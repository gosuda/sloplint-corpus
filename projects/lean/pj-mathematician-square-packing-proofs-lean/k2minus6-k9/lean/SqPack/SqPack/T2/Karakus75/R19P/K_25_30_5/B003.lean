import SqPack.T2.Karakus75.R19P.K_25_30_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_25_30_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L1173
def region : Geom := ⟨5120,128,6496,6512,7680,7696,79,80⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149299169 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L1173
namespace L4423
def region : Geom := ⟨40960,256,52224,52256,61504,61568,158,159⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164564289 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L4423
namespace L4048
def region : Geom := ⟨10240,256,13152,13168,15424,15456,144,145⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160516803 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L4048
namespace L4115
def region : Geom := ⟨10240,512,13104,13120,15424,15456,296,299⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160997026 := PieceCheck.leaf _ _ _ _ 1000000000 864635145 502400304 hor ver (by decide +kernel)
end L4115
namespace L4355
def region : Geom := ⟨20480,512,26160,26176,30848,30912,304,305⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163777081 := PieceCheck.leaf _ _ _ _ 1000000000 859486057 511159188 hor ver (by decide +kernel)
end L4355
namespace L4406
def region : Geom := ⟨20480,128,26112,26144,30720,30752,78,79⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158090814 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L4406
namespace L4849
def region : Geom := ⟨5120,512,6432,6448,7696,7712,343,344⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154859388 := PieceCheck.leaf _ _ _ _ 1000000000 830424814 557130710 hor ver (by decide +kernel)
end L4849
namespace L4862
def region : Geom := ⟨5120,128,6432,6448,7680,7696,86,87⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154138608 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L4862
namespace L4875
def region : Geom := ⟨20480,256,25792,25808,30720,30784,175,176⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170015479 := PieceCheck.leaf _ _ _ _ 1000000000 824793247 565434433 hor ver (by decide +kernel)
end L4875
namespace L4923
def region : Geom := ⟨20480,256,25760,25792,30848,30880,172,173⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167176724 := PieceCheck.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L4923
namespace L5141
def region : Geom := ⟨10240,512,12944,12960,15392,15424,333,334⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162070346 := PieceCheck.leaf _ _ _ _ 1000000000 837919759 545793437 hor ver (by decide +kernel)
end L5141
namespace L5155
def region : Geom := ⟨40960,512,51872,51904,61632,61696,330,331⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164259069 := PieceCheck.leaf _ _ _ _ 1000000000 840163997 542332423 hor ver (by decide +kernel)
end L5155
namespace L5171
def region : Geom := ⟨40960,256,51904,51936,61440,61504,167,168⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163737205 := PieceCheck.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L5171
namespace L5277
def region : Geom := ⟨10240,512,12992,13008,15360,15392,327,328⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161312228 := PieceCheck.leaf _ _ _ _ 1000000000 842405839 538843578 hor ver (by decide +kernel)
end L5277
namespace L5297
def region : Geom := ⟨20480,256,26048,26080,30720,30752,161,162⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162830319 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L5297
namespace L5382
def region : Geom := ⟨10240,256,12928,12944,15360,15392,169,170⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157936453 := PieceCheck.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L5382
namespace L5398
def region : Geom := ⟨20480,1024,25856,25888,30720,30752,687,688⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163275828 := PieceCheck.leaf _ _ _ _ 1000000000 830237211 557410237 hor ver (by decide +kernel)
end L5398
namespace L5418
def region : Geom := ⟨20480,512,25920,25936,30720,30784,338,339⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168719371 := PieceCheck.leaf _ _ _ _ 1000000000 834174711 551500272 hor ver (by decide +kernel)
end L5418
namespace L5762
def region : Geom := ⟨5120,256,6416,6432,7680,7696,177,178⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156503050 := PieceCheck.leaf _ _ _ _ 1000000000 821787510 569794074 hor ver (by decide +kernel)
end L5762
namespace L5774
def region : Geom := ⟨20480,256,25696,25728,30784,30816,178,179⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170657458 := PieceCheck.leaf _ _ _ _ 1000000000 820284279 571956030 hor ver (by decide +kernel)
end L5774
namespace L5831
def region : Geom := ⟨5120,1024,6400,6416,7680,7696,726,727⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158117314 := PieceCheck.leaf _ _ _ _ 1000000000 815585957 578635935 hor ver (by decide +kernel)
end L5831
namespace L5843
def region : Geom := ⟨20480,256,25600,25632,30816,30848,183,184⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171359576 := PieceCheck.leaf _ _ _ _ 1000000000 812767016 582588857 hor ver (by decide +kernel)
end L5843
namespace L5866
def region : Geom := ⟨20480,256,25600,25632,30848,30880,181,182⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169570398 := PieceCheck.leaf _ _ _ _ 1000000000 815773895 578370945 hor ver (by decide +kernel)
end L5866
namespace L5911
def region : Geom := ⟨20480,512,25600,25632,30720,30752,375,376⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171164505 := PieceCheck.leaf _ _ _ _ 1000000000 806379959 591397802 hor ver (by decide +kernel)
end L5911
namespace L535
def region : Geom := ⟨5120,128,6648,6656,7680,7712,64,65⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143124869 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L535
namespace L566
def region : Geom := ⟨5120,256,6592,6608,7712,7728,138,139⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153892679 := PieceCheck.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L566
namespace L1135
def region : Geom := ⟨2560,256,3256,3264,3840,3856,152,155⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148044095 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L1135
namespace L1180
def region : Geom := ⟨10240,512,13040,13056,15360,15392,315,316⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154308444 := PieceCheck.leaf _ _ _ _ 1000000000 851344162 524607584 hor ver (by decide +kernel)
end L1180
namespace L1217
def region : Geom := ⟨20480,256,26016,26048,30848,30880,158,159⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159669615 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L1217
namespace L4043
def region : Geom := ⟨5120,256,6576,6592,7680,7696,145,146⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154934166 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L4043
namespace L4062
def region : Geom := ⟨20480,4096,26304,26320,30784,30848,2352,2353⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160445519 := PieceCheck.leaf _ _ _ _ 1000000000 867153205 498041483 hor ver (by decide +kernel)
end L4062
namespace L4144
def region : Geom := ⟨10240,512,13120,13136,15360,15392,301,302⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162420824 := PieceCheck.leaf _ _ _ _ 1000000000 861696163 507424596 hor ver (by decide +kernel)
end L4144
namespace L4395
def region : Geom := ⟨20480,4096,26208,26224,30720,30784,2464,2465⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164477996 := PieceCheck.leaf _ _ _ _ 1000000000 856855460 515556709 hor ver (by decide +kernel)
end L4395
namespace L5273
def region : Geom := ⟨40960,256,52032,52064,61632,61696,161,162⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165627573 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L5273
namespace L1412
def region : Geom := ⟨10240,512,13008,13024,15488,15520,304,307⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154567419 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L1412
namespace L1438
def region : Geom := ⟨81920,512,104320,104352,123904,124032,306,307⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161040274 := PieceCheck.leaf _ _ _ _ 1000000000 858010018 513632950 hor ver (by decide +kernel)
end L1438
namespace L1529
def region : Geom := ⟨40960,512,52032,52096,62016,62048,309,310⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160622109 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L1529
namespace L1548
def region : Geom := ⟨40960,256,51968,52032,62080,62112,155,156⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165919537 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L1548
namespace L4464
def region : Geom := ⟨1280,128,1608,1616,1920,1928,82,83⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142644768 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L4464
namespace L5125
def region : Geom := ⟨10240,256,12960,12976,15392,15424,163,164⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154808905 := PieceCheck.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L5125
namespace L5160
def region : Geom := ⟨81920,256,103808,103840,123264,123392,164,165⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162838707 := PieceCheck.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L5160
namespace L5267
def region : Geom := ⟨81920,256,103936,104064,123360,123392,161,162⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161491015 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L5267
namespace L529
def region : Geom := ⟨20480,128,26304,26336,30912,30944,71,72⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159730143 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L529
namespace L1078
def region : Geom := ⟨10240,128,12896,12912,15584,15616,78,79⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157925983 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L1078
namespace L1100
def region : Geom := ⟨40960,1024,51680,51712,62400,62464,634,635⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169034091 := PieceCheck.leaf _ _ _ _ 1000000000 850043932 526711792 hor ver (by decide +kernel)
end L1100
namespace L1127
def region : Geom := ⟨10240,256,12960,12976,15456,15488,158,159⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153593194 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L1127
namespace L1148
def region : Geom := ⟨10240,512,13040,13056,15456,15488,305,306⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157581443 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L1148
namespace L1166
def region : Geom := ⟨40960,512,52096,52128,61888,61952,310,311⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161911372 := PieceCheck.leaf _ _ _ _ 1000000000 855051993 518542273 hor ver (by decide +kernel)
end L1166
namespace L1437
def region : Geom := ⟨40960,512,52192,52224,61952,62016,305,306⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163328614 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L1437
namespace L1578
def region : Geom := ⟨20480,256,25952,25984,31008,31040,156,157⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159799044 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L1578
namespace L1604
def region : Geom := ⟨40960,256,51904,51936,62080,62144,157,158⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165937683 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L1604
namespace L1692
def region : Geom := ⟨40960,1024,51968,52032,62016,62048,627,628⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166761925 := PieceCheck.leaf _ _ _ _ 1000000000 852643134 522493717 hor ver (by decide +kernel)
end L1692
namespace L2682
def region : Geom := ⟨81920,512,103392,103424,125184,125312,311,312⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169000048 := PieceCheck.leaf _ _ _ _ 1000000000 854311308 519761665 hor ver (by decide +kernel)
end L2682
namespace L3269
def region : Geom := ⟨40960,512,52000,52032,62592,62656,295,296⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164833825 := PieceCheck.leaf _ _ _ _ 1000000000 866101087 499868889 hor ver (by decide +kernel)
end L3269
namespace L3634
def region : Geom := ⟨20480,1024,25952,25984,31296,31328,596,599⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164513527 := PieceCheck.leaf _ _ _ _ 1000000000 863717709 503975909 hor ver (by decide +kernel)
end L3634
namespace L3652
def region : Geom := ⟨40960,512,51840,51872,62592,62656,303,304⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165839612 := PieceCheck.leaf _ _ _ _ 1000000000 860223297 509917521 hor ver (by decide +kernel)
end L3652
namespace L3806
def region : Geom := ⟨20480,4096,25984,26016,31328,31360,2368,2369⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167803211 := PieceCheck.leaf _ _ _ _ 1000000000 865689038 500582150 hor ver (by decide +kernel)
end L3806
namespace L3885
def region : Geom := ⟨40960,512,51808,51840,62592,62656,304,305⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165839166 := PieceCheck.leaf _ _ _ _ 1000000000 859486057 511159188 hor ver (by decide +kernel)
end L3885
namespace L3902
def region : Geom := ⟨40960,512,51776,51808,62656,62720,304,305⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165781595 := PieceCheck.leaf _ _ _ _ 1000000000 859486057 511159188 hor ver (by decide +kernel)
end L3902
namespace L3917
def region : Geom := ⟨81920,512,103424,103488,125312,125376,309,310⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169952209 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L3917
namespace L3935
def region : Geom := ⟨20480,1024,25856,25888,31232,31264,623,624⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166616303 := PieceCheck.leaf _ _ _ _ 1000000000 854126066 520066017 hor ver (by decide +kernel)
end L3935
namespace L3958
def region : Geom := ⟨81920,512,103680,103712,125056,125184,306,307⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168603561 := PieceCheck.leaf _ _ _ _ 1000000000 858010018 513632950 hor ver (by decide +kernel)
end L3958
namespace L4034
def region : Geom := ⟨5120,256,6560,6576,7712,7728,144,145⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150485084 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L4034
namespace L4095
def region : Geom := ⟨10240,128,13056,13072,15424,15456,75,76⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150649017 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L4095
namespace L4109
def region : Geom := ⟨10240,128,13088,13104,15424,15456,74,75⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155106977 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L4109
namespace L4277
def region : Geom := ⟨10240,256,13056,13072,15488,15520,149,150⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159347864 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L4277
namespace L4300
def region : Geom := ⟨20480,2048,26144,26176,30976,31008,1200,1201⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163340636 := PieceCheck.leaf _ _ _ _ 1000000000 862707475 505703283 hor ver (by decide +kernel)
end L4300
namespace L4535
def region : Geom := ⟨40960,1024,51520,51552,62400,62464,643,644⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163716253 := PieceCheck.leaf _ _ _ _ 1000000000 846695086 532078406 hor ver (by decide +kernel)
end L4535
namespace L4804
def region : Geom := ⟨1280,128,1600,1608,1920,1928,85,86⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143883404 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L4804
namespace L4943
def region : Geom := ⟨40960,256,51264,51296,62144,62208,170,171⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162463078 := PieceCheck.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L4943
namespace L5065
def region : Geom := ⟨20480,512,25632,25664,31072,31104,344,345⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171518995 := PieceCheck.leaf _ _ _ _ 1000000000 829674349 558247682 hor ver (by decide +kernel)
end L5065
namespace L5343
def region : Geom := ⟨10240,256,12928,12944,15488,15520,160,161⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159632918 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L5343
namespace L5681
def region : Geom := ⟨40960,1024,51552,51584,62464,62528,640,641⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166386476 := PieceCheck.leaf _ _ _ _ 1000000000 847812197 530296594 hor ver (by decide +kernel)
end L5681
namespace L5799
def region : Geom := ⟨20480,256,25632,25664,30848,30880,178,179⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165033734 := PieceCheck.leaf _ _ _ _ 1000000000 820284279 571956030 hor ver (by decide +kernel)
end L5799
namespace L5869
def region : Geom := ⟨40960,256,51200,51264,61824,61856,180,181⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172744743 := PieceCheck.leaf _ _ _ _ 1000000000 817277409 576244423 hor ver (by decide +kernel)
end L5869
namespace L806
def region : Geom := ⟨5120,256,6560,6576,7840,7856,131,132⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148021134 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L806
namespace L839
def region : Geom := ⟨5120,256,6528,6544,7904,7920,130,131⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149168507 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L839
namespace L851
def region : Geom := ⟨10240,256,13088,13104,15808,15840,130,131⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157340682 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L851
namespace L871
def region : Geom := ⟨10240,256,13120,13136,15808,15840,129,130⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164465574 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L871
namespace L1060
def region : Geom := ⟨320,128,400,404,480,484,76,79⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124090407 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L1060
namespace L1129
def region : Geom := ⟨20480,256,25952,25984,30912,30944,158,159⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156098890 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L1129
namespace L1207
def region : Geom := ⟨20480,256,26016,26048,30912,30944,156,157⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159490478 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L1207
namespace L1236
def region : Geom := ⟨20480,512,26048,26080,30880,30912,313,314⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161602225 := PieceCheck.leaf _ _ _ _ 1000000000 852828596 522190947 hor ver (by decide +kernel)
end L1236
namespace L1292
def region : Geom := ⟨10240,256,13040,13056,15520,15552,148,149⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156561436 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L1292
namespace L1310
def region : Geom := ⟨40960,512,52160,52192,62208,62272,299,300⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162857818 := PieceCheck.leaf _ _ _ _ 1000000000 863166808 504918865 hor ver (by decide +kernel)
end L1310
namespace L1341
def region : Geom := ⟨40960,1024,52192,52224,62080,62144,600,603⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160749839 := PieceCheck.leaf _ _ _ _ 1000000000 862247920 506486449 hor ver (by decide +kernel)
end L1341
namespace L1354
def region : Geom := ⟨81920,512,104288,104320,124288,124416,303,304⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165284119 := PieceCheck.leaf _ _ _ _ 1000000000 860223297 509917521 hor ver (by decide +kernel)
end L1354
namespace L1370
def region : Geom := ⟨40960,256,52096,52160,62240,62272,150,151⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164705633 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L1370
namespace L1407
def region : Geom := ⟨40960,256,51904,51936,62336,62400,153,154⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165716303 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L1407
namespace L1450
def region : Geom := ⟨81920,256,104192,104256,124224,124288,152,153⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161432755 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L1450
namespace L1472
def region : Geom := ⟨20480,512,25984,26016,31104,31136,307,308⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165776553 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L1472
namespace L1507
def region : Geom := ⟨20480,256,25952,25968,31104,31168,154,155⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165538299 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L1507
namespace L1555
def region : Geom := ⟨327680,256,415744,415776,497152,497664,155,156⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165396017 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L1555
namespace L2864
def region : Geom := ⟨10240,256,12880,12896,15616,15648,157,158⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158663807 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L2864
namespace L2882
def region : Geom := ⟨20480,512,25760,25792,31264,31296,316,317⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162415633 := PieceCheck.leaf _ _ _ _ 1000000000 850601324 525811170 hor ver (by decide +kernel)
end L2882
namespace L2897
def region : Geom := ⟨40960,1024,51488,51520,62592,62656,639,640⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168032254 := PieceCheck.leaf _ _ _ _ 1000000000 848184387 529701089 hor ver (by decide +kernel)
end L2897
namespace L2910
def region : Geom := ⟨81920,512,103040,103104,125184,125248,319,320⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169296086 := PieceCheck.leaf _ _ _ _ 1000000000 848370448 529403043 hor ver (by decide +kernel)
end L2910
namespace L2928
def region : Geom := ⟨40960,256,51648,51680,62528,62592,156,157⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165603075 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L2928
namespace L2941
def region : Geom := ⟨81920,2048,103360,103392,125056,125184,1256,1257⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169555722 := PieceCheck.leaf _ _ _ _ 1000000000 852364891 522947503 hor ver (by decide +kernel)
end L2941
namespace L2957
def region : Geom := ⟨81920,1024,103232,103296,125312,125376,626,627⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168821528 := PieceCheck.leaf _ _ _ _ 1000000000 853014031 521887979 hor ver (by decide +kernel)
end L2957
namespace L2977
def region : Geom := ⟨40960,256,51584,51616,62464,62528,158,159⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164245426 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L2977
namespace L4005
def region : Geom := ⟨40960,512,51712,51744,62464,62528,313,314⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168661132 := PieceCheck.leaf _ _ _ _ 1000000000 852828596 522190947 hor ver (by decide +kernel)
end L4005
namespace L4188
def region : Geom := ⟨163840,256,209152,209376,248320,248576,147,148⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159981393 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L4188
namespace L4239
def region : Geom := ⟨40960,512,52256,52288,62208,62272,295,296⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163461285 := PieceCheck.leaf _ _ _ _ 1000000000 866101087 499868889 hor ver (by decide +kernel)
end L4239
namespace L4313
def region : Geom := ⟨40960,1024,52256,52288,62144,62208,592,593⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160526923 := PieceCheck.leaf _ _ _ _ 1000000000 865551645 500819677 hor ver (by decide +kernel)
end L4313
namespace L4469
def region : Geom := ⟨2560,256,3216,3232,3864,3872,160,163⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147984511 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L4469
namespace L4481
def region : Geom := ⟨20480,128,25840,25856,30848,30912,83,84⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162097864 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L4481
namespace L4496
def region : Geom := ⟨10240,256,12848,12864,15584,15616,162,163⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159320147 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L4496
namespace L4518
def region : Geom := ⟨40960,512,51616,51648,62144,62208,327,328⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167200522 := PieceCheck.leaf _ _ _ _ 1000000000 842405839 538843578 hor ver (by decide +kernel)
end L4518
namespace L4545
def region : Geom := ⟨10240,512,12864,12880,15552,15584,327,328⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162304938 := PieceCheck.leaf _ _ _ _ 1000000000 842405839 538843578 hor ver (by decide +kernel)
end L4545
namespace L4567
def region : Geom := ⟨40960,512,51488,51520,62400,62464,324,325⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164930890 := PieceCheck.leaf _ _ _ _ 1000000000 844645034 535326784 hor ver (by decide +kernel)
end L4567
namespace L4634
def region : Geom := ⟨10240,128,12800,12816,15584,15616,82,83⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154189802 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L4634
namespace L4646
def region : Geom := ⟨20480,512,25632,25664,31200,31232,332,333⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163965202 := PieceCheck.leaf _ _ _ _ 1000000000 838668089 544642851 hor ver (by decide +kernel)
end L4646
namespace L4658
def region : Geom := ⟨40960,256,51328,51360,62400,62464,165,166⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164141456 := PieceCheck.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L4658
namespace L4670
def region : Geom := ⟨40960,512,51392,51424,62400,62464,328,329⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164141456 := PieceCheck.leaf _ _ _ _ 1000000000 841658839 540009626 hor ver (by decide +kernel)
end L4670
namespace L4683
def region : Geom := ⟨20480,2048,25696,25728,31104,31136,1328,1335⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163810738 := PieceCheck.leaf _ _ _ _ 1000000000 838387494 545074682 hor ver (by decide +kernel)
end L4683
namespace L4695
def region : Geom := ⟨40960,512,51392,51424,62272,62336,335,336⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171525620 := PieceCheck.leaf _ _ _ _ 1000000000 836422393 548085376 hor ver (by decide +kernel)
end L4695
namespace L4709
def region : Geom := ⟨40960,512,51360,51392,62336,62400,334,335⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170694248 := PieceCheck.leaf _ _ _ _ 1000000000 837171191 546940944 hor ver (by decide +kernel)
end L4709
namespace L4727
def region : Geom := ⟨20480,512,25760,25792,31008,31040,335,336⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168821283 := PieceCheck.leaf _ _ _ _ 1000000000 836422393 548085376 hor ver (by decide +kernel)
end L4727
namespace L4745
def region : Geom := ⟨40960,256,51456,51488,62144,62208,167,168⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168194837 := PieceCheck.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L4745
namespace L4762
def region : Geom := ⟨20480,1024,25824,25856,31008,31040,656,657⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166236691 := PieceCheck.leaf _ _ _ _ 1000000000 841845616 539718405 hor ver (by decide +kernel)
end L4762
namespace L4890
def region : Geom := ⟨5120,256,6432,6448,7712,7728,168,169⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155636345 := PieceCheck.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L4890
namespace L4909
def region : Geom := ⟨10240,512,12912,12928,15424,15456,337,338⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167002958 := PieceCheck.leaf _ _ _ _ 1000000000 834924144 550365036 hor ver (by decide +kernel)
end L4909
namespace L4962
def region : Geom := ⟨20480,256,25696,25728,31040,31072,168,169⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163442665 := PieceCheck.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L4962
namespace L4983
def region : Geom := ⟨20480,1024,25632,25664,31104,31136,678,679⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163128294 := PieceCheck.leaf _ _ _ _ 1000000000 833612508 552349694 hor ver (by decide +kernel)
end L4983
namespace L4995
def region : Geom := ⟨40960,256,51200,51232,62400,62464,169,170⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170340710 := PieceCheck.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L4995
namespace L5026
def region : Geom := ⟨40960,512,51360,51392,62208,62272,336,337⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165201544 := PieceCheck.leaf _ _ _ _ 1000000000 835673374 549226739 hor ver (by decide +kernel)
end L5026
namespace L5104
def region : Geom := ⟨40960,256,51520,51552,61952,62016,168,169⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167324856 := PieceCheck.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L5104
namespace L5198
def region : Geom := ⟨10240,512,12976,12992,15424,15456,321,322⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159059210 := PieceCheck.leaf _ _ _ _ 1000000000 846881327 531781927 hor ver (by decide +kernel)
end L5198
namespace L5242
def region : Geom := ⟨20480,1024,25888,25904,30848,30912,664,665⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167141597 := PieceCheck.leaf _ _ _ _ 1000000000 838855133 544354723 hor ver (by decide +kernel)
end L5242
namespace L5448
def region : Geom := ⟨40960,1024,51424,51456,62464,62528,647,648⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163715807 := PieceCheck.leaf _ _ _ _ 1000000000 845204389 534443205 hor ver (by decide +kernel)
end L5448
namespace L5523
def region : Geom := ⟨10240,128,12800,12832,15616,15632,81,82⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156286654 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L5523
namespace L5551
def region : Geom := ⟨40960,1024,51392,51424,62464,62528,655,656⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167200056 := PieceCheck.leaf _ _ _ _ 1000000000 842219116 539135381 hor ver (by decide +kernel)
end L5551
namespace L5608
def region : Geom := ⟨40960,512,51296,51328,62528,62592,331,332⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170683075 := PieceCheck.leaf _ _ _ _ 1000000000 839416171 543489181 hor ver (by decide +kernel)
end L5608
namespace L5641
def region : Geom := ⟨20480,1024,25632,25664,31264,31296,664,665⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172076770 := PieceCheck.leaf _ _ _ _ 1000000000 838855133 544354723 hor ver (by decide +kernel)
end L5641
namespace L5658
def region : Geom := ⟨40960,512,51392,51424,62464,62528,329,330⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172139527 := PieceCheck.leaf _ _ _ _ 1000000000 840911556 541172573 hor ver (by decide +kernel)
end L5658
namespace L5699
def region : Geom := ⟨40960,1024,51520,51552,62528,62592,641,642⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168888704 := PieceCheck.leaf _ _ _ _ 1000000000 847439916 530891314 hor ver (by decide +kernel)
end L5699
namespace L5747
def region : Geom := ⟨20480,512,25600,25632,31232,31264,336,337⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170638398 := PieceCheck.leaf _ _ _ _ 1000000000 835673374 549226739 hor ver (by decide +kernel)
end L5747
namespace L063
def region : Geom := ⟨5120,256,6512,6528,7808,7824,143,144⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155918339 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L063
namespace L092
def region : Geom := ⟨20480,512,26080,26112,31360,31392,284,285⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164888515 := PieceCheck.leaf _ _ _ _ 1000000000 874117007 485715407 hor ver (by decide +kernel)
end L092
namespace L596
def region : Geom := ⟨640,64,816,820,968,976,33,34⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136205390 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L596
namespace L620
def region : Geom := ⟨2560,256,3264,3272,3888,3904,140,141⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147495894 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L620
namespace L632
def region : Geom := ⟨20480,256,26224,26240,31168,31232,140,141⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160312228 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L632
namespace L647
def region : Geom := ⟨40960,512,52384,52416,62400,62464,284,285⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162773664 := PieceCheck.leaf _ _ _ _ 1000000000 874117007 485715407 hor ver (by decide +kernel)
end L647
namespace L688
def region : Geom := ⟨5120,256,6560,6576,7744,7760,140,141⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150121601 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L688
namespace L781
def region : Geom := ⟨5120,256,6560,6576,7808,7824,134,135⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150350494 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L781
namespace L941
def region : Geom := ⟨20480,256,26176,26208,31296,31328,139,140⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163780702 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L941
namespace L981
def region : Geom := ⟨20480,256,26112,26144,31296,31328,142,143⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164329863 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L981
namespace L1008
def region : Geom := ⟨10240,2048,13120,13136,15616,15648,1104,1105⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160320136 := PieceCheck.leaf _ _ _ _ 1000000000 880160415 474676356 hor ver (by decide +kernel)
end L1008
namespace L1083
def region : Geom := ⟨10240,128,12896,12912,15552,15584,79,80⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156815760 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L1083
namespace L1256
def region : Geom := ⟨640,1024,808,812,968,976,576,591⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133930116 := PieceCheck.leaf _ _ _ _ 1000000000 868842968 495087765 hor ver (by decide +kernel)
end L1256
namespace L1273
def region : Geom := ⟨5120,128,6512,6520,7776,7808,72,73⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149433220 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L1273
namespace L1285
def region : Geom := ⟨40960,256,52160,52192,62336,62400,147,148⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164311172 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L1285
namespace L1325
def region : Geom := ⟨40960,512,52096,52160,62336,62368,298,299⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164688241 := PieceCheck.leaf _ _ _ _ 1000000000 863901270 503661190 hor ver (by decide +kernel)
end L1325
namespace L1402
def region : Geom := ⟨40960,256,51840,51904,62432,62464,153,154⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165716303 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L1402
namespace L1504
def region : Geom := ⟨20480,256,25920,25952,31104,31136,155,156⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162919198 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L1504
namespace L1602
def region : Geom := ⟨20480,512,25920,25952,31072,31104,315,316⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166747557 := PieceCheck.leaf _ _ _ _ 1000000000 851344162 524607584 hor ver (by decide +kernel)
end L1602
namespace L1625
def region : Geom := ⟨40960,1024,51744,51776,62400,62464,627,628⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167623540 := PieceCheck.leaf _ _ _ _ 1000000000 852643134 522493717 hor ver (by decide +kernel)
end L1625
namespace L1647
def region : Geom := ⟨20480,2048,25856,25888,31136,31168,1264,1271⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166599359 := PieceCheck.leaf _ _ _ _ 1000000000 850322656 526261702 hor ver (by decide +kernel)
end L1647
namespace L1663
def region : Geom := ⟨40960,512,51776,51808,62272,62336,316,317⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168644188 := PieceCheck.leaf _ _ _ _ 1000000000 850601324 525811170 hor ver (by decide +kernel)
end L1663
namespace L1720
def region : Geom := ⟨10240,128,12896,12928,15680,15728,74,75⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152905454 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L1720
namespace L1736
def region : Geom := ⟨81920,512,103296,103328,125824,125952,303,304⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165702273 := PieceCheck.leaf _ _ _ _ 1000000000 860223297 509917521 hor ver (by decide +kernel)
end L1736
namespace L2672
def region : Geom := ⟨20480,2048,25792,25824,31328,31360,1240,1247⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165319152 := PieceCheck.leaf _ _ _ _ 1000000000 854774289 518999916 hor ver (by decide +kernel)
end L2672
namespace L2700
def region : Geom := ⟨40960,2048,51552,51584,62912,62976,1231,1232⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166891355 := PieceCheck.leaf _ _ _ _ 1000000000 856994070 515326268 hor ver (by decide +kernel)
end L2700
namespace L2719
def region : Geom := ⟨20480,512,25760,25792,31424,31456,308,309⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165870707 := PieceCheck.leaf _ _ _ _ 1000000000 856531969 516093969 hor ver (by decide +kernel)
end L2719
namespace L2733
def region : Geom := ⟨81920,1024,103040,103104,125760,125824,622,623⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168936184 := PieceCheck.leaf _ _ _ _ 1000000000 854496522 519457114 hor ver (by decide +kernel)
end L2733
namespace L2749
def region : Geom := ⟨10240,512,12912,12928,15680,15712,304,305⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164074859 := PieceCheck.leaf _ _ _ _ 1000000000 859486057 511159188 hor ver (by decide +kernel)
end L2749
namespace L2761
def region : Geom := ⟨81920,1024,103360,103424,125632,125696,612,613⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168821528 := PieceCheck.leaf _ _ _ _ 1000000000 858194635 513324427 hor ver (by decide +kernel)
end L2761
namespace L2774
def region : Geom := ⟨81920,512,103232,103296,125696,125760,307,308⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167384281 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L2774
namespace L2788
def region : Geom := ⟨40960,2048,51680,51712,62848,62912,1216,1219⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168442200 := PieceCheck.leaf _ _ _ _ 1000000000 859578241 511004154 hor ver (by decide +kernel)
end L2788
namespace L2809
def region : Geom := ⟨81920,1024,103168,103200,125568,125696,619,620⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165620234 := PieceCheck.leaf _ _ _ _ 1000000000 855607204 517625647 hor ver (by decide +kernel)
end L2809
namespace L2821
def region : Geom := ⟨81920,512,103232,103296,125440,125504,311,312⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168838687 := PieceCheck.leaf _ _ _ _ 1000000000 854311308 519761665 hor ver (by decide +kernel)
end L2821
namespace L2838
def region : Geom := ⟨327680,256,413568,413696,501760,501888,154,155⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169993947 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L2838
namespace L3107
def region : Geom := ⟨81920,1024,103104,103168,125952,126016,615,616⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169960984 := PieceCheck.leaf _ _ _ _ 1000000000 857086468 515172579 hor ver (by decide +kernel)
end L3107
namespace L3216
def region : Geom := ⟨10240,256,12960,12984,15616,15680,147,148⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154587007 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L3216
namespace L3245
def region : Geom := ⟨40960,2048,51904,51936,62784,62848,1176,1183⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164590314 := PieceCheck.leaf _ _ _ _ 1000000000 866558689 499075182 hor ver (by decide +kernel)
end L3245
namespace L3265
def region : Geom := ⟨163840,1024,208128,208368,249856,250368,591,592⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164513081 := PieceCheck.leaf _ _ _ _ 1000000000 865917978 500186019 hor ver (by decide +kernel)
end L3265
namespace L3287
def region : Geom := ⟨40960,256,52096,52128,62464,62528,147,148⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164503412 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L3287
namespace L3307
def region : Geom := ⟨40960,512,52000,52032,62848,62912,290,291⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167561390 := PieceCheck.leaf _ _ _ _ 1000000000 869754888 493483974 hor ver (by decide +kernel)
end L3307
namespace L3616
def region : Geom := ⟨2560,256,3232,3240,3904,3920,148,149⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153132811 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L3616
namespace L3637
def region : Geom := ⟨40960,512,51904,51936,62656,62720,298,299⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165190308 := PieceCheck.leaf _ _ _ _ 1000000000 863901270 503661190 hor ver (by decide +kernel)
end L3637
namespace L3678
def region : Geom := ⟨163840,2048,207104,207360,250880,251360,1199,1200⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164294595 := PieceCheck.leaf _ _ _ _ 1000000000 862891235 505389666 hor ver (by decide +kernel)
end L3678
namespace L3700
def region : Geom := ⟨81920,512,103552,103616,125824,125888,299,300⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169128499 := PieceCheck.leaf _ _ _ _ 1000000000 863166808 504918865 hor ver (by decide +kernel)
end L3700
namespace L3714
def region : Geom := ⟨40960,512,51776,51808,62784,62848,300,301⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165462217 := PieceCheck.leaf _ _ _ _ 1000000000 862431769 506173333 hor ver (by decide +kernel)
end L3714
namespace L3730
def region : Geom := ⟨40960,512,51744,51776,62848,62912,300,301⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165161135 := PieceCheck.leaf _ _ _ _ 1000000000 862431769 506173333 hor ver (by decide +kernel)
end L3730
namespace L3747
def region : Geom := ⟨163840,4096,206848,206976,251648,251712,2416,2417⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169624854 := PieceCheck.leaf _ _ _ _ 1000000000 861282141 508127024 hor ver (by decide +kernel)
end L3747
namespace L3766
def region : Geom := ⟨40960,1024,51840,51872,62784,62848,596,597⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165623578 := PieceCheck.leaf _ _ _ _ 1000000000 864084794 503346269 hor ver (by decide +kernel)
end L3766
namespace L3792
def region : Geom := ⟨40960,1024,52032,52064,62464,62528,595,596⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164513527 := PieceCheck.leaf _ _ _ _ 1000000000 864451732 502715826 hor ver (by decide +kernel)
end L3792
namespace L3954
def region : Geom := ⟨40960,2048,51840,51872,62464,62528,1223,1224⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165781595 := PieceCheck.leaf _ _ _ _ 1000000000 858471500 512861270 hor ver (by decide +kernel)
end L3954
namespace L3985
def region : Geom := ⟨81920,512,103424,103488,125568,125632,304,305⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165620234 := PieceCheck.leaf _ _ _ _ 1000000000 859486057 511159188 hor ver (by decide +kernel)
end L3985
namespace L4168
def region : Geom := ⟨10240,512,13104,13120,15488,15520,288,291⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158236546 := PieceCheck.leaf _ _ _ _ 1000000000 870483665 492197306 hor ver (by decide +kernel)
end L4168
namespace L4214
def region : Geom := ⟨163840,256,208896,209152,249344,249824,144,145⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159606963 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L4214
namespace L4229
def region : Geom := ⟨81920,256,104544,104576,124672,124800,145,146⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161824888 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L4229
namespace L4258
def region : Geom := ⟨40960,512,52224,52256,62336,62400,293,294⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163841864 := PieceCheck.leaf _ _ _ _ 1000000000 867564547 497324598 hor ver (by decide +kernel)
end L4258
namespace L4507
def region : Geom := ⟨10240,256,12912,12928,15520,15552,160,161⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159878741 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L4507
namespace L4613
def region : Geom := ⟨40960,512,51616,51648,62336,62400,321,322⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168661578 := PieceCheck.leaf _ _ _ _ 1000000000 846881327 531781927 hor ver (by decide +kernel)
end L4613
namespace L4818
def region : Geom := ⟨5120,512,6400,6416,7712,7728,351,352⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154406329 := PieceCheck.leaf _ _ _ _ 1000000000 824417596 565982002 hor ver (by decide +kernel)
end L4818
namespace L4830
def region : Geom := ⟨10240,256,12832,12848,15456,15488,173,174⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163899624 := PieceCheck.leaf _ _ _ _ 1000000000 827797584 561026878 hor ver (by decide +kernel)
end L4830
namespace L4901
def region : Geom := ⟨20480,256,25728,25744,30912,30976,171,172⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165790148 := PieceCheck.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L4901
namespace L4953
def region : Geom := ⟨20480,256,25696,25728,30976,31008,170,171⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163944817 := PieceCheck.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L4953
namespace L5017
def region : Geom := ⟨40960,512,51264,51296,62208,62272,342,343⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169409462 := PieceCheck.leaf _ _ _ _ 1000000000 831175128 556010706 hor ver (by decide +kernel)
end L5017
namespace L5076
def region : Geom := ⟨20480,256,25600,25632,30976,31008,174,175⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161282315 := PieceCheck.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L5076
namespace L5187
def region : Geom := ⟨5120,256,6464,6480,7712,7728,162,163⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153450161 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L5187
namespace L5440
def region : Geom := ⟨5120,128,6400,6416,7808,7824,80,81⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150364269 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L5440
namespace L5531
def region : Geom := ⟨40960,256,51296,51328,62592,62656,163,164⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166620879 := PieceCheck.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L5531
namespace L5561
def region : Geom := ⟨40960,256,51328,51360,62656,62720,162,163⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169146335 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L5561
namespace L5619
def region : Geom := ⟨40960,512,51296,51328,62592,62656,329,330⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171420587 := PieceCheck.leaf _ _ _ _ 1000000000 840911556 541172573 hor ver (by decide +kernel)
end L5619
namespace L538
def region : Geom := ⟨2560,512,3312,3320,3856,3872,263,264⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147377295 := PieceCheck.leaf _ _ _ _ 1000000000 889156593 457603051 hor ver (by decide +kernel)
end L538
namespace L610
def region : Geom := ⟨2560,128,3272,3280,3872,3888,69,70⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141509320 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L610
namespace L666
def region : Geom := ⟨5120,128,6560,6576,7776,7792,68,69⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148771569 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L666
namespace L725
def region : Geom := ⟨2560,256,3296,3304,3888,3904,130,131⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144990418 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L725
namespace L742
def region : Geom := ⟨10240,128,13184,13200,15552,15584,66,67⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151507402 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L742
namespace L808
def region : Geom := ⟨5120,256,6576,6592,7840,7856,128,129⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148637754 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L808
namespace L1494
def region : Geom := ⟨10240,1024,12928,12944,15584,15616,623,624⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161654180 := PieceCheck.leaf _ _ _ _ 1000000000 854126066 520066017 hor ver (by decide +kernel)
end L1494
namespace L2232
def region : Geom := ⟨20480,512,25696,25728,31328,31360,318,319⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163459203 := PieceCheck.leaf _ _ _ _ 1000000000 849114457 528208896 hor ver (by decide +kernel)
end L2232
namespace L2244
def region : Geom := ⟨20480,1024,25632,25664,31456,31488,638,639⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168138082 := PieceCheck.leaf _ _ _ _ 1000000000 848556485 529104800 hor ver (by decide +kernel)
end L2244
namespace L2256
def region : Geom := ⟨40960,256,51424,51456,62848,62912,156,157⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164556901 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L2256
namespace L2269
def region : Geom := ⟨20480,1024,25680,25696,31360,31424,639,640⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167325484 := PieceCheck.leaf _ _ _ _ 1000000000 848184387 529701089 hor ver (by decide +kernel)
end L2269
namespace L2282
def region : Geom := ⟨20480,512,25664,25696,31424,31456,316,317⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165360892 := PieceCheck.leaf _ _ _ _ 1000000000 850601324 525811170 hor ver (by decide +kernel)
end L2282
namespace L2297
def region : Geom := ⟨40960,1024,51360,51392,62912,62976,633,634⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170847263 := PieceCheck.leaf _ _ _ _ 1000000000 850415552 526111574 hor ver (by decide +kernel)
end L2297
namespace L2542
def region : Geom := ⟨20480,2048,25632,25664,31488,31520,1268,1271⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168577886 := PieceCheck.leaf _ _ _ _ 1000000000 849951012 526861723 hor ver (by decide +kernel)
end L2542
namespace L2580
def region : Geom := ⟨81920,512,102720,102784,125952,126016,315,316⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170849067 := PieceCheck.leaf _ _ _ _ 1000000000 851344162 524607584 hor ver (by decide +kernel)
end L2580
namespace L2601
def region : Geom := ⟨81920,512,102880,102912,125952,126080,312,313⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171245554 := PieceCheck.leaf _ _ _ _ 1000000000 853570172 520977888 hor ver (by decide +kernel)
end L2601
namespace L2714
def region : Geom := ⟨20480,512,25728,25760,31424,31456,311,312⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165475795 := PieceCheck.leaf _ _ _ _ 1000000000 854311308 519761665 hor ver (by decide +kernel)
end L2714
namespace L3004
def region : Geom := ⟨20480,256,25728,25760,31360,31392,156,157⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161430754 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L3004
namespace L3017
def region : Geom := ⟨40960,512,51552,51584,62720,62784,312,313⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166397371 := PieceCheck.leaf _ _ _ _ 1000000000 853570172 520977888 hor ver (by decide +kernel)
end L3017
namespace L3031
def region : Geom := ⟨163840,512,206080,206208,251072,251136,315,316⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171551116 := PieceCheck.leaf _ _ _ _ 1000000000 851344162 524607584 hor ver (by decide +kernel)
end L3031
namespace L3054
def region : Geom := ⟨81920,256,102912,102976,125696,125760,156,157⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166114218 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L3054
namespace L3072
def region : Geom := ⟨81920,1024,103040,103104,125696,125760,625,626⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170407068 := PieceCheck.leaf _ _ _ _ 1000000000 853384819 521281449 hor ver (by decide +kernel)
end L3072
namespace L4509
def region : Geom := ⟨10240,1024,12912,12928,15520,15552,647,648⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164367826 := PieceCheck.leaf _ _ _ _ 1000000000 845204389 534443205 hor ver (by decide +kernel)
end L4509
namespace L4549
def region : Geom := ⟨20480,2048,25760,25792,31104,31136,1304,1311⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164135605 := PieceCheck.leaf _ _ _ _ 1000000000 842872564 538113221 hor ver (by decide +kernel)
end L4549
namespace L4586
def region : Geom := ⟨40960,512,51584,51616,62272,62336,325,326⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169118977 := PieceCheck.leaf _ _ _ _ 1000000000 843898945 536502161 hor ver (by decide +kernel)
end L4586
namespace L4731
def region : Geom := ⟨10240,512,12880,12896,15520,15552,329,330⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164361955 := PieceCheck.leaf _ _ _ _ 1000000000 840911556 541172573 hor ver (by decide +kernel)
end L4731
namespace L4797
def region : Geom := ⟨40960,512,51456,51488,62208,62272,332,333⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167715612 := PieceCheck.leaf _ _ _ _ 1000000000 838668089 544642851 hor ver (by decide +kernel)
end L4797
namespace L5480
def region : Geom := ⟨20480,256,25600,25632,31424,31456,160,161⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163306972 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L5480
namespace L5498
def region : Geom := ⟨40960,1024,51264,51296,62912,62976,642,643⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170838172 := PieceCheck.leaf _ _ _ _ 1000000000 847067545 531485252 hor ver (by decide +kernel)
end L5498
namespace L5730
def region : Geom := ⟨40960,512,51200,51232,62976,63040,320,321⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168821397 := PieceCheck.leaf _ _ _ _ 1000000000 847626068 530594052 hor ver (by decide +kernel)
end L5730
namespace L013
def region : Geom := ⟨10240,256,12896,12912,15840,15872,142,143⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151718232 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L013
namespace L030
def region : Geom := ⟨10240,256,13024,13040,15840,15872,133,134⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155949646 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L030
namespace L042
def region : Geom := ⟨40960,256,52160,52192,63360,63424,135,136⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166199459 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L042
namespace L068
def region : Geom := ⟨10240,128,12992,13024,15680,15728,70,71⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151841935 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L068
namespace L088
def region : Geom := ⟨20480,256,26080,26112,31424,31456,140,141⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164371018 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L088
namespace L114
def region : Geom := ⟨5120,256,6512,6528,7872,7888,137,138⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157337301 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L114
namespace L128
def region : Geom := ⟨20480,512,26064,26080,31552,31616,277,278⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166352559 := PieceCheck.leaf _ _ _ _ 1000000000 879172085 476504401 hor ver (by decide +kernel)
end L128
namespace L145
def region : Geom := ⟨10240,256,12960,12976,15840,15872,139,140⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158977276 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L145
namespace L157
def region : Geom := ⟨10240,512,12992,13008,15840,15872,275,276⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162241221 := PieceCheck.leaf _ _ _ _ 1000000000 880609131 473843389 hor ver (by decide +kernel)
end L157
namespace L170
def region : Geom := ⟨40960,512,52000,52032,63296,63360,278,279⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165601397 := PieceCheck.leaf _ _ _ _ 1000000000 878452316 477830019 hor ver (by decide +kernel)
end L170
namespace L185
def region : Geom := ⟨40960,512,51968,52000,63360,63424,278,279⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166711429 := PieceCheck.leaf _ _ _ _ 1000000000 878452316 477830019 hor ver (by decide +kernel)
end L185
namespace L203
def region : Geom := ⟨10240,256,13024,13040,15808,15840,136,137⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162196377 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L203
namespace L224
def region : Geom := ⟨40960,512,52096,52160,63232,63264,276,277⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166671825 := PieceCheck.leaf _ _ _ _ 1000000000 879891027 475175525 hor ver (by decide +kernel)
end L224
namespace L241
def region : Geom := ⟨10240,256,12960,12976,15776,15808,142,143⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162312868 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L241
namespace L253
def region : Geom := ⟨40960,512,51936,51968,63104,63168,286,287⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167680211 := PieceCheck.leaf _ _ _ _ 1000000000 872665824 488317887 hor ver (by decide +kernel)
end L253
namespace L269
def region : Geom := ⟨81920,512,103648,103680,126848,126976,283,284⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165072024 := PieceCheck.leaf _ _ _ _ 1000000000 874841488 484409300 hor ver (by decide +kernel)
end L269
namespace L281
def region : Geom := ⟨81920,512,103872,103904,126592,126720,283,284⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169668717 := PieceCheck.leaf _ _ _ _ 1000000000 874841488 484409300 hor ver (by decide +kernel)
end L281
namespace L294
def region : Geom := ⟨40960,1024,51904,51936,63360,63424,565,566⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169668717 := PieceCheck.leaf _ _ _ _ 1000000000 875384353 483427589 hor ver (by decide +kernel)
end L294
namespace L309
def region : Geom := ⟨163840,512,207552,207616,253824,253952,282,283⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170484423 := PieceCheck.leaf _ _ _ _ 1000000000 875565212 483099946 hor ver (by decide +kernel)
end L309
namespace L326
def region : Geom := ⟨40960,512,51776,51808,63296,63360,286,287⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163179531 := PieceCheck.leaf _ _ _ _ 1000000000 872665824 488317887 hor ver (by decide +kernel)
end L326
namespace L338
def region : Geom := ⟨40960,512,51840,51872,63232,63296,286,287⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165040079 := PieceCheck.leaf _ _ _ _ 1000000000 872665824 488317887 hor ver (by decide +kernel)
end L338
namespace L354
def region : Geom := ⟨40960,2048,51904,51936,63232,63296,1143,1144⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169099704 := PieceCheck.leaf _ _ _ _ 1000000000 873119633 487506006 hor ver (by decide +kernel)
end L354
namespace L372
def region : Geom := ⟨81920,512,103552,103584,126720,126848,287,288⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166973204 := PieceCheck.leaf _ _ _ _ 1000000000 871939144 489614265 hor ver (by decide +kernel)
end L372
namespace L386
def region : Geom := ⟨40960,1024,51744,51776,63424,63488,572,573⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165979989 := PieceCheck.leaf _ _ _ _ 1000000000 872847381 487993287 hor ver (by decide +kernel)
end L386
namespace L398
def region : Geom := ⟨81920,1024,103616,103680,126848,126912,570,571⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167884953 := PieceCheck.leaf _ _ _ _ 1000000000 873573157 486692857 hor ver (by decide +kernel)
end L398
namespace L420
def region : Geom := ⟨163840,512,207360,207424,253696,253824,284,285⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169160526 := PieceCheck.leaf _ _ _ _ 1000000000 874117007 485715407 hor ver (by decide +kernel)
end L420
namespace L439
def region : Geom := ⟨40960,512,51968,52000,63168,63232,282,283⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164403605 := PieceCheck.leaf _ _ _ _ 1000000000 875565212 483099946 hor ver (by decide +kernel)
end L439
namespace L456
def region : Geom := ⟨40960,256,52000,52032,62976,63040,143,144⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167725867 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L456
namespace L480
def region : Geom := ⟨40960,512,52000,52032,63232,63296,280,281⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166764058 := PieceCheck.leaf _ _ _ _ 1000000000 877010346 480471488 hor ver (by decide +kernel)
end L480
namespace L541
def region : Geom := ⟨2560,1024,3320,3328,3856,3872,520,521⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152988442 := PieceCheck.leaf _ _ _ _ 1000000000 891447715 453123570 hor ver (by decide +kernel)
end L541
namespace L800
def region : Geom := ⟨5120,256,6544,6560,7840,7856,135,136⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158063708 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L800
namespace L885
def region : Geom := ⟨10240,512,13072,13088,15776,15808,269,270⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165831292 := PieceCheck.leaf _ _ _ _ 1000000000 884899476 465782048 hor ver (by decide +kernel)
end L885
namespace L927
def region : Geom := ⟨2560,128,3264,3272,3904,3920,68,69⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142504710 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L927
namespace L952
def region : Geom := ⟨81920,256,104704,104832,125696,125728,137,138⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165809791 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L952
namespace L1028
def region : Geom := ⟨20480,512,26112,26144,31552,31584,272,273⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166193033 := PieceCheck.leaf _ _ _ _ 1000000000 882758292 469827411 hor ver (by decide +kernel)
end L1028
namespace L1727
def region : Geom := ⟨10240,512,12896,12912,15712,15744,302,303⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160414978 := PieceCheck.leaf _ _ _ _ 1000000000 860960003 508672658 hor ver (by decide +kernel)
end L1727
namespace L1753
def region : Geom := ⟨2560,256,3200,3208,3952,3968,149,150⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150617759 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L1753
namespace L1765
def region : Geom := ⟨20480,128,25664,25696,31616,31648,75,76⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158192063 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L1765
namespace L1777
def region : Geom := ⟨40960,1024,51392,51424,63424,63488,602,603⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169346343 := PieceCheck.leaf _ _ _ _ 1000000000 861880117 507112080 hor ver (by decide +kernel)
end L1777
namespace L1790
def region : Geom := ⟨40960,512,51424,51456,63360,63424,302,303⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173112806 := PieceCheck.leaf _ _ _ _ 1000000000 860960003 508672658 hor ver (by decide +kernel)
end L1790
namespace L1805
def region : Geom := ⟨20480,512,25840,25856,31552,31616,294,295⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163938318 := PieceCheck.leaf _ _ _ _ 1000000000 866833133 498598354 hor ver (by decide +kernel)
end L1805
namespace L1817
def region : Geom := ⟨10240,2048,12880,12896,15744,15776,1212,1215⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164221703 := PieceCheck.leaf _ _ _ _ 1000000000 860315415 509762088 hor ver (by decide +kernel)
end L1817
namespace L1829
def region : Geom := ⟨40960,256,51520,51552,63104,63168,151,152⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166498885 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L1829
namespace L1842
def region : Geom := ⟨10240,512,12912,12928,15744,15776,297,298⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163275252 := PieceCheck.leaf _ _ _ _ 1000000000 864635145 502400304 hor ver (by decide +kernel)
end L1842
namespace L1854
def region : Geom := ⟨40960,256,51648,51680,63104,63168,148,149⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164440993 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L1854
namespace L1869
def region : Geom := ⟨40960,1024,51584,51648,63168,63200,595,596⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163275252 := PieceCheck.leaf _ _ _ _ 1000000000 864451732 502715826 hor ver (by decide +kernel)
end L1869
namespace L1882
def region : Geom := ⟨81920,512,103360,103424,126336,126400,296,297⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168916806 := PieceCheck.leaf _ _ _ _ 1000000000 865368421 501136204 hor ver (by decide +kernel)
end L1882
namespace L1899
def region : Geom := ⟨81920,512,103264,103296,126080,126208,301,302⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167352362 := PieceCheck.leaf _ _ _ _ 1000000000 861696163 507424596 hor ver (by decide +kernel)
end L1899
namespace L1914
def region : Geom := ⟨40960,1024,51584,51616,63104,63168,600,601⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164742075 := PieceCheck.leaf _ _ _ _ 1000000000 862615582 505860016 hor ver (by decide +kernel)
end L1914
namespace L1929
def region : Geom := ⟨163840,512,206592,206656,252416,252544,300,301⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170963783 := PieceCheck.leaf _ _ _ _ 1000000000 862431769 506173333 hor ver (by decide +kernel)
end L1929
namespace L1944
def region : Geom := ⟨81920,512,103232,103296,126080,126144,302,303⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167881954 := PieceCheck.leaf _ _ _ _ 1000000000 860960003 508672658 hor ver (by decide +kernel)
end L1944
namespace L1967
def region : Geom := ⟨10240,256,12880,12896,15808,15840,147,148⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160695704 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L1967
namespace L1979
def region : Geom := ⟨40960,1024,51616,51648,63296,63360,588,589⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165961715 := PieceCheck.leaf _ _ _ _ 1000000000 867016046 498280217 hor ver (by decide +kernel)
end L1979
namespace L1991
def region : Geom := ⟨81920,512,103360,103424,126592,126656,293,294⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168574774 := PieceCheck.leaf _ _ _ _ 1000000000 867564547 497324598 hor ver (by decide +kernel)
end L1991
namespace L2003
def region : Geom := ⟨163840,512,206720,206784,253056,253184,295,296⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172541061 := PieceCheck.leaf _ _ _ _ 1000000000 866101087 499868889 hor ver (by decide +kernel)
end L2003
namespace L2018
def region : Geom := ⟨40960,256,51520,51552,63424,63488,147,148⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168585141 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L2018
namespace L2030
def region : Geom := ⟨40960,512,51648,51680,63360,63424,290,291⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165121476 := PieceCheck.leaf _ _ _ _ 1000000000 869754888 493483974 hor ver (by decide +kernel)
end L2030
namespace L2042
def region : Geom := ⟨81920,1024,103360,103424,126912,126976,580,581⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171597546 := PieceCheck.leaf _ _ _ _ 1000000000 869937146 493162610 hor ver (by decide +kernel)
end L2042
namespace L2056
def region : Geom := ⟨163840,512,206464,206560,253440,253696,294,295⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170685797 := PieceCheck.leaf _ _ _ _ 1000000000 866833133 498598354 hor ver (by decide +kernel)
end L2056
namespace L2074
def region : Geom := ⟨40960,1024,51648,51680,63360,63424,584,585⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168853757 := PieceCheck.leaf _ _ _ _ 1000000000 868477909 495727869 hor ver (by decide +kernel)
end L2074
namespace L2095
def region : Geom := ⟨10240,512,12880,12896,15808,15840,296,297⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165044243 := PieceCheck.leaf _ _ _ _ 1000000000 865368421 501136204 hor ver (by decide +kernel)
end L2095
namespace L2107
def region : Geom := ⟨40960,1024,51552,51584,63296,63360,597,598⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171043888 := PieceCheck.leaf _ _ _ _ 1000000000 863717709 503975909 hor ver (by decide +kernel)
end L2107
namespace L2120
def region : Geom := ⟨81920,512,103104,103168,126720,126784,297,298⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170608564 := PieceCheck.leaf _ _ _ _ 1000000000 864635145 502400304 hor ver (by decide +kernel)
end L2120
namespace L2139
def region : Geom := ⟨40960,1024,51616,51648,63232,63296,593,594⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167472189 := PieceCheck.leaf _ _ _ _ 1000000000 865185158 501452531 hor ver (by decide +kernel)
end L2139
namespace L2156
def region : Geom := ⟨81920,1024,103168,103232,126720,126784,593,594⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171560725 := PieceCheck.leaf _ _ _ _ 1000000000 865185158 501452531 hor ver (by decide +kernel)
end L2156
namespace L2177
def region : Geom := ⟨40960,512,51456,51488,63232,63296,302,303⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166707887 := PieceCheck.leaf _ _ _ _ 1000000000 860960003 508672658 hor ver (by decide +kernel)
end L2177
namespace L2192
def region : Geom := ⟨81920,512,103072,103104,126464,126592,301,302⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171085516 := PieceCheck.leaf _ _ _ _ 1000000000 861696163 507424596 hor ver (by decide +kernel)
end L2192
namespace L2314
def region : Geom := ⟨20480,256,25632,25664,31584,31616,154,155⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163649948 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L2314
namespace L2329
def region : Geom := ⟨40960,1024,51424,51456,63168,63232,613,614⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168821397 := PieceCheck.leaf _ _ _ _ 1000000000 857825370 513941274 hor ver (by decide +kernel)
end L2329
namespace L2344
def region : Geom := ⟨40960,1024,51424,51456,63040,63104,621,622⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170866226 := PieceCheck.leaf _ _ _ _ 1000000000 854866864 518847418 hor ver (by decide +kernel)
end L2344
namespace L2360
def region : Geom := ⟨163840,512,205568,205696,252608,252672,310,311⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171760816 := PieceCheck.leaf _ _ _ _ 1000000000 855051993 518542273 hor ver (by decide +kernel)
end L2360
namespace L2376
def region : Geom := ⟨163840,512,205696,205824,252672,252736,308,309⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172417973 := PieceCheck.leaf _ _ _ _ 1000000000 856531969 516093969 hor ver (by decide +kernel)
end L2376
namespace L2393
def region : Geom := ⟨81920,256,102400,102496,126848,126976,153,154⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167373740 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L2393
namespace L2405
def region : Geom := ⟨40960,1024,51264,51296,63424,63488,615,616⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173850325 := PieceCheck.leaf _ _ _ _ 1000000000 857086468 515172579 hor ver (by decide +kernel)
end L2405
namespace L2421
def region : Geom := ⟨40960,512,51264,51296,63296,63360,310,311⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171776871 := PieceCheck.leaf _ _ _ _ 1000000000 855051993 518542273 hor ver (by decide +kernel)
end L2421
namespace L2437
def region : Geom := ⟨40960,1024,51232,51264,63360,63424,621,622⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173804541 := PieceCheck.leaf _ _ _ _ 1000000000 854866864 518847418 hor ver (by decide +kernel)
end L2437
namespace L2458
def region : Geom := ⟨40960,512,51392,51424,63232,63296,304,305⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165462093 := PieceCheck.leaf _ _ _ _ 1000000000 859486057 511159188 hor ver (by decide +kernel)
end L2458
namespace L2473
def region : Geom := ⟨40960,256,51328,51360,63296,63360,153,154⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171028147 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L2473
namespace L2501
def region : Geom := ⟨40960,512,51328,51360,63360,63424,306,307⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173804541 := PieceCheck.leaf _ _ _ _ 1000000000 858010018 513632950 hor ver (by decide +kernel)
end L2501
namespace L3093
def region : Geom := ⟨81920,512,103136,103168,125952,126080,304,305⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165790370 := PieceCheck.leaf _ _ _ _ 1000000000 859486057 511159188 hor ver (by decide +kernel)
end L3093
namespace L3110
def region : Geom := ⟨81920,512,103040,103104,126080,126144,307,308⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171245554 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L3110
namespace L3126
def region : Geom := ⟨81920,1024,103008,103040,126208,126336,613,614⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172174462 := PieceCheck.leaf _ _ _ _ 1000000000 857825370 513941274 hor ver (by decide +kernel)
end L3126
namespace L3145
def region : Geom := ⟨81920,1024,103168,103200,125952,126080,611,612⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169251808 := PieceCheck.leaf _ _ _ _ 1000000000 858563773 512706784 hor ver (by decide +kernel)
end L3145
namespace L3180
def region : Geom := ⟨81920,512,102976,103008,126080,126208,308,309⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171262713 := PieceCheck.leaf _ _ _ _ 1000000000 856531969 516093969 hor ver (by decide +kernel)
end L3180
namespace L3227
def region : Geom := ⟨10240,512,12976,12992,15712,15744,288,291⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163552040 := PieceCheck.leaf _ _ _ _ 1000000000 870483665 492197306 hor ver (by decide +kernel)
end L3227
namespace L3309
def region : Geom := ⟨40960,512,51968,52000,62912,62976,288,289⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164371382 := PieceCheck.leaf _ _ _ _ 1000000000 871211754 490907404 hor ver (by decide +kernel)
end L3309
namespace L3347
def region : Geom := ⟨163840,512,207104,207328,252416,252672,291,292⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164518226 := PieceCheck.leaf _ _ _ _ 1000000000 869025436 494767411 hor ver (by decide +kernel)
end L3347
namespace L3360
def region : Geom := ⟨40960,1024,51808,51840,63040,63104,587,588⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167050588 := PieceCheck.leaf _ _ _ _ 1000000000 867381753 497643339 hor ver (by decide +kernel)
end L3360
namespace L3372
def region : Geom := ⟨81920,512,103616,103648,126208,126336,292,293⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168564399 := PieceCheck.leaf _ _ _ _ 1000000000 868295318 496047618 hor ver (by decide +kernel)
end L3372
namespace L3389
def region : Geom := ⟨81920,512,103648,103680,125952,126080,294,295⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166436511 := PieceCheck.leaf _ _ _ _ 1000000000 866833133 498598354 hor ver (by decide +kernel)
end L3389
namespace L3404
def region : Geom := ⟨81920,512,103488,103520,126208,126336,294,295⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164761737 := PieceCheck.leaf _ _ _ _ 1000000000 866833133 498598354 hor ver (by decide +kernel)
end L3404
namespace L3423
def region : Geom := ⟨10240,256,12960,12976,15744,15776,144,145⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162809334 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L3423
namespace L3436
def region : Geom := ⟨40960,1024,51840,51872,63040,63104,585,586⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168113481 := PieceCheck.leaf _ _ _ _ 1000000000 868112686 496367165 hor ver (by decide +kernel)
end L3436
namespace L3456
def region : Geom := ⟨40960,512,51840,51872,63104,63168,290,291⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166936584 := PieceCheck.leaf _ _ _ _ 1000000000 869754888 493483974 hor ver (by decide +kernel)
end L3456
namespace L3482
def region : Geom := ⟨40960,1024,51904,51936,63104,63168,576,577⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167680211 := PieceCheck.leaf _ _ _ _ 1000000000 871393667 490584423 hor ver (by decide +kernel)
end L3482
namespace L3501
def region : Geom := ⟨40960,1024,51808,51840,63232,63296,579,580⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169828555 := PieceCheck.leaf _ _ _ _ 1000000000 870301535 492519276 hor ver (by decide +kernel)
end L3501
namespace L3516
def region : Geom := ⟨81920,512,103456,103488,126592,126720,290,291⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166237553 := PieceCheck.leaf _ _ _ _ 1000000000 869754888 493483974 hor ver (by decide +kernel)
end L3516
namespace L3529
def region : Geom := ⟨163840,512,207168,207232,253312,253440,289,290⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171153474 := PieceCheck.leaf _ _ _ _ 1000000000 870483665 492197306 hor ver (by decide +kernel)
end L3529
namespace L3547
def region : Geom := ⟨81920,1024,103488,103552,126720,126784,578,579⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168712335 := PieceCheck.leaf _ _ _ _ 1000000000 870665752 491875134 hor ver (by decide +kernel)
end L3547
namespace L3570
def region : Geom := ⟨81920,1024,103552,103616,126720,126784,577,578⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170276604 := PieceCheck.leaf _ _ _ _ 1000000000 871029796 491230183 hor ver (by decide +kernel)
end L3570
namespace L3591
def region : Geom := ⟨327680,512,413696,413760,506368,506624,293,294⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170535115 := PieceCheck.leaf _ _ _ _ 1000000000 867564547 497324598 hor ver (by decide +kernel)
end L3591
namespace L3698
def region : Geom := ⟨40960,1024,51776,51808,62912,62976,596,597⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167507046 := PieceCheck.leaf _ _ _ _ 1000000000 864084794 503346269 hor ver (by decide +kernel)
end L3698
namespace L3833
def region : Geom := ⟨40960,1024,51712,51744,63040,63104,595,596⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167676736 := PieceCheck.leaf _ _ _ _ 1000000000 864451732 502715826 hor ver (by decide +kernel)
end L3833
namespace L3855
def region : Geom := ⟨81920,1024,103424,103456,126208,126336,593,594⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168632345 := PieceCheck.leaf _ _ _ _ 1000000000 865185158 501452531 hor ver (by decide +kernel)
end L3855
namespace L5477
def region : Geom := ⟨40960,256,51296,51328,62720,62784,161,162⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166305448 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L5477
namespace L5572
def region : Geom := ⟨20480,512,25600,25632,31360,31392,324,327⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165550741 := PieceCheck.leaf _ _ _ _ 1000000000 843898945 536502161 hor ver (by decide +kernel)
end L5572
namespace L5585
def region : Geom := ⟨40960,512,51264,51296,62784,62848,324,325⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169615041 := PieceCheck.leaf _ _ _ _ 1000000000 844645034 535326784 hor ver (by decide +kernel)
end L5585
namespace L5737
def region : Geom := ⟨163840,256,204800,204864,251904,252032,161,162⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171323625 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L5737
namespace L2335
def region : Geom := ⟨20480,256,25680,25696,31488,31552,155,156⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165124077 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L2335
namespace L2514
def region : Geom := ⟨40960,8192,51264,51296,63040,63104,5055,5056⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168714471 := PieceCheck.leaf _ _ _ _ 1000000000 850996007 525172157 hor ver (by decide +kernel)
end L2514
namespace L2526
def region : Geom := ⟨40960,1024,51296,51328,63104,63168,629,630⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173856282 := PieceCheck.leaf _ _ _ _ 1000000000 851901021 523702825 hor ver (by decide +kernel)
end L2526
namespace L2549
def region : Geom := ⟨81920,1024,102592,102624,126080,126208,633,634⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170866226 := PieceCheck.leaf _ _ _ _ 1000000000 850415552 526111574 hor ver (by decide +kernel)
end L2549
namespace L2582
def region : Geom := ⟨40960,1024,51328,51360,63040,63104,628,629⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168804238 := PieceCheck.leaf _ _ _ _ 1000000000 852272130 523098666 hor ver (by decide +kernel)
end L2582
namespace L2631
def region : Geom := ⟨40960,1024,51200,51232,63232,63296,627,628⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171533360 := PieceCheck.leaf _ _ _ _ 1000000000 852643134 522493717 hor ver (by decide +kernel)
end L2631
namespace L823
def region : Geom := ⟨20480,256,26240,26272,31360,31392,134,135⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159020835 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L823
namespace L005
def region : Geom := ⟨160,32,200,202,244,248,16,17⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113208453 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L005
namespace L4050
def region : Geom := ⟨81920,256,105216,105344,123424,123648,145,146⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177796619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555215),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161226047 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L4050
namespace L4428
def region : Geom := ⟨10240,128,13072,13088,15360,15392,79,80⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177792587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555211),(1,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166609118 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L4428
namespace L5338
def region : Geom := ⟨5120,256,6496,6512,7696,7712,165,166⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178837003),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555467),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169020234 := PieceCheck.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L5338
namespace L528
def region : Geom := ⟨40960,256,52720,52736,61696,61824,143,144⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177796623),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555211),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162188394 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L528
namespace L4154
def region : Geom := ⟨10240,256,13136,13152,15424,15456,148,149⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510603791),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162967745 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L4154
namespace L5274
def region : Geom := ⟨40960,256,52064,52096,61632,61696,161,162⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509801291),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167672402 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L5274
namespace L5929
def region : Geom := ⟨10240,256,12800,12816,15360,15392,189,190⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509543439),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174184818 := PieceCheck.leaf _ _ _ _ 1000000000 803751814 594964722 hor ver (by decide +kernel)
end L5929
namespace L3639
def region : Geom := ⟨40960,256,51936,51968,62656,62720,149,150⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788431),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021446155),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168947828 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L3639
namespace L4387
def region : Geom := ⟨20480,256,26176,26208,30816,30848,153,154⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177780235),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538891),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164577967 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L4387
namespace L5411
def region : Geom := ⟨10240,256,12928,12944,15392,15424,171,172⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509800971),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171526271 := PieceCheck.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L5411
namespace L5862
def region : Geom := ⟨20480,256,25696,25712,30720,30784,183,184⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510591499),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173319798 := PieceCheck.leaf _ _ _ _ 1000000000 812767016 582588857 hor ver (by decide +kernel)
end L5862
namespace L583
def region : Geom := ⟨2560,256,3304,3312,3840,3856,143,144⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178034191),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162302338 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L583
namespace L1213
def region : Geom := ⟨81920,256,104096,104192,123776,123904,157,158⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559371),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166323023 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L1213
namespace L1512
def region : Geom := ⟨20480,256,25952,25984,31136,31168,155,156⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177788491),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509560331),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168360265 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L1512
namespace L3657
def region : Geom := ⟨20480,512,25920,25952,31328,31360,303,304⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021429775),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169690864 := PieceCheck.leaf _ _ _ _ 1000000000 860223297 509917521 hor ver (by decide +kernel)
end L3657
namespace L4245
def region : Geom := ⟨20480,2048,26144,26176,31104,31136,1177,1184⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177788491),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509818379),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164958577 := PieceCheck.leaf _ _ _ _ 1000000000 866375677 499392816 hor ver (by decide +kernel)
end L4245
namespace L4801
def region : Geom := ⟨10240,128,12864,12896,15568,15616,83,84⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178841131),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021175051),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172150280 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L4801
namespace L5306
def region : Geom := ⟨40960,256,52096,52128,61632,61696,160,161⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509800971),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166823487 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L5306
namespace L5409
def region : Geom := ⟨20480,256,25888,25920,30752,30784,171,172⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178820619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170168610 := PieceCheck.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L5409
namespace L5945
def region : Geom := ⟨80,64,100,102,120,122,49,50⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173971473 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L5945
namespace L872
def region : Geom := ⟨10240,128,13136,13152,15808,15840,64,65⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177797643),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166294855 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L872
namespace L1390
def region : Geom := ⟨5120,128,6512,6528,7792,7808,75,76⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177798411),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509547019),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166997516 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L1390
namespace L1662
def region : Geom := ⟨327680,256,414208,414720,497696,498176,159,160⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177788939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559563),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169284186 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L1662
namespace L3808
def region : Geom := ⟨20480,2048,25984,26016,31328,31360,1185,1192⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021446155),(0,1),(0,1),(1,3),(0,2),(0,3),(0,28),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168704879 := PieceCheck.leaf _ _ _ _ 1000000000 864910194 501926643 hor ver (by decide +kernel)
end L3808
namespace L4078
def region : Geom := ⟨2560,128,3288,3296,3856,3872,73,74⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178050571),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555211),(1,1),(1,3),(0,2),(0,3),(0,29),(0,241),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162198787 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L4078
namespace L4372
def region : Geom := ⟨40960,256,52288,52352,61664,61696,154,155⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164947660 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L4372
namespace L4440
def region : Geom := ⟨5120,32,6532,6592,7744,7808,19,20⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510595659),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165343969 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L4440
namespace L4714
def region : Geom := ⟨20480,512,25664,25696,31200,31232,335,336⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178050571),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183051),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172856840 := PieceCheck.leaf _ _ _ _ 1000000000 836422393 548085376 hor ver (by decide +kernel)
end L4714
namespace L5161
def region : Geom := ⟨81920,256,103840,103936,123264,123392,164,165⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168130945 := PieceCheck.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L5161
namespace L5380
def region : Geom := ⟨640,32,812,816,968,976,20,21⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178837259),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509547019),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167490270 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L5380
namespace L5782
def region : Geom := ⟨10240,256,12880,12896,15360,15392,177,178⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171204854 := PieceCheck.leaf _ _ _ _ 1000000000 821787510 569794074 hor ver (by decide +kernel)
end L5782
namespace L5913
def region : Geom := ⟨20480,512,25632,25664,30720,30752,373,374⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173352797 := PieceCheck.leaf _ _ _ _ 1000000000 807882317 589343839 hor ver (by decide +kernel)
end L5913
namespace L665
def region : Geom := ⟨10240,128,13168,13184,15520,15552,69,70⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177789515),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509817355),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160470642 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L665
namespace L1044
def region : Geom := ⟨20480,128,26448,26496,31232,31296,64,65⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177781259),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159066374 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L1044
namespace L1566
def region : Geom := ⟨10240,128,13040,13056,15488,15520,77,78⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772299),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509792779),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165830048 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L1566
namespace L3075
def region : Geom := ⟨40960,128,51520,51584,62880,62976,78,79⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183503),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172082790 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L3075
namespace L4120
def region : Geom := ⟨20480,256,26208,26240,30912,30944,149,150⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772107),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509800971),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163204387 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L4120
namespace L4344
def region : Geom := ⟨640,128,820,824,968,976,73,76⟩
noncomputable def hor := Physical.table [(18,4096),(0,376832),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510595851),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162841088 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L4344
namespace L4770
def region : Geom := ⟨5120,128,6448,6464,7760,7776,83,84⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177796619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509547023),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171573770 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L4770
namespace L5372
def region : Geom := ⟨10240,256,12944,12960,15488,15520,162,163⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168770717 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L5372
namespace L5940
def region : Geom := ⟨640,64,816,832,960,962,40,41⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(1,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167346287 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L5940
namespace L297
def region : Geom := ⟨40960,512,51936,51968,63360,63424,282,283⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177789707),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021445131),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170287076 := PieceCheck.leaf _ _ _ _ 1000000000 875565212 483099946 hor ver (by decide +kernel)
end L297
namespace L568
def region : Geom := ⟨5120,128,6592,6608,7728,7744,69,70⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509800971),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158916855 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L568
namespace L925
def region : Geom := ⟨1280,64,1640,1648,1968,1976,33,34⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021178891),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165843285 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L925
namespace L1229
def region : Geom := ⟨10240,512,13008,13024,15456,15488,317,318⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166583693 := PieceCheck.leaf _ _ _ _ 1000000000 849858086 527011606 hor ver (by decide +kernel)
end L1229
namespace L1552
def region : Geom := ⟨20480,256,25984,26048,31056,31072,155,156⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559307),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166696674 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L1552
namespace L1931
def region : Geom := ⟨40960,512,51648,51712,63104,63136,301,302⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788491),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021446155),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171670343 := PieceCheck.leaf _ _ _ _ 1000000000 861696163 507424596 hor ver (by decide +kernel)
end L1931
namespace L2306
def region : Geom := ⟨81920,128,102784,102912,125856,125952,79,80⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178837067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172723722 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L2306
namespace L3198
def region : Geom := ⟨2560,128,3224,3232,3936,3952,77,78⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021437195),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171905841 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L3198
namespace L3786
def region : Geom := ⟨81920,512,103744,103936,125440,125504,300,301⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169775458 := PieceCheck.leaf _ _ _ _ 1000000000 862431769 506173333 hor ver (by decide +kernel)
end L3786
namespace L3930
def region : Geom := ⟨81920,512,103584,103616,125056,125184,309,310⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169952209 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L3930
namespace L4052
def region : Geom := ⟨5120,128,6576,6592,7728,7744,72,73⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161496530 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L4052
namespace L4330
def region : Geom := ⟨2560,256,3272,3280,3872,3888,149,152⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177780235),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164074981 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L4330
namespace L4925
def region : Geom := ⟨20480,128,25760,25792,30880,30912,86,87⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170838840 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L4925
namespace L5426
def region : Geom := ⟨2560,64,3232,3248,3864,3872,42,43⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178820623),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530891),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171091713 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L5426
namespace L5822
def region : Geom := ⟨40960,128,51392,51456,61728,61824,88,89⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171955790 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L5822
namespace L101
def region : Geom := ⟨20480,512,26048,26112,31424,31440,285,288⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167482356 := PieceCheck.leaf _ _ _ _ 1000000000 872665824 488317887 hor ver (by decide +kernel)
end L101
namespace L552
def region : Geom := ⟨5120,128,6632,6640,7712,7744,66,67⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510587403),(1,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155963822 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L552
namespace L825
def region : Geom := ⟨20480,128,26272,26304,31360,31392,67,68⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177789451),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509817355),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163143154 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L825
namespace L1035
def region : Geom := ⟨320,64,408,412,492,496,35,36⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178838031),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021174795),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167439749 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L1035
namespace L1458
def region : Geom := ⟨81920,512,104192,104256,124352,124416,305,306⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168763440 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L1458
namespace L2088
def region : Geom := ⟨81920,512,103296,103424,126720,126752,294,295⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177789451),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187083),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172282550 := PieceCheck.leaf _ _ _ _ 1000000000 866833133 498598354 hor ver (by decide +kernel)
end L2088
namespace L2485
def region : Geom := ⟨20480,256,25664,25696,31648,31680,155,156⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178837003),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183243),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175454648 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L2485
namespace L2625
def region : Geom := ⟨2621440,256,3285248,3289088,4038656,4039168,157,158⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021188111),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173393764 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L2625
namespace L2959
def region : Geom := ⟨81920,512,103232,103296,125376,125440,313,314⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170969738 := PieceCheck.leaf _ _ _ _ 1000000000 852828596 522190947 hor ver (by decide +kernel)
end L2959
namespace L3002
def region : Geom := ⟨20480,512,25792,25856,31296,31312,317,320⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171230408 := PieceCheck.leaf _ _ _ _ 1000000000 849114457 528208896 hor ver (by decide +kernel)
end L3002
namespace L3300
def region : Geom := ⟨5120,128,6512,6528,7824,7840,73,74⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167625663 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L3300
namespace L3535
def region : Geom := ⟨163840,256,207232,207360,253376,253440,144,145⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021445131),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171240653 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L3535
namespace L3610
def region : Geom := ⟨2560,256,3240,3248,3952,3968,145,148⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178837035),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021175051),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170977493 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L3610
namespace L3814
def region : Geom := ⟨40960,512,52000,52096,62464,62528,300,301⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167617147 := PieceCheck.leaf _ _ _ _ 1000000000 862431769 506173333 hor ver (by decide +kernel)
end L3814
namespace L3965
def region : Geom := ⟨40960,1024,51872,51904,62528,62592,610,611⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169040460 := PieceCheck.leaf _ _ _ _ 1000000000 858932784 512088344 hor ver (by decide +kernel)
end L3965
namespace L4207
def region : Geom := ⟨40960,256,52448,52480,62144,62208,144,145⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162725090 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L4207
namespace L4335
def region : Geom := ⟨5120,256,6528,6560,7776,7784,149,152⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509792779),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165272211 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L4335
namespace L4764
def region : Geom := ⟨20480,512,25824,25856,31008,31040,329,332⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169927731 := PieceCheck.leaf _ _ _ _ 1000000000 840163997 542332423 hor ver (by decide +kernel)
end L4764
namespace L5023
def region : Geom := ⟨10240,256,12800,12832,15600,15616,170,171⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173182414 := PieceCheck.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L5023
namespace L5090
def region : Geom := ⟨10240,128,12816,12832,15520,15552,87,88⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509539339),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173691958 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L5090
namespace L5570
def region : Geom := ⟨20480,512,25712,25728,31296,31360,324,325⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178820619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172421187 := PieceCheck.leaf _ _ _ _ 1000000000 844645034 535326784 hor ver (by decide +kernel)
end L5570
namespace L5711
def region : Geom := ⟨20480,1024,25728,25760,31328,31360,641,644⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171936708 := PieceCheck.leaf _ _ _ _ 1000000000 847067545 531485252 hor ver (by decide +kernel)
end L5711
namespace L5870
def region : Geom := ⟨40960,256,51200,51264,61824,61856,181,182⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174131310 := PieceCheck.leaf _ _ _ _ 1000000000 815773895 578370945 hor ver (by decide +kernel)
end L5870
namespace L311
def region : Geom := ⟨163840,512,207488,207616,253760,253952,283,284⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170763),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171350963 := PieceCheck.leaf _ _ _ _ 1000000000 874841488 484409300 hor ver (by decide +kernel)
end L311
namespace L635
def region : Geom := ⟨20480,256,26208,26240,31200,31232,141,142⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163170151 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L635
namespace L869
def region : Geom := ⟨10240,64,13152,13184,15760,15808,32,33⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165037826 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L869
namespace L1030
def region : Geom := ⟨10240,512,13056,13088,15776,15792,273,276⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177773071),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167117734 := PieceCheck.leaf _ _ _ _ 1000000000 881326384 472507993 hor ver (by decide +kernel)
end L1030
namespace L1483
def region : Geom := ⟨40960,128,52096,52224,62208,62224,76,77⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509534731),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166240358 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L1483
namespace L2004
def region : Geom := ⟨163840,512,206784,206848,253056,253184,295,296⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177773071),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171747576 := PieceCheck.leaf _ _ _ _ 1000000000 866101087 499868889 hor ver (by decide +kernel)
end L2004
namespace L2451
def region : Geom := ⟨40960,512,51296,51328,63360,63424,309,310⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187083),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175221471 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L2451
namespace L2730
def region : Geom := ⟨81920,512,103104,103168,125888,125952,309,310⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171698650 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L2730
namespace L2827
def region : Geom := ⟨81920,512,103168,103232,125632,125696,311,312⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171947603 := PieceCheck.leaf _ _ _ _ 1000000000 854311308 519761665 hor ver (by decide +kernel)
end L2827
namespace L2918
def region : Geom := ⟨163840,512,206208,206336,250624,250688,317,318⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171692435 := PieceCheck.leaf _ _ _ _ 1000000000 849858086 527011606 hor ver (by decide +kernel)
end L2918
namespace L3193
def region : Geom := ⟨655360,1024,823424,825344,1009664,1009920,616,617⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187083),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172174462 := PieceCheck.leaf _ _ _ _ 1000000000 856716832 515787038 hor ver (by decide +kernel)
end L3193
namespace L3445
def region : Geom := ⟨20480,512,25920,25952,31488,31520,295,296⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021429771),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170059464 := PieceCheck.leaf _ _ _ _ 1000000000 866101087 499868889 hor ver (by decide +kernel)
end L3445
namespace L3701
def region : Geom := ⟨81920,512,103552,103616,125888,125952,299,300⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170817385 := PieceCheck.leaf _ _ _ _ 1000000000 863166808 504918865 hor ver (by decide +kernel)
end L3701
namespace L3782
def region : Geom := ⟨81920,256,103744,103808,125760,125952,148,149⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788683),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169682157 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L3782
namespace L3994
def region : Geom := ⟨40960,256,51744,51776,62720,62784,153,154⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170597649 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L3994
namespace L4333
def region : Geom := ⟨40960,1024,52224,52256,62208,62272,595,596⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164872827 := PieceCheck.leaf _ _ _ _ 1000000000 864451732 502715826 hor ver (by decide +kernel)
end L4333
namespace L4911
def region : Geom := ⟨20480,256,25840,25856,30848,30912,169,170⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170284248 := PieceCheck.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L4911
namespace L5045
def region : Geom := ⟨5120,512,6416,6432,7792,7808,337,340⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172910688 := PieceCheck.leaf _ _ _ _ 1000000000 834174711 551500272 hor ver (by decide +kernel)
end L5045
namespace L5238
def region : Geom := ⟨20480,512,25888,25920,30880,30912,331,332⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168172935 := PieceCheck.leaf _ _ _ _ 1000000000 839416171 543489181 hor ver (by decide +kernel)
end L5238
namespace L5496
def region : Geom := ⟨40960,256,51296,51328,62848,62912,161,162⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172928519 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L5496
namespace L5663
def region : Geom := ⟨40960,512,51328,51392,62464,62496,332,333⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174144143 := PieceCheck.leaf _ _ _ _ 1000000000 838668089 544642851 hor ver (by decide +kernel)
end L5663
namespace L5827
def region : Geom := ⟨5120,256,6416,6432,7728,7744,177,178⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172701720 := PieceCheck.leaf _ _ _ _ 1000000000 821787510 569794074 hor ver (by decide +kernel)
end L5827
namespace L350
def region : Geom := ⟨40960,512,51872,51904,63296,63360,286,287⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170535257 := PieceCheck.leaf _ _ _ _ 1000000000 872665824 488317887 hor ver (by decide +kernel)
end L350
namespace L492
def region : Geom := ⟨40960,512,51968,52032,63264,63296,283,284⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169668575 := PieceCheck.leaf _ _ _ _ 1000000000 874841488 484409300 hor ver (by decide +kernel)
end L492
namespace L710
def region : Geom := ⟨5120,256,6560,6576,7776,7792,142,143⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509792779),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162691637 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L710
namespace L939
def region : Geom := ⟨40960,256,52448,52480,62528,62592,139,140⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163408525 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L939
namespace L1029
def region : Geom := ⟨20480,512,26144,26176,31552,31584,272,273⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428751),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167104782 := PieceCheck.leaf _ _ _ _ 1000000000 882758292 469827411 hor ver (by decide +kernel)
end L1029
namespace L1570
def region : Geom := ⟨81920,128,103936,104064,124448,124928,77,78⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167921925 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L1570
namespace L1684
def region : Geom := ⟨2560,128,3240,3248,3888,3904,79,80⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510579211),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169622474 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L1684
namespace L2167
def region : Geom := ⟨20480,128,25824,25856,31648,31744,74,75⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021175819),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173004010 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L2167
namespace L2424
def region : Geom := ⟨40960,512,51296,51328,63296,63360,310,311⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021171723),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174547682 := PieceCheck.leaf _ _ _ _ 1000000000 855051993 518542273 hor ver (by decide +kernel)
end L2424
namespace L2595
def region : Geom := ⟨655360,256,821760,822272,1007680,1008640,158,159⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178820619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172997277 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L2595
namespace L3038
def region : Geom := ⟨81920,256,103040,103168,125600,125696,157,158⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167115),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171947603 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L3038
namespace L3108
def region : Geom := ⟨81920,512,103104,103168,126016,126080,307,308⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172238166 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L3108
namespace L3323
def region : Geom := ⟨40960,512,51968,52032,62720,62752,295,296⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168646862 := PieceCheck.leaf _ _ _ _ 1000000000 866101087 499868889 hor ver (by decide +kernel)
end L3323
namespace L3558
def region : Geom := ⟨81920,1024,103488,103552,126784,126848,580,581⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172304106 := PieceCheck.leaf _ _ _ _ 1000000000 869937146 493162610 hor ver (by decide +kernel)
end L3558
namespace L3781
def region : Geom := ⟨81920,512,103744,103808,125696,125760,297,298⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169682157 := PieceCheck.leaf _ _ _ _ 1000000000 864635145 502400304 hor ver (by decide +kernel)
end L3781
namespace L4201
def region : Geom := ⟨20480,256,26208,26240,31040,31072,146,147⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509792779),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163656711 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L4201
namespace L4599
def region : Geom := ⟨40960,512,51680,51712,62272,62336,321,322⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170141550 := PieceCheck.leaf _ _ _ _ 1000000000 846881327 531781927 hor ver (by decide +kernel)
end L4599
namespace L5362
def region : Geom := ⟨40960,512,51840,51968,61968,62208,320,321⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177780235),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168610159 := PieceCheck.leaf _ _ _ _ 1000000000 847626068 530594052 hor ver (by decide +kernel)
end L5362
namespace L5738
def region : Geom := ⟨163840,256,204864,205056,251904,252032,161,162⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021171723),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173662111 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L5738
namespace L179
def region : Geom := ⟨40960,512,52064,52096,63232,63296,279,280⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168859147 := PieceCheck.leaf _ _ _ _ 1000000000 877731733 479152381 hor ver (by decide +kernel)
end L179
namespace L349
def region : Geom := ⟨81920,512,103680,103744,126656,126720,287,288⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170807525 := PieceCheck.leaf _ _ _ _ 1000000000 871939144 489614265 hor ver (by decide +kernel)
end L349
namespace L491
def region : Geom := ⟨40960,1024,51968,52032,63264,63296,565,566⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169668575 := PieceCheck.leaf _ _ _ _ 1000000000 875384353 483427589 hor ver (by decide +kernel)
end L491
namespace L803
def region : Geom := ⟨10240,256,13104,13120,15712,15744,135,136⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164814067 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L803
namespace L1053
def region : Geom := ⟨10240,64,13184,13248,15624,15744,33,34⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162236787 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L1053
namespace L1960
def region : Geom := ⟨81920,4096,103232,103296,126208,126272,2417,2432⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167115),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171763589 := PieceCheck.leaf _ _ _ _ 1000000000 860545672 509373286 hor ver (by decide +kernel)
end L1960
namespace L2288
def region : Geom := ⟨40960,1024,51360,51392,62848,62912,639,640⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172561074 := PieceCheck.leaf _ _ _ _ 1000000000 848184387 529701089 hor ver (by decide +kernel)
end L2288
namespace L3034
def region : Geom := ⟨81920,512,103104,103168,125504,125568,314,315⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171704092 := PieceCheck.leaf _ _ _ _ 1000000000 852086589 523400844 hor ver (by decide +kernel)
end L3034
namespace L3182
def region : Geom := ⟨40960,512,51488,51520,63040,63104,309,310⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172679643 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L3182
namespace L3438
def region : Geom := ⟨81920,512,103744,103808,126144,126208,292,293⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170165060 := PieceCheck.leaf _ _ _ _ 1000000000 868295318 496047618 hor ver (by decide +kernel)
end L3438
namespace L3510
def region : Geom := ⟨40960,512,51808,51840,63232,63296,291,292⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171240653 := PieceCheck.leaf _ _ _ _ 1000000000 869025436 494767411 hor ver (by decide +kernel)
end L3510
namespace L3848
def region : Geom := ⟨40960,512,51808,51840,62976,63040,297,298⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170653802 := PieceCheck.leaf _ _ _ _ 1000000000 864635145 502400304 hor ver (by decide +kernel)
end L3848
namespace L5599
def region : Geom := ⟨20480,256,25600,25632,31456,31488,163,164⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174319454 := PieceCheck.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L5599
namespace L217
def region : Geom := ⟨40960,512,52128,52160,63424,63488,272,273⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169159579 := PieceCheck.leaf _ _ _ _ 1000000000 882758292 469827411 hor ver (by decide +kernel)
end L217
namespace L451
def region : Geom := ⟨20480,256,26016,26048,31584,31616,141,142⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169217657 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L451
namespace L963
def region : Geom := ⟨10240,128,13072,13088,15712,15744,69,70⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166378804 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L963
namespace L1932
def region : Geom := ⟨40960,256,51648,51712,63136,63232,150,151⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171670343 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L1932
namespace L2163
def region : Geom := ⟨81920,512,103296,103360,126464,126528,297,298⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172028504 := PieceCheck.leaf _ _ _ _ 1000000000 864635145 502400304 hor ver (by decide +kernel)
end L2163
namespace L2446
def region : Geom := ⟨81920,512,102624,102656,126720,126848,308,309⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175112777 := PieceCheck.leaf _ _ _ _ 1000000000 856531969 516093969 hor ver (by decide +kernel)
end L2446
namespace L2627
def region : Geom := ⟨10240,128,12848,12864,15776,15808,78,79⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199022206987),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173699805 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L2627
namespace L3209
def region : Geom := ⟨20480,512,25728,25760,31648,31680,305,306⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173890525 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L3209
namespace L3437
def region : Geom := ⟨81920,512,103744,103808,126080,126144,292,293⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169681711 := PieceCheck.leaf _ _ _ _ 1000000000 868295318 496047618 hor ver (by decide +kernel)
end L3437
namespace L3604
def region : Geom := ⟨81920,128,103424,103680,126736,126976,73,74⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172749222 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L3604
namespace L5674
def region : Geom := ⟨2560,64,3200,3216,3928,3936,41,42⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021420555),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173757696 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L5674
namespace L5745
def region : Geom := ⟨640,128,800,808,984,988,81,84⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178035211),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174188434 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L5745
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,12912,12928,15840,15872,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p022 State.av021 154815471 161272564 = true) ∧ (PieceCheck.feeOK ⟨160,32,202,204,244,248,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 127246121 129752475 = true) ∧ (PieceCheck.feeOK ⟨640,64,808,812,984,992,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p027 State.av026 135526712 137928725 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6520,6528,7872,7904,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p032 State.av031 147358846 152595315 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26080,26112,31712,31744,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p050 State.av049 162873031 165314347 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6520,6528,7840,7872,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p071 State.av070 153116361 155533691 = true) ∧ (PieceCheck.feeOK ⟨640,64,812,816,976,984,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p073 State.av066 139506881 142181263 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12992,13008,15712,15744,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p090 State.av089 160659743 162704572 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13008,13024,15712,15744,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p093 State.av091 163629273 164590314 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26080,26112,31456,31488,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p106 State.av104 164371018 167506571 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1624,1632,1968,1976,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p123 State.av121 143517980 146746843 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6496,6512,7872,7888,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p127 State.av126 152178528 153306536 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13024,13040,15744,15776,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p142 State.av141 162555246 162704572 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52128,52160,63104,63168,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p150 State.av149 166541615 168022377 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12960,12976,15840,15872,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p167 State.av166 154884652 158977276 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6496,6512,7904,7920,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p177 State.av176 152558641 158716518 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13008,13024,15840,15872,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p182 State.av179 157234631 161322002 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13008,13024,15840,15872,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p185 State.av182 161322002 162948892 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13008,13024,15808,15840,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p202 State.av198 163309407 165994234 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26016,26048,31648,31680,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p206 State.av202 165994234 167502711 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12992,13008,15840,15872,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p210 State.av209 162487588 163204783 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52128,52160,63296,63360,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p239 State.av238 165812879 168027916 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52096,52128,63424,63488,273,274⟩ (55105293/62500000) (176480129/200000000) (220600161/250000000) State.p251 State.av250 168376918 168995277 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12976,12992,15744,15776,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p277 State.av276 155755201 162579145 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51840,51904,63200,63232,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p283 State.av281 163232018 164518226 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103872,103936,126400,126464,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p301 State.av299 169384650 170090188 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103648,103680,126848,126976,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p313 State.av312 163027195 165072024 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12976,12992,15808,15840,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p317 State.av315 157690389 162313010 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51936,51968,63296,63360,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p326 State.av325 168393144 169668717 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51904,51936,63424,63488,561,562⟩ (219162339/250000000) (877010347/1000000000) (438505173/500000000) State.p360 State.av359 166376476 167288225 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51936,51968,63424,63488,280,281⟩ (219162339/250000000) (43868557/50000000) (877371139/1000000000) State.p361 State.av359 166376476 168591513 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12944,12960,15808,15840,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p374 State.av373 162771694 163179531 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6480,6496,7904,7920,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p379 State.av370 155945737 162462336 = true) ∧ (PieceCheck.feeOK ⟨40960,2048,51936,51968,63232,63296,1139,1140⟩ (873754487/1000000000) (873935771/1000000000) (87393577/100000000) State.p408 State.av407 169668717 170101987 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51904,51968,63328,63360,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p413 State.av410 168962157 170720346 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51776,51808,63360,63424,573,574⟩ (872302573/1000000000) (34906633/40000000) (27270807/31250000) State.p423 State.av422 164531888 166576717 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51744,51776,63424,63488,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p441 State.av439 165979989 169250386 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103520,103552,126848,126976,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p442 State.av441 169250386 170731148 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25888,25920,31712,31744,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p443 State.av434 162357712 163691649 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103552,103616,126848,126912,573,574⟩ (872302573/1000000000) (34906633/40000000) (27270807/31250000) State.p456 State.av455 167884953 168453966 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51808,51840,63424,63488,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p461 State.av455 167884953 170685837 = true) ∧ (PieceCheck.feeOK ⟨163840,256,207264,207360,253696,253952,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p465 State.av461 170685837 171634886 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51840,51904,63456,63488,284,285⟩ (873754487/1000000000) (437239671/500000000) (874479341/1000000000) State.p477 State.av475 169160526 171350963 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26000,26016,31488,31552,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p514 State.av513 163629273 164198286 = true) ∧ (PieceCheck.feeOK ⟨327680,256,416256,416768,504352,504832,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p526 State.av524 167725867 168637616 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25984,26016,31584,31616,284,285⟩ (873754487/1000000000) (437239671/500000000) (874479341/1000000000) State.p537 State.av536 168244820 168591960 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25984,26016,31584,31616,285,288⟩ (871575537/1000000000) (109219311/125000000) (873754487/1000000000) State.p539 State.av536 168244820 169817920 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25984,26016,31648,31680,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p560 State.av552 167333071 170286934 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13008,13024,15808,15840,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p561 State.av542 163309407 168951380 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52032,52096,63232,63264,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p563 State.av561 168951380 169656918 = true) ∧ (PieceCheck.feeOK ⟨640,256,816,820,960,968,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p586 State.av585 130113194 136005168 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26304,26336,30944,30976,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p609 State.av608 159730143 161774972 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3320,3328,3856,3872,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p620 State.av619 148301463 150966133 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3304,3312,3856,3872,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p627 State.av626 148429093 155937508 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1648,1656,1928,1936,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p646 State.av640 142597475 147464231 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6592,6608,7728,7744,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p650 State.av648 153892679 158916855 = true) ∧ (PieceCheck.feeOK ⟨640,64,828,832,960,968,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p675 State.av674 156057495 156137461 = true) ∧ (PieceCheck.feeOK ⟨640,128,828,832,960,968,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p678 State.av675 156137461 158885342 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1636,1640,1936,1952,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p700 State.av699 140168503 141509320 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3272,3280,3888,3904,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p719 State.av710 146589035 150445613 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3272,3280,3888,3904,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p720 State.av719 150445613 152317334 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3272,3280,3888,3904,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p728 State.av719 150445613 159465015 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26208,26240,31136,31168,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p730 State.av728 159465015 160312228 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52384,52416,62400,62464,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p737 State.av736 162773664 163685413 = true) := by decide +kernel
end G027
namespace F022
theorem valid : PieceCheck.feeOK ⟨10240,256,12912,12928,15840,15872,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p022 State.av021 154815471 161272564 = true := And.left (G027.all)
end F022
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,32,202,204,244,248,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 127246121 129752475 = true := And.left (And.right (G027.all))
end F024
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,64,808,812,984,992,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p027 State.av026 135526712 137928725 = true := And.left (And.right (And.right (G027.all)))
end F027
namespace F032
theorem valid : PieceCheck.feeOK ⟨5120,256,6520,6528,7872,7904,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p032 State.av031 147358846 152595315 = true := And.left (And.right (And.right (And.right (G027.all))))
end F032
namespace F050
theorem valid : PieceCheck.feeOK ⟨20480,256,26080,26112,31712,31744,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p050 State.av049 162873031 165314347 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F050
namespace F071
theorem valid : PieceCheck.feeOK ⟨5120,128,6520,6528,7840,7872,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p071 State.av070 153116361 155533691 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F071
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,64,812,816,976,984,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p073 State.av066 139506881 142181263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F073
namespace F090
theorem valid : PieceCheck.feeOK ⟨10240,256,12992,13008,15712,15744,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p090 State.av089 160659743 162704572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F090
namespace F093
theorem valid : PieceCheck.feeOK ⟨10240,256,13008,13024,15712,15744,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p093 State.av091 163629273 164590314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F093
namespace F106
theorem valid : PieceCheck.feeOK ⟨20480,128,26080,26112,31456,31488,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p106 State.av104 164371018 167506571 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F106
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,64,1624,1632,1968,1976,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p123 State.av121 143517980 146746843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F123
namespace F127
theorem valid : PieceCheck.feeOK ⟨5120,256,6496,6512,7872,7888,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p127 State.av126 152178528 153306536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F127
namespace F142
theorem valid : PieceCheck.feeOK ⟨10240,256,13024,13040,15744,15776,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p142 State.av141 162555246 162704572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))
end F142
namespace F150
theorem valid : PieceCheck.feeOK ⟨40960,256,52128,52160,63104,63168,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p150 State.av149 166541615 168022377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))
end F150
namespace F167
theorem valid : PieceCheck.feeOK ⟨10240,256,12960,12976,15840,15872,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p167 State.av166 154884652 158977276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F167
namespace F177
theorem valid : PieceCheck.feeOK ⟨5120,256,6496,6512,7904,7920,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p177 State.av176 152558641 158716518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))))
end F177
namespace F182
theorem valid : PieceCheck.feeOK ⟨10240,128,13008,13024,15840,15872,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p182 State.av179 157234631 161322002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))))
end F182
namespace F185
theorem valid : PieceCheck.feeOK ⟨10240,256,13008,13024,15840,15872,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p185 State.av182 161322002 162948892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))))))
end F185
namespace F202
theorem valid : PieceCheck.feeOK ⟨10240,256,13008,13024,15808,15840,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p202 State.av198 163309407 165994234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))))))
end F202
namespace F206
theorem valid : PieceCheck.feeOK ⟨20480,256,26016,26048,31648,31680,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p206 State.av202 165994234 167502711 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))))))))
end F206
namespace F210
theorem valid : PieceCheck.feeOK ⟨10240,128,12992,13008,15840,15872,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p210 State.av209 162487588 163204783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))))))))
end F210
namespace F239
theorem valid : PieceCheck.feeOK ⟨40960,256,52128,52160,63296,63360,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p239 State.av238 165812879 168027916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))))))))))
end F239
namespace F251
theorem valid : PieceCheck.feeOK ⟨40960,512,52096,52128,63424,63488,273,274⟩ (55105293/62500000) (176480129/200000000) (220600161/250000000) State.p251 State.av250 168376918 168995277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))))))))))
end F251
namespace F277
theorem valid : PieceCheck.feeOK ⟨10240,128,12976,12992,15744,15776,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p277 State.av276 155755201 162579145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))))))))))))
end F277
namespace F283
theorem valid : PieceCheck.feeOK ⟨40960,512,51840,51904,63200,63232,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p283 State.av281 163232018 164518226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))))))))))))
end F283
namespace F301
theorem valid : PieceCheck.feeOK ⟨81920,256,103872,103936,126400,126464,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p301 State.av299 169384650 170090188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))))))))))))))
end F301
namespace F313
theorem valid : PieceCheck.feeOK ⟨81920,512,103648,103680,126848,126976,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p313 State.av312 163027195 165072024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))))))))))))))
end F313
namespace F317
theorem valid : PieceCheck.feeOK ⟨10240,128,12976,12992,15808,15840,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p317 State.av315 157690389 162313010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))))))))))))))))
end F317
namespace F326
theorem valid : PieceCheck.feeOK ⟨40960,512,51936,51968,63296,63360,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p326 State.av325 168393144 169668717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))))))))))))))))
end F326
namespace F360
theorem valid : PieceCheck.feeOK ⟨40960,1024,51904,51936,63424,63488,561,562⟩ (219162339/250000000) (877010347/1000000000) (438505173/500000000) State.p360 State.av359 166376476 167288225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))))))))))))))))))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨40960,512,51936,51968,63424,63488,280,281⟩ (219162339/250000000) (43868557/50000000) (877371139/1000000000) State.p361 State.av359 166376476 168591513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))))))))))))))))))
end F361
namespace F374
theorem valid : PieceCheck.feeOK ⟨10240,256,12944,12960,15808,15840,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p374 State.av373 162771694 163179531 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))))))))))))))))))))
end F374
namespace F379
theorem valid : PieceCheck.feeOK ⟨5120,128,6480,6496,7904,7920,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p379 State.av370 155945737 162462336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))))))))))))))))))))
end F379
namespace F408
theorem valid : PieceCheck.feeOK ⟨40960,2048,51936,51968,63232,63296,1139,1140⟩ (873754487/1000000000) (873935771/1000000000) (87393577/100000000) State.p408 State.av407 169668717 170101987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))))))))))))))))))))))
end F408
namespace F413
theorem valid : PieceCheck.feeOK ⟨40960,256,51904,51968,63328,63360,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p413 State.av410 168962157 170720346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))))))))))))))))))))))
end F413
namespace F423
theorem valid : PieceCheck.feeOK ⟨40960,1024,51776,51808,63360,63424,573,574⟩ (872302573/1000000000) (34906633/40000000) (27270807/31250000) State.p423 State.av422 164531888 166576717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))))))))))))))))))))))))
end F423
namespace F441
theorem valid : PieceCheck.feeOK ⟨40960,512,51744,51776,63424,63488,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p441 State.av439 165979989 169250386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))))))))))))))))))))))))
end F441
namespace F442
theorem valid : PieceCheck.feeOK ⟨81920,512,103520,103552,126848,126976,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p442 State.av441 169250386 170731148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))))))))))))))))))))))))))
end F442
namespace F443
theorem valid : PieceCheck.feeOK ⟨20480,128,25888,25920,31712,31744,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p443 State.av434 162357712 163691649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))))))))))))))))))))))))))
end F443
namespace F456
theorem valid : PieceCheck.feeOK ⟨81920,1024,103552,103616,126848,126912,573,574⟩ (872302573/1000000000) (34906633/40000000) (27270807/31250000) State.p456 State.av455 167884953 168453966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))))))))))))))))))))))))))))
end F456
namespace F461
theorem valid : PieceCheck.feeOK ⟨40960,256,51808,51840,63424,63488,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p461 State.av455 167884953 170685837 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))))))))))))))))))))))))))))
end F461
namespace F465
theorem valid : PieceCheck.feeOK ⟨163840,256,207264,207360,253696,253952,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p465 State.av461 170685837 171634886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))))))))))))))))))))))))))))))
end F465
namespace F477
theorem valid : PieceCheck.feeOK ⟨40960,512,51840,51904,63456,63488,284,285⟩ (873754487/1000000000) (437239671/500000000) (874479341/1000000000) State.p477 State.av475 169160526 171350963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))))))))))))))))))))))))))))))
end F477
namespace F514
theorem valid : PieceCheck.feeOK ⟨20480,256,26000,26016,31488,31552,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p514 State.av513 163629273 164198286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))))))))))))))))))))))))))))))))
end F514
namespace F526
theorem valid : PieceCheck.feeOK ⟨327680,256,416256,416768,504352,504832,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p526 State.av524 167725867 168637616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))))))))))))))))))))))))))))))))
end F526
namespace F537
theorem valid : PieceCheck.feeOK ⟨20480,512,25984,26016,31584,31616,284,285⟩ (873754487/1000000000) (437239671/500000000) (874479341/1000000000) State.p537 State.av536 168244820 168591960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))))))))))))))))))))))))))))))))))
end F537
namespace F539
theorem valid : PieceCheck.feeOK ⟨20480,512,25984,26016,31584,31616,285,288⟩ (871575537/1000000000) (109219311/125000000) (873754487/1000000000) State.p539 State.av536 168244820 169817920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))))))))))))))))))))))))))))))))))
end F539
namespace F560
theorem valid : PieceCheck.feeOK ⟨20480,256,25984,26016,31648,31680,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p560 State.av552 167333071 170286934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))))))))))))))))))))))))))))))))))))
end F560
namespace F561
theorem valid : PieceCheck.feeOK ⟨10240,128,13008,13024,15808,15840,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p561 State.av542 163309407 168951380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F561
namespace F563
theorem valid : PieceCheck.feeOK ⟨40960,256,52032,52096,63232,63264,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p563 State.av561 168951380 169656918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F563
namespace F586
theorem valid : PieceCheck.feeOK ⟨640,256,816,820,960,968,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p586 State.av585 130113194 136005168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F586
namespace F609
theorem valid : PieceCheck.feeOK ⟨20480,256,26304,26336,30944,30976,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p609 State.av608 159730143 161774972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F609
namespace F620
theorem valid : PieceCheck.feeOK ⟨2560,256,3320,3328,3856,3872,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p620 State.av619 148301463 150966133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F620
namespace F627
theorem valid : PieceCheck.feeOK ⟨2560,256,3304,3312,3856,3872,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p627 State.av626 148429093 155937508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F627
namespace F646
theorem valid : PieceCheck.feeOK ⟨1280,64,1648,1656,1928,1936,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p646 State.av640 142597475 147464231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F646
namespace F650
theorem valid : PieceCheck.feeOK ⟨5120,128,6592,6608,7728,7744,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p650 State.av648 153892679 158916855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F650
namespace F675
theorem valid : PieceCheck.feeOK ⟨640,64,828,832,960,968,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p675 State.av674 156057495 156137461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F675
namespace F678
theorem valid : PieceCheck.feeOK ⟨640,128,828,832,960,968,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p678 State.av675 156137461 158885342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F678
namespace F700
theorem valid : PieceCheck.feeOK ⟨1280,128,1636,1640,1936,1952,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p700 State.av699 140168503 141509320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F700
namespace F719
theorem valid : PieceCheck.feeOK ⟨2560,64,3272,3280,3888,3904,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p719 State.av710 146589035 150445613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F719
namespace F720
theorem valid : PieceCheck.feeOK ⟨2560,128,3272,3280,3888,3904,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p720 State.av719 150445613 152317334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F720
namespace F728
theorem valid : PieceCheck.feeOK ⟨2560,128,3272,3280,3888,3904,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p728 State.av719 150445613 159465015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F728
namespace F730
theorem valid : PieceCheck.feeOK ⟨20480,256,26208,26240,31136,31168,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p730 State.av728 159465015 160312228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F730
namespace F737
theorem valid : PieceCheck.feeOK ⟨40960,512,52384,52416,62400,62464,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p737 State.av736 162773664 163685413 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F737
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,820,824,968,976,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p744 State.av696 137177850 141926132 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13168,13184,15552,15584,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p776 State.av775 158073456 160279100 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52480,52544,62112,62208,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p799 State.av797 158105303 162355776 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26272,26304,31008,31040,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p803 State.av802 160234735 162279564 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6560,6576,7776,7792,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p814 State.av813 161856824 162691637 = true) ∧ (PieceCheck.feeOK ⟨320,32,412,416,484,488,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p828 State.av827 138605246 138935964 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3296,3304,3872,3888,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p842 State.av841 143445413 143676879 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3304,3312,3888,3904,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p861 State.av851 151024056 159474878 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6624,6640,7760,7776,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p867 State.av865 152002200 156821058 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3312,3320,3888,3904,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p868 State.av862 147893589 154045541 = true) ∧ (PieceCheck.feeOK ⟨160,32,204,206,244,248,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p886 State.av885 134674704 136382233 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3280,3288,3904,3920,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p898 State.av897 145111923 145333447 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3280,3288,3904,3920,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p900 State.av898 145333447 150350494 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13136,13152,15648,15680,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p903 State.av902 155365389 159557211 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3288,3296,3904,3920,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p905 State.av897 145111923 153410260 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13168,13184,15616,15648,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p907 State.av906 153843266 158190742 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13152,13184,15632,15680,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p913 State.av911 159276074 162286403 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3272,3280,3936,3952,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p960 State.av959 147166429 148807514 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3272,3280,3936,3952,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p961 State.av960 148807514 149615317 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13136,13152,15776,15808,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p990 State.av989 161144042 163188871 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6528,6544,7904,7920,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p1021 State.av1020 155479139 155643441 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13072,13088,15808,15840,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p1041 State.av1037 163043380 167714774 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13056,13088,15856,15872,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p1046 State.av1042 167331540 168655437 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13104,13120,15744,15776,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p1051 State.av1050 162458441 164503270 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13104,13120,15776,15808,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p1054 State.av1052 162458441 166264310 = true) ∧ (PieceCheck.feeOK ⟨640,64,820,824,984,992,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p1064 State.av1007 148453336 165843285 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6544,6560,7824,7840,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1082 State.av1077 156063225 159276761 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6528,6544,7856,7872,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1089 State.av1088 154611132 159546914 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13072,13088,15680,15712,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p1102 State.av1101 165003980 167048809 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3272,3280,3920,3936,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1107 State.av1099 160615258 165873623 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26144,26176,31296,31328,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p1126 State.av1125 164329863 166374692 = true) ∧ (PieceCheck.feeOK ⟨40960,128,52352,52416,62496,62592,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p1141 State.av1139 163309870 164928179 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13088,13104,15648,15680,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p1144 State.av1142 161649563 166153504 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1640,1648,1952,1960,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p1154 State.av1153 157205801 158354413 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1640,1648,1952,1960,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1169 State.av1153 157205801 163596662 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3296,3304,3904,3920,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p1198 State.av1194 148334847 154386305 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6592,6608,7824,7840,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p1201 State.av1200 160549408 161461157 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3304,3312,3904,3920,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p1202 State.av1193 148282880 155172590 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3224,3232,3888,3904,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1235 State.av1234 148918258 151998044 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6456,6464,7744,7776,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1238 State.av1237 150709780 152942180 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25792,25824,31200,31232,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p1257 State.av1255 163709438 166130332 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25824,25856,31200,31232,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p1261 State.av1259 163151233 166592775 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51680,51712,62400,62464,318,319⟩ (848742499/1000000000) (849486321/1000000000) (10618579/12500000) State.p1270 State.av1269 168881115 171029325 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12960,12976,15456,15488,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1296 State.av1295 153593194 155484227 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25952,25984,30944,30976,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1299 State.av1297 156098890 159388012 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3256,3264,3840,3856,152,155⟩ (855422163/1000000000) (107481843/125000000) (859854743/1000000000) State.p1307 State.av1306 146380708 148044095 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26032,26048,30912,30976,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1314 State.av1313 155921840 157966669 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6512,6528,7712,7728,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1327 State.av1326 154405978 154595727 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6512,6528,7728,7744,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1340 State.av1332 156645888 160541236 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13024,13040,15456,15488,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1341 State.av1340 160541236 161911372 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3256,3264,3840,3856,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1354 State.av1347 145909052 151068184 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1624,1632,1928,1936,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1380 State.av1346 145719303 151569616 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3248,3256,3856,3872,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1381 State.av1380 151569616 151712730 = true) ∧ (PieceCheck.feeOK ⟨81920,256,104096,104192,123776,123904,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1396 State.av1395 164278194 166323023 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13024,13040,15456,15488,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1431 State.av1428 164077192 166122021 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1624,1632,1936,1944,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p1460 State.av1459 138673567 144294111 = true) ∧ (PieceCheck.feeOK ⟨163840,512,208640,208896,249312,249344,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p1472 State.av1471 159376999 163880940 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6512,6528,7760,7776,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p1485 State.av1484 150969833 151556380 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12992,13024,15568,15584,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p1492 State.av1491 151560573 156064514 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26080,26112,31104,31136,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p1499 State.av1496 159571127 159946449 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52192,52224,62272,62336,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p1507 State.av1505 160071774 162983143 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52192,52224,62272,62336,296,297⟩ (432500929/500000000) (54108427/62500000) (865734831/1000000000) State.p1508 State.av1507 162983143 163488324 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52160,52192,62080,62144,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p1539 State.av1538 161243485 163288314 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52160,52192,62144,62208,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p1552 State.av1551 160733725 163156307 = true) := by decide +kernel
end G028
namespace F744
theorem valid : PieceCheck.feeOK ⟨640,32,820,824,968,976,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p744 State.av696 137177850 141926132 = true := And.left (G028.all)
end F744
namespace F776
theorem valid : PieceCheck.feeOK ⟨10240,256,13168,13184,15552,15584,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p776 State.av775 158073456 160279100 = true := And.left (And.right (G028.all))
end F776
namespace F799
theorem valid : PieceCheck.feeOK ⟨40960,256,52480,52544,62112,62208,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p799 State.av797 158105303 162355776 = true := And.left (And.right (And.right (G028.all)))
end F799
namespace F803
theorem valid : PieceCheck.feeOK ⟨20480,256,26272,26304,31008,31040,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p803 State.av802 160234735 162279564 = true := And.left (And.right (And.right (And.right (G028.all))))
end F803
namespace F814
theorem valid : PieceCheck.feeOK ⟨5120,256,6560,6576,7776,7792,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p814 State.av813 161856824 162691637 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F814
namespace F828
theorem valid : PieceCheck.feeOK ⟨320,32,412,416,484,488,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p828 State.av827 138605246 138935964 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F828
namespace F842
theorem valid : PieceCheck.feeOK ⟨2560,64,3296,3304,3872,3888,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p842 State.av841 143445413 143676879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F842
namespace F861
theorem valid : PieceCheck.feeOK ⟨2560,64,3304,3312,3888,3904,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p861 State.av851 151024056 159474878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F861
namespace F867
theorem valid : PieceCheck.feeOK ⟨5120,128,6624,6640,7760,7776,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p867 State.av865 152002200 156821058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F867
namespace F868
theorem valid : PieceCheck.feeOK ⟨2560,64,3312,3320,3888,3904,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p868 State.av862 147893589 154045541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F868
namespace F886
theorem valid : PieceCheck.feeOK ⟨160,32,204,206,244,248,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p886 State.av885 134674704 136382233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F886
namespace F898
theorem valid : PieceCheck.feeOK ⟨2560,64,3280,3288,3904,3920,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p898 State.av897 145111923 145333447 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F898
namespace F900
theorem valid : PieceCheck.feeOK ⟨2560,128,3280,3288,3904,3920,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p900 State.av898 145333447 150350494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))
end F900
namespace F903
theorem valid : PieceCheck.feeOK ⟨10240,128,13136,13152,15648,15680,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p903 State.av902 155365389 159557211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))
end F903
namespace F905
theorem valid : PieceCheck.feeOK ⟨2560,64,3288,3296,3904,3920,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p905 State.av897 145111923 153410260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))
end F905
namespace F907
theorem valid : PieceCheck.feeOK ⟨10240,128,13168,13184,15616,15648,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p907 State.av906 153843266 158190742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))))
end F907
namespace F913
theorem valid : PieceCheck.feeOK ⟨10240,128,13152,13184,15632,15680,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p913 State.av911 159276074 162286403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))))
end F913
namespace F960
theorem valid : PieceCheck.feeOK ⟨2560,64,3272,3280,3936,3952,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p960 State.av959 147166429 148807514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))))))
end F960
namespace F961
theorem valid : PieceCheck.feeOK ⟨2560,128,3272,3280,3936,3952,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p961 State.av960 148807514 149615317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))))))
end F961
namespace F990
theorem valid : PieceCheck.feeOK ⟨10240,256,13136,13152,15776,15808,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p990 State.av989 161144042 163188871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))))))))
end F990
namespace F1021
theorem valid : PieceCheck.feeOK ⟨5120,128,6528,6544,7904,7920,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p1021 State.av1020 155479139 155643441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))))))))
end F1021
namespace F1041
theorem valid : PieceCheck.feeOK ⟨10240,128,13072,13088,15808,15840,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p1041 State.av1037 163043380 167714774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))))))))))
end F1041
namespace F1046
theorem valid : PieceCheck.feeOK ⟨10240,128,13056,13088,15856,15872,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p1046 State.av1042 167331540 168655437 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))))))))))
end F1046
namespace F1051
theorem valid : PieceCheck.feeOK ⟨10240,256,13104,13120,15744,15776,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p1051 State.av1050 162458441 164503270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))))))))))))
end F1051
namespace F1054
theorem valid : PieceCheck.feeOK ⟨10240,128,13104,13120,15776,15808,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p1054 State.av1052 162458441 166264310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))))))))))))
end F1054
namespace F1064
theorem valid : PieceCheck.feeOK ⟨640,64,820,824,984,992,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p1064 State.av1007 148453336 165843285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))))))))))))))
end F1064
namespace F1082
theorem valid : PieceCheck.feeOK ⟨5120,128,6544,6560,7824,7840,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1082 State.av1077 156063225 159276761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))))))))))))))
end F1082
namespace F1089
theorem valid : PieceCheck.feeOK ⟨5120,128,6528,6544,7856,7872,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1089 State.av1088 154611132 159546914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))))))))))))))))
end F1089
namespace F1102
theorem valid : PieceCheck.feeOK ⟨10240,512,13072,13088,15680,15712,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p1102 State.av1101 165003980 167048809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))))))))))))))))
end F1102
namespace F1107
theorem valid : PieceCheck.feeOK ⟨2560,128,3272,3280,3920,3936,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1107 State.av1099 160615258 165873623 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))))))))))))))))))
end F1107
namespace F1126
theorem valid : PieceCheck.feeOK ⟨20480,256,26144,26176,31296,31328,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p1126 State.av1125 164329863 166374692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))))))))))))))))))
end F1126
namespace F1141
theorem valid : PieceCheck.feeOK ⟨40960,128,52352,52416,62496,62592,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p1141 State.av1139 163309870 164928179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))))))))))))))))))))
end F1141
namespace F1144
theorem valid : PieceCheck.feeOK ⟨10240,128,13088,13104,15648,15680,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p1144 State.av1142 161649563 166153504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))))))))))))))))))))
end F1144
namespace F1154
theorem valid : PieceCheck.feeOK ⟨1280,64,1640,1648,1952,1960,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p1154 State.av1153 157205801 158354413 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))))))))))))))))))))))
end F1154
namespace F1169
theorem valid : PieceCheck.feeOK ⟨1280,64,1640,1648,1952,1960,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1169 State.av1153 157205801 163596662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))))))))))))))))))))))
end F1169
namespace F1198
theorem valid : PieceCheck.feeOK ⟨2560,128,3296,3304,3904,3920,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p1198 State.av1194 148334847 154386305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))))))))))))))))))))))))
end F1198
namespace F1201
theorem valid : PieceCheck.feeOK ⟨5120,256,6592,6608,7824,7840,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p1201 State.av1200 160549408 161461157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))))))))))))))))))))))))
end F1201
namespace F1202
theorem valid : PieceCheck.feeOK ⟨2560,64,3304,3312,3904,3920,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p1202 State.av1193 148282880 155172590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))))))))))))))))))))))))))
end F1202
namespace F1235
theorem valid : PieceCheck.feeOK ⟨2560,128,3224,3232,3888,3904,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1235 State.av1234 148918258 151998044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))))))))))))))))))))))))))
end F1235
namespace F1238
theorem valid : PieceCheck.feeOK ⟨5120,128,6456,6464,7744,7776,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1238 State.av1237 150709780 152942180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))))))))))))))))))))))))))))
end F1238
namespace F1257
theorem valid : PieceCheck.feeOK ⟨20480,512,25792,25824,31200,31232,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p1257 State.av1255 163709438 166130332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))))))))))))))))))))))))))))
end F1257
namespace F1261
theorem valid : PieceCheck.feeOK ⟨20480,256,25824,25856,31200,31232,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p1261 State.av1259 163151233 166592775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))))))))))))))))))))))))))))))
end F1261
namespace F1270
theorem valid : PieceCheck.feeOK ⟨40960,512,51680,51712,62400,62464,318,319⟩ (848742499/1000000000) (849486321/1000000000) (10618579/12500000) State.p1270 State.av1269 168881115 171029325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))))))))))))))))))))))))))))))
end F1270
namespace F1296
theorem valid : PieceCheck.feeOK ⟨10240,256,12960,12976,15456,15488,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1296 State.av1295 153593194 155484227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))))))))))))))))))))))))))))))))
end F1296
namespace F1299
theorem valid : PieceCheck.feeOK ⟨20480,128,25952,25984,30944,30976,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1299 State.av1297 156098890 159388012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))))))))))))))))))))))))))))))))
end F1299
namespace F1307
theorem valid : PieceCheck.feeOK ⟨2560,256,3256,3264,3840,3856,152,155⟩ (855422163/1000000000) (107481843/125000000) (859854743/1000000000) State.p1307 State.av1306 146380708 148044095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))))))))))))))))))))))))))))))))))
end F1307
namespace F1314
theorem valid : PieceCheck.feeOK ⟨20480,256,26032,26048,30912,30976,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1314 State.av1313 155921840 157966669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))))))))))))))))))))))))))))))))))
end F1314
namespace F1327
theorem valid : PieceCheck.feeOK ⟨5120,128,6512,6528,7712,7728,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1327 State.av1326 154405978 154595727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))))))))))))))))))))))))))))))))))))
end F1327
namespace F1340
theorem valid : PieceCheck.feeOK ⟨5120,256,6512,6528,7728,7744,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1340 State.av1332 156645888 160541236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F1340
namespace F1341
theorem valid : PieceCheck.feeOK ⟨10240,256,13024,13040,15456,15488,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1341 State.av1340 160541236 161911372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F1341
namespace F1354
theorem valid : PieceCheck.feeOK ⟨2560,64,3256,3264,3840,3856,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1354 State.av1347 145909052 151068184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F1354
namespace F1380
theorem valid : PieceCheck.feeOK ⟨1280,64,1624,1632,1928,1936,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1380 State.av1346 145719303 151569616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1380
namespace F1381
theorem valid : PieceCheck.feeOK ⟨2560,64,3248,3256,3856,3872,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1381 State.av1380 151569616 151712730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1381
namespace F1396
theorem valid : PieceCheck.feeOK ⟨81920,256,104096,104192,123776,123904,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1396 State.av1395 164278194 166323023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1396
namespace F1431
theorem valid : PieceCheck.feeOK ⟨10240,256,13024,13040,15456,15488,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1431 State.av1428 164077192 166122021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1431
namespace F1460
theorem valid : PieceCheck.feeOK ⟨1280,128,1624,1632,1936,1944,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p1460 State.av1459 138673567 144294111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1460
namespace F1472
theorem valid : PieceCheck.feeOK ⟨163840,512,208640,208896,249312,249344,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p1472 State.av1471 159376999 163880940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1472
namespace F1485
theorem valid : PieceCheck.feeOK ⟨5120,128,6512,6528,7760,7776,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p1485 State.av1484 150969833 151556380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1485
namespace F1492
theorem valid : PieceCheck.feeOK ⟨10240,128,12992,13024,15568,15584,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p1492 State.av1491 151560573 156064514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1492
namespace F1499
theorem valid : PieceCheck.feeOK ⟨20480,256,26080,26112,31104,31136,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p1499 State.av1496 159571127 159946449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1499
namespace F1507
theorem valid : PieceCheck.feeOK ⟨40960,256,52192,52224,62272,62336,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p1507 State.av1505 160071774 162983143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1507
namespace F1508
theorem valid : PieceCheck.feeOK ⟨40960,512,52192,52224,62272,62336,296,297⟩ (432500929/500000000) (54108427/62500000) (865734831/1000000000) State.p1508 State.av1507 162983143 163488324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1508
namespace F1539
theorem valid : PieceCheck.feeOK ⟨40960,512,52160,52192,62080,62144,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p1539 State.av1538 161243485 163288314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1539
namespace F1552
theorem valid : PieceCheck.feeOK ⟨40960,512,52160,52192,62144,62208,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p1552 State.av1551 160733725 163156307 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1552
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,256,52064,52096,62272,62336,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p1567 State.av1566 164426116 166470945 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25984,26016,31200,31232,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p1593 State.av1592 164294118 165781922 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51968,52000,62400,62464,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p1594 State.av1593 165781922 167826751 = true) ∧ (PieceCheck.feeOK ⟨320,64,404,408,484,488,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p1599 State.av1598 140186749 143072354 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6488,6496,7744,7776,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1601 State.av1600 144683273 150301049 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25952,25984,31200,31232,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p1613 State.av1612 164228499 165338550 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6512,6528,7744,7760,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1636 State.av1635 157989052 158380761 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26048,26080,30976,31008,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p1641 State.av1640 159755569 160622109 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26080,26112,31008,31040,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1654 State.av1648 160662521 161040274 = true) ∧ (PieceCheck.feeOK ⟨81920,512,104192,104256,124224,124288,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p1677 State.av1676 164651208 166240893 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6480,6496,7760,7776,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1705 State.av1704 157911717 159355158 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6464,6480,7792,7808,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1709 State.av1707 155945022 159609351 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25904,25920,31168,31232,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p1712 State.av1711 161873112 163329144 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12960,12976,15552,15584,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p1719 State.av1718 159828283 161873112 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26016,26048,30976,31008,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p1749 State.av1748 161040274 161817411 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12992,13024,15520,15536,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p1758 State.av1757 158831119 159975884 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12992,13024,15520,15536,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1766 State.av1757 158831119 161415596 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52032,52096,62080,62112,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1768 State.av1766 161415596 164877560 = true) ∧ (PieceCheck.feeOK ⟨40960,4096,52032,52096,62080,62112,2481,2496⟩ (213485199/250000000) (26729051/31250000) (855329631/1000000000) State.p1770 State.av1768 164877560 166467245 = true) ∧ (PieceCheck.feeOK ⟨640,64,808,812,968,976,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1792 State.av1791 149123697 149128954 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12960,12976,15488,15520,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1805 State.av1804 156031699 160667451 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12976,12992,15488,15520,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p1812 State.av1810 161141613 165645554 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12976,12992,15520,15552,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p1838 State.av1836 166950656 168995485 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25856,25888,31200,31232,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p1850 State.av1849 162291277 165578711 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103488,103552,124800,124864,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p1857 State.av1856 169040675 170277136 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51808,51840,62336,62400,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p1861 State.av1859 166599359 169284186 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,25856,25888,31104,31136,636,639⟩ (53023153/62500000) (849486321/1000000000) (10618579/12500000) State.p1874 State.av1873 165224551 166189413 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51808,51840,62272,62336,316,317⟩ (425114877/500000000) (170194559/200000000) (425486397/500000000) State.p1887 State.av1886 168644188 169880649 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25984,26016,30976,31008,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p1913 State.av1912 159682625 161057433 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51968,52032,62016,62048,627,628⟩ (426228823/500000000) (852828597/1000000000) (213207149/250000000) State.p1920 State.av1919 162257984 166761925 = true) ∧ (PieceCheck.feeOK ⟨160,32,200,202,244,248,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1945 State.av1944 127664434 132654522 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3224,3232,3920,3936,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p1958 State.av1957 152639177 152905454 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51648,51680,62912,62976,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p1975 State.av1974 164985078 165702273 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51424,51456,63296,63360,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2016 State.av2015 168969526 170405079 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51424,51456,63424,63488,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2025 State.av2022 168749615 170590636 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6416,6432,7920,7936,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2028 State.av2017 163655974 168286814 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51424,51456,63360,63424,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p2036 State.av2035 173112806 174395124 = true) ∧ (PieceCheck.feeOK ⟨81920,2048,103040,103168,126176,126208,1215,1216⟩ (859854743/1000000000) (430019519/500000000) (860039037/1000000000) State.p2069 State.av2068 164221703 166498885 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3224,3232,3936,3952,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2093 State.av2092 156055650 156441779 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25824,25856,31488,31520,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2099 State.av2098 163723798 163990075 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51680,51712,63104,63168,598,599⟩ (107895851/125000000) (863534113/1000000000) (26985441/31250000) State.p2123 State.av2122 171149723 171226956 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25792,25824,31584,31616,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2126 State.av2106 163275252 164440993 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51616,51648,63168,63232,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2128 State.av2126 164440993 165591456 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51680,51712,63168,63232,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p2141 State.av2138 168916806 170206308 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51680,51712,63168,63232,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2150 State.av2144 169274897 171670343 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51680,51712,62976,63040,601,602⟩ (215516009/250000000) (86243177/100000000) (862431769/1000000000) State.p2160 State.av2159 165654673 167699502 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51680,51712,62976,63040,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p2161 State.av2159 165654673 168473742 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103232,103296,126208,126272,603,604⟩ (107666019/125000000) (215424041/250000000) (861696163/1000000000) State.p2179 State.av2178 169313515 170225264 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51616,51648,62976,63040,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2192 State.av2191 164302566 165719306 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103168,103232,126144,126208,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p2199 State.av2197 165837125 168659091 = true) ∧ (PieceCheck.feeOK ⟨81920,4096,103232,103296,126208,126272,2417,2432⟩ (859854743/1000000000) (26913629/31250000) (861236127/1000000000) State.p2220 State.av2219 171058051 171763589 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12880,12896,15808,15840,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2229 State.av2228 155134266 160695704 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12896,12912,15808,15840,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p2232 State.av2231 154159974 155287982 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25824,25856,31616,31648,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p2245 State.av2244 163352485 163949213 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51680,51712,63232,63296,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p2263 State.av2260 168087049 168974377 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25824,25856,31648,31680,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p2270 State.av2268 170993048 172163308 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12880,12896,15840,15872,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p2279 State.av2278 164713070 164972150 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25824,25840,31680,31744,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p2291 State.av2290 162521872 164799054 = true) ∧ (PieceCheck.feeOK ⟨163840,512,206464,206592,253760,253952,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p2332 State.av2331 169856040 173405689 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103168,103232,126848,126912,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p2334 State.av2333 170726209 174275858 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103296,103424,126752,126976,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2356 State.av2353 172032870 172810007 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51552,51584,63232,63296,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2368 State.av2367 165890651 166961686 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51552,51584,63296,63360,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2374 State.av2370 165884482 169422435 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25728,25760,31680,31712,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p2381 State.av2380 168507908 169348147 = true) := by decide +kernel
end G029
namespace F1567
theorem valid : PieceCheck.feeOK ⟨40960,256,52064,52096,62272,62336,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p1567 State.av1566 164426116 166470945 = true := And.left (G029.all)
end F1567
namespace F1593
theorem valid : PieceCheck.feeOK ⟨20480,256,25984,26016,31200,31232,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p1593 State.av1592 164294118 165781922 = true := And.left (And.right (G029.all))
end F1593
namespace F1594
theorem valid : PieceCheck.feeOK ⟨40960,512,51968,52000,62400,62464,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p1594 State.av1593 165781922 167826751 = true := And.left (And.right (And.right (G029.all)))
end F1594
namespace F1599
theorem valid : PieceCheck.feeOK ⟨320,64,404,408,484,488,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p1599 State.av1598 140186749 143072354 = true := And.left (And.right (And.right (And.right (G029.all))))
end F1599
namespace F1601
theorem valid : PieceCheck.feeOK ⟨5120,128,6488,6496,7744,7776,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1601 State.av1600 144683273 150301049 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F1601
namespace F1613
theorem valid : PieceCheck.feeOK ⟨20480,256,25952,25984,31200,31232,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p1613 State.av1612 164228499 165338550 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F1613
namespace F1636
theorem valid : PieceCheck.feeOK ⟨5120,128,6512,6528,7744,7760,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1636 State.av1635 157989052 158380761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F1636
namespace F1641
theorem valid : PieceCheck.feeOK ⟨20480,512,26048,26080,30976,31008,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p1641 State.av1640 159755569 160622109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F1641
namespace F1654
theorem valid : PieceCheck.feeOK ⟨20480,128,26080,26112,31008,31040,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1654 State.av1648 160662521 161040274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F1654
namespace F1677
theorem valid : PieceCheck.feeOK ⟨81920,512,104192,104256,124224,124288,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p1677 State.av1676 164651208 166240893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F1677
namespace F1705
theorem valid : PieceCheck.feeOK ⟨5120,256,6480,6496,7760,7776,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1705 State.av1704 157911717 159355158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F1705
namespace F1709
theorem valid : PieceCheck.feeOK ⟨5120,128,6464,6480,7792,7808,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1709 State.av1707 155945022 159609351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F1709
namespace F1712
theorem valid : PieceCheck.feeOK ⟨20480,256,25904,25920,31168,31232,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p1712 State.av1711 161873112 163329144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))
end F1712
namespace F1719
theorem valid : PieceCheck.feeOK ⟨10240,512,12960,12976,15552,15584,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p1719 State.av1718 159828283 161873112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))
end F1719
namespace F1749
theorem valid : PieceCheck.feeOK ⟨20480,512,26016,26048,30976,31008,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p1749 State.av1748 161040274 161817411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))
end F1749
namespace F1758
theorem valid : PieceCheck.feeOK ⟨10240,256,12992,13024,15520,15536,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p1758 State.av1757 158831119 159975884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))))
end F1758
namespace F1766
theorem valid : PieceCheck.feeOK ⟨10240,256,12992,13024,15520,15536,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1766 State.av1757 158831119 161415596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))))
end F1766
namespace F1768
theorem valid : PieceCheck.feeOK ⟨40960,256,52032,52096,62080,62112,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1768 State.av1766 161415596 164877560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))))))
end F1768
namespace F1770
theorem valid : PieceCheck.feeOK ⟨40960,4096,52032,52096,62080,62112,2481,2496⟩ (213485199/250000000) (26729051/31250000) (855329631/1000000000) State.p1770 State.av1768 164877560 166467245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))))))
end F1770
namespace F1792
theorem valid : PieceCheck.feeOK ⟨640,64,808,812,968,976,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1792 State.av1791 149123697 149128954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))))))))
end F1792
namespace F1805
theorem valid : PieceCheck.feeOK ⟨10240,128,12960,12976,15488,15520,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1805 State.av1804 156031699 160667451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))))))))
end F1805
namespace F1812
theorem valid : PieceCheck.feeOK ⟨10240,512,12976,12992,15488,15520,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p1812 State.av1810 161141613 165645554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))))))))))
end F1812
namespace F1838
theorem valid : PieceCheck.feeOK ⟨10240,256,12976,12992,15520,15552,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p1838 State.av1836 166950656 168995485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))))))))))
end F1838
namespace F1850
theorem valid : PieceCheck.feeOK ⟨20480,256,25856,25888,31200,31232,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p1850 State.av1849 162291277 165578711 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))))))))))))
end F1850
namespace F1857
theorem valid : PieceCheck.feeOK ⟨81920,512,103488,103552,124800,124864,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p1857 State.av1856 169040675 170277136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))))))))))))
end F1857
namespace F1861
theorem valid : PieceCheck.feeOK ⟨40960,512,51808,51840,62336,62400,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p1861 State.av1859 166599359 169284186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))))))))))))))
end F1861
namespace F1874
theorem valid : PieceCheck.feeOK ⟨20480,1024,25856,25888,31104,31136,636,639⟩ (53023153/62500000) (849486321/1000000000) (10618579/12500000) State.p1874 State.av1873 165224551 166189413 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))))))))))))))
end F1874
namespace F1887
theorem valid : PieceCheck.feeOK ⟨40960,512,51808,51840,62272,62336,316,317⟩ (425114877/500000000) (170194559/200000000) (425486397/500000000) State.p1887 State.av1886 168644188 169880649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))))))))))))))))
end F1887
namespace F1913
theorem valid : PieceCheck.feeOK ⟨20480,512,25984,26016,30976,31008,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p1913 State.av1912 159682625 161057433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))))))))))))))))
end F1913
namespace F1920
theorem valid : PieceCheck.feeOK ⟨40960,1024,51968,52032,62016,62048,627,628⟩ (426228823/500000000) (852828597/1000000000) (213207149/250000000) State.p1920 State.av1919 162257984 166761925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))))))))))))))))))
end F1920
namespace F1945
theorem valid : PieceCheck.feeOK ⟨160,32,200,202,244,248,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1945 State.av1944 127664434 132654522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))))))))))))))))))
end F1945
namespace F1958
theorem valid : PieceCheck.feeOK ⟨2560,128,3224,3232,3920,3936,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p1958 State.av1957 152639177 152905454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))))))))))))))))))))
end F1958
namespace F1975
theorem valid : PieceCheck.feeOK ⟨40960,512,51648,51680,62912,62976,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p1975 State.av1974 164985078 165702273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))))))))))))))))))))
end F1975
namespace F2016
theorem valid : PieceCheck.feeOK ⟨40960,256,51424,51456,63296,63360,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2016 State.av2015 168969526 170405079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))))))))))))))))))))))
end F2016
namespace F2025
theorem valid : PieceCheck.feeOK ⟨40960,256,51424,51456,63424,63488,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2025 State.av2022 168749615 170590636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))))))))))))))))))))))
end F2025
namespace F2028
theorem valid : PieceCheck.feeOK ⟨5120,256,6416,6432,7920,7936,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2028 State.av2017 163655974 168286814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))))))))))))))))))))))))
end F2028
namespace F2036
theorem valid : PieceCheck.feeOK ⟨40960,512,51424,51456,63360,63424,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p2036 State.av2035 173112806 174395124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))))))))))))))))))))))))
end F2036
namespace F2069
theorem valid : PieceCheck.feeOK ⟨81920,2048,103040,103168,126176,126208,1215,1216⟩ (859854743/1000000000) (430019519/500000000) (860039037/1000000000) State.p2069 State.av2068 164221703 166498885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))))))))))))))))))))))))))
end F2069
namespace F2093
theorem valid : PieceCheck.feeOK ⟨2560,128,3224,3232,3936,3952,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2093 State.av2092 156055650 156441779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))))))))))))))))))))))))))
end F2093
namespace F2099
theorem valid : PieceCheck.feeOK ⟨20480,256,25824,25856,31488,31520,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2099 State.av2098 163723798 163990075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))))))))))))))))))))))))))))
end F2099
namespace F2123
theorem valid : PieceCheck.feeOK ⟨40960,1024,51680,51712,63104,63168,598,599⟩ (107895851/125000000) (863534113/1000000000) (26985441/31250000) State.p2123 State.av2122 171149723 171226956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))))))))))))))))))))))))))))
end F2123
namespace F2126
theorem valid : PieceCheck.feeOK ⟨20480,256,25792,25824,31584,31616,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2126 State.av2106 163275252 164440993 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))))))))))))))))))))))))))))))
end F2126
namespace F2128
theorem valid : PieceCheck.feeOK ⟨40960,256,51616,51648,63168,63232,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2128 State.av2126 164440993 165591456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))))))))))))))))))))))))))))))
end F2128
namespace F2141
theorem valid : PieceCheck.feeOK ⟨40960,512,51680,51712,63168,63232,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p2141 State.av2138 168916806 170206308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))))))))))))))))))))))))))))))))
end F2141
namespace F2150
theorem valid : PieceCheck.feeOK ⟨40960,256,51680,51712,63168,63232,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2150 State.av2144 169274897 171670343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))))))))))))))))))))))))))))))))
end F2150
namespace F2160
theorem valid : PieceCheck.feeOK ⟨40960,1024,51680,51712,62976,63040,601,602⟩ (215516009/250000000) (86243177/100000000) (862431769/1000000000) State.p2160 State.av2159 165654673 167699502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))))))))))))))))))))))))))))))))))
end F2160
namespace F2161
theorem valid : PieceCheck.feeOK ⟨40960,512,51680,51712,62976,63040,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p2161 State.av2159 165654673 168473742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))))))))))))))))))))))))))))))))))
end F2161
namespace F2179
theorem valid : PieceCheck.feeOK ⟨81920,1024,103232,103296,126208,126272,603,604⟩ (107666019/125000000) (215424041/250000000) (861696163/1000000000) State.p2179 State.av2178 169313515 170225264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))))))))))))))))))))))))))))))))))))
end F2179
namespace F2192
theorem valid : PieceCheck.feeOK ⟨40960,256,51616,51648,62976,63040,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2192 State.av2191 164302566 165719306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F2192
namespace F2199
theorem valid : PieceCheck.feeOK ⟨81920,512,103168,103232,126144,126208,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p2199 State.av2197 165837125 168659091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F2199
namespace F2220
theorem valid : PieceCheck.feeOK ⟨81920,4096,103232,103296,126208,126272,2417,2432⟩ (859854743/1000000000) (26913629/31250000) (861236127/1000000000) State.p2220 State.av2219 171058051 171763589 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F2220
namespace F2229
theorem valid : PieceCheck.feeOK ⟨10240,256,12880,12896,15808,15840,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2229 State.av2228 155134266 160695704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2229
namespace F2232
theorem valid : PieceCheck.feeOK ⟨10240,256,12896,12912,15808,15840,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p2232 State.av2231 154159974 155287982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2232
namespace F2245
theorem valid : PieceCheck.feeOK ⟨20480,512,25824,25856,31616,31648,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p2245 State.av2244 163352485 163949213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2245
namespace F2263
theorem valid : PieceCheck.feeOK ⟨40960,512,51680,51712,63232,63296,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p2263 State.av2260 168087049 168974377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2263
namespace F2270
theorem valid : PieceCheck.feeOK ⟨20480,512,25824,25856,31648,31680,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p2270 State.av2268 170993048 172163308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2270
namespace F2279
theorem valid : PieceCheck.feeOK ⟨10240,512,12880,12896,15840,15872,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p2279 State.av2278 164713070 164972150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2279
namespace F2291
theorem valid : PieceCheck.feeOK ⟨20480,256,25824,25840,31680,31744,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p2291 State.av2290 162521872 164799054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2291
namespace F2332
theorem valid : PieceCheck.feeOK ⟨163840,512,206464,206592,253760,253952,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p2332 State.av2331 169856040 173405689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2332
namespace F2334
theorem valid : PieceCheck.feeOK ⟨81920,512,103168,103232,126848,126912,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p2334 State.av2333 170726209 174275858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2334
namespace F2356
theorem valid : PieceCheck.feeOK ⟨81920,256,103296,103424,126752,126976,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2356 State.av2353 172032870 172810007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2356
namespace F2368
theorem valid : PieceCheck.feeOK ⟨40960,256,51552,51584,63232,63296,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2368 State.av2367 165890651 166961686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2368
namespace F2374
theorem valid : PieceCheck.feeOK ⟨40960,256,51552,51584,63296,63360,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2374 State.av2370 165884482 169422435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2374
namespace F2381
theorem valid : PieceCheck.feeOK ⟨20480,512,25728,25760,31680,31712,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p2381 State.av2380 168507908 169348147 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2381
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨81920,512,103104,103168,126784,126848,296,297⟩ (432500929/500000000) (54108427/62500000) (865734831/1000000000) State.p2387 State.av2386 167320035 170869684 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51616,51648,63232,63296,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p2413 State.av2411 167038919 170455469 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51584,51616,63232,63296,596,597⟩ (86390127/100000000) (864268283/1000000000) (432134141/500000000) State.p2425 State.av2424 167885797 167963030 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12864,12880,15808,15840,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2457 State.av2447 164824953 166707887 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103008,103040,126464,126592,302,303⟩ (860591717/1000000000) (861328153/1000000000) (107666019/125000000) State.p2462 State.av2461 168027101 170071930 = true) ∧ (PieceCheck.feeOK ⟨163840,512,206144,206208,253312,253440,300,301⟩ (215516009/250000000) (862799361/1000000000) (337031/390625) State.p2482 State.av2481 172732774 173439334 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51520,51552,63296,63360,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p2483 State.av2480 171043888 172976285 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25760,25792,31680,31712,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p2497 State.av2492 167182791 173608025 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1600,1608,1952,1960,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p2503 State.av2502 138595289 141259959 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6416,6432,7856,7872,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p2509 State.av2508 152334924 154503516 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6416,6432,7824,7840,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2519 State.av2518 153206510 156017206 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1600,1608,1960,1968,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p2524 State.av2513 143307914 149560747 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25632,25664,31456,31488,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p2537 State.av2535 166127134 168138082 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12848,12864,15680,15712,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2543 State.av2542 159053403 160101316 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12848,12864,15712,15744,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p2550 State.av2545 159019804 161856576 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12848,12864,15712,15744,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2554 State.av2550 161856576 167798945 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25696,25728,31424,31456,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2555 State.av2554 167798945 168065222 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51424,51456,62912,62976,629,630⟩ (851715427/1000000000) (85208659/100000000) (852086589/1000000000) State.p2561 State.av2560 170945285 171608049 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51392,51424,62848,62912,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p2590 State.av2589 169068711 171113540 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51360,51392,62912,62976,318,319⟩ (848742499/1000000000) (849486321/1000000000) (10618579/12500000) State.p2600 State.av2599 171090774 173238984 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12816,12832,15776,15808,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2618 State.av2616 160100299 160697027 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6416,6432,7872,7888,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p2623 State.av2622 153942628 154450819 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,102880,102912,126336,126464,615,616⟩ (171380333/200000000) (21431781/25000000) (857271239/1000000000) State.p2638 State.av2637 171262713 172174462 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3208,3216,3936,3952,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p2639 State.av2621 153893273 160359230 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51424,51456,63040,63104,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2650 State.av2647 168044260 168821397 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51424,51456,63104,63168,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2671 State.av2666 170849067 172400814 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51328,51360,63168,63232,310,311⟩ (854681707/1000000000) (213855541/250000000) (855422163/1000000000) State.p2687 State.av2686 168562886 172112535 = true) ∧ (PieceCheck.feeOK ⟨81920,256,102496,102528,126848,126976,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p2704 State.av2703 167373740 169214761 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,25648,25664,31680,31744,611,612⟩ (42918961/50000000) (171749659/200000000) (429374147/500000000) State.p2709 State.av2708 169751886 170373150 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25600,25632,31648,31680,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2726 State.av2725 165694628 169956543 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12816,12832,15808,15840,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2732 State.av2728 167323756 170999734 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102560,102592,126592,126720,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p2737 State.av2736 173821700 174733449 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12816,12832,15840,15872,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p2769 State.av2763 170870931 173804541 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3208,3216,3952,3968,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p2776 State.av2694 154926573 162475380 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12832,12864,15808,15824,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p2778 State.av2777 163364161 163450145 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,102848,102912,126464,126528,613,616⟩ (171380333/200000000) (858010019/1000000000) (429005009/500000000) State.p2791 State.av2790 170987043 173248027 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25696,25728,31648,31680,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p2795 State.av2794 168374602 171028147 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25696,25728,31648,31680,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p2801 State.av2798 171028147 174246600 = true) ∧ (PieceCheck.feeOK ⟨163840,512,205312,205568,253184,253216,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p2807 State.av2806 173821700 174733449 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51392,51456,63232,63264,616,617⟩ (856531969/1000000000) (428450833/500000000) (171380333/200000000) State.p2813 State.av2812 172414963 175964612 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12832,12864,15856,15872,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p2832 State.av2829 173804541 175221471 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25632,25664,31520,31552,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p2840 State.av2839 161414794 163459623 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6400,6416,7888,7904,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p2845 State.av2836 158420274 160359230 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12800,12816,15776,15808,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p2846 State.av2845 160359230 163908879 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25632,25664,31584,31616,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p2860 State.av2851 165860179 171028147 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25600,25632,31520,31552,318,319⟩ (848742499/1000000000) (849486321/1000000000) (10618579/12500000) State.p2873 State.av2872 167390803 170940452 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51296,51328,62976,63040,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p2888 State.av2885 168821397 171109737 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102752,102784,126080,126208,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p2914 State.av2913 170849067 171245554 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51360,51392,63040,63104,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2921 State.av2915 168804238 171489065 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102688,102720,125952,126080,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p2927 State.av2926 171489065 173637275 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51392,51424,63040,63104,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p2941 State.av2939 170849067 172157303 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51328,51360,63104,63168,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p2953 State.av2951 168804238 170849067 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102720,102784,126272,126336,312,313⟩ (426599719/500000000) (853940797/1000000000) (213485199/250000000) State.p2956 State.av2955 171489065 172400814 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1600,1608,1976,1984,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p2967 State.av2834 156696741 165338834 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25616,25632,31616,31680,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2982 State.av2978 171776871 173821700 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12800,12832,15856,15872,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p2994 State.av2989 172932919 175787689 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51680,51712,62592,62656,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p3027 State.av3026 166558732 168603561 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3216,3224,3920,3936,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p3050 State.av3037 152715820 156902593 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6432,6448,7840,7856,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p3051 State.av3050 156902593 157249733 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25760,25792,31392,31424,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p3058 State.av3057 165359564 166320270 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12864,12880,15712,15744,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3063 State.av3060 159755980 163378116 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51488,51520,62912,62976,621,622⟩ (854681707/1000000000) (427525997/500000000) (855051993/1000000000) State.p3069 State.av3068 166607919 168885101 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103136,103168,125824,125952,617,618⟩ (107020269/125000000) (85653197/100000000) (856531969/1000000000) State.p3079 State.av3078 169332671 170244420 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103360,103424,125632,125696,613,614⟩ (857640691/1000000000) (858010019/1000000000) (429005009/500000000) State.p3114 State.av3113 168821528 170238458 = true) := by decide +kernel
end G030
namespace F2387
theorem valid : PieceCheck.feeOK ⟨81920,512,103104,103168,126784,126848,296,297⟩ (432500929/500000000) (54108427/62500000) (865734831/1000000000) State.p2387 State.av2386 167320035 170869684 = true := And.left (G030.all)
end F2387
namespace F2413
theorem valid : PieceCheck.feeOK ⟨40960,512,51616,51648,63232,63296,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p2413 State.av2411 167038919 170455469 = true := And.left (And.right (G030.all))
end F2413
namespace F2425
theorem valid : PieceCheck.feeOK ⟨40960,1024,51584,51616,63232,63296,596,597⟩ (86390127/100000000) (864268283/1000000000) (432134141/500000000) State.p2425 State.av2424 167885797 167963030 = true := And.left (And.right (And.right (G030.all)))
end F2425
namespace F2457
theorem valid : PieceCheck.feeOK ⟨10240,256,12864,12880,15808,15840,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2457 State.av2447 164824953 166707887 = true := And.left (And.right (And.right (And.right (G030.all))))
end F2457
namespace F2462
theorem valid : PieceCheck.feeOK ⟨81920,512,103008,103040,126464,126592,302,303⟩ (860591717/1000000000) (861328153/1000000000) (107666019/125000000) State.p2462 State.av2461 168027101 170071930 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F2462
namespace F2482
theorem valid : PieceCheck.feeOK ⟨163840,512,206144,206208,253312,253440,300,301⟩ (215516009/250000000) (862799361/1000000000) (337031/390625) State.p2482 State.av2481 172732774 173439334 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F2482
namespace F2483
theorem valid : PieceCheck.feeOK ⟨40960,512,51520,51552,63296,63360,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p2483 State.av2480 171043888 172976285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F2483
namespace F2497
theorem valid : PieceCheck.feeOK ⟨20480,128,25760,25792,31680,31712,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p2497 State.av2492 167182791 173608025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F2497
namespace F2503
theorem valid : PieceCheck.feeOK ⟨1280,128,1600,1608,1952,1960,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p2503 State.av2502 138595289 141259959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F2503
namespace F2509
theorem valid : PieceCheck.feeOK ⟨5120,128,6416,6432,7856,7872,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p2509 State.av2508 152334924 154503516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F2509
namespace F2519
theorem valid : PieceCheck.feeOK ⟨5120,128,6416,6432,7824,7840,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2519 State.av2518 153206510 156017206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F2519
namespace F2524
theorem valid : PieceCheck.feeOK ⟨1280,64,1600,1608,1960,1968,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p2524 State.av2513 143307914 149560747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F2524
namespace F2537
theorem valid : PieceCheck.feeOK ⟨20480,512,25632,25664,31456,31488,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p2537 State.av2535 166127134 168138082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F2537
namespace F2543
theorem valid : PieceCheck.feeOK ⟨10240,256,12848,12864,15680,15712,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2543 State.av2542 159053403 160101316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))
end F2543
namespace F2550
theorem valid : PieceCheck.feeOK ⟨10240,128,12848,12864,15712,15744,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p2550 State.av2545 159019804 161856576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F2550
namespace F2554
theorem valid : PieceCheck.feeOK ⟨10240,256,12848,12864,15712,15744,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2554 State.av2550 161856576 167798945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))))
end F2554
namespace F2555
theorem valid : PieceCheck.feeOK ⟨20480,256,25696,25728,31424,31456,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2555 State.av2554 167798945 168065222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))))
end F2555
namespace F2561
theorem valid : PieceCheck.feeOK ⟨40960,1024,51424,51456,62912,62976,629,630⟩ (851715427/1000000000) (85208659/100000000) (852086589/1000000000) State.p2561 State.av2560 170945285 171608049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))))))
end F2561
namespace F2590
theorem valid : PieceCheck.feeOK ⟨40960,512,51392,51424,62848,62912,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p2590 State.av2589 169068711 171113540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))))))
end F2590
namespace F2600
theorem valid : PieceCheck.feeOK ⟨40960,512,51360,51392,62912,62976,318,319⟩ (848742499/1000000000) (849486321/1000000000) (10618579/12500000) State.p2600 State.av2599 171090774 173238984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))))))))
end F2600
namespace F2618
theorem valid : PieceCheck.feeOK ⟨10240,256,12816,12832,15776,15808,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2618 State.av2616 160100299 160697027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))))))))
end F2618
namespace F2623
theorem valid : PieceCheck.feeOK ⟨5120,128,6416,6432,7872,7888,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p2623 State.av2622 153942628 154450819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))))))))))
end F2623
namespace F2638
theorem valid : PieceCheck.feeOK ⟨81920,1024,102880,102912,126336,126464,615,616⟩ (171380333/200000000) (21431781/25000000) (857271239/1000000000) State.p2638 State.av2637 171262713 172174462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))))))))))
end F2638
namespace F2639
theorem valid : PieceCheck.feeOK ⟨2560,128,3208,3216,3936,3952,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p2639 State.av2621 153893273 160359230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))))))))))))
end F2639
namespace F2650
theorem valid : PieceCheck.feeOK ⟨40960,256,51424,51456,63040,63104,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2650 State.av2647 168044260 168821397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))))))))))))
end F2650
namespace F2671
theorem valid : PieceCheck.feeOK ⟨40960,256,51424,51456,63104,63168,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2671 State.av2666 170849067 172400814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))))))))))))))
end F2671
namespace F2687
theorem valid : PieceCheck.feeOK ⟨40960,512,51328,51360,63168,63232,310,311⟩ (854681707/1000000000) (213855541/250000000) (855422163/1000000000) State.p2687 State.av2686 168562886 172112535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))))))))))))))
end F2687
namespace F2704
theorem valid : PieceCheck.feeOK ⟨81920,256,102496,102528,126848,126976,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p2704 State.av2703 167373740 169214761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))))))))))))))))
end F2704
namespace F2709
theorem valid : PieceCheck.feeOK ⟨20480,1024,25648,25664,31680,31744,611,612⟩ (42918961/50000000) (171749659/200000000) (429374147/500000000) State.p2709 State.av2708 169751886 170373150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))))))))))))))))
end F2709
namespace F2726
theorem valid : PieceCheck.feeOK ⟨20480,256,25600,25632,31648,31680,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2726 State.av2725 165694628 169956543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))))))))))))))))))
end F2726
namespace F2732
theorem valid : PieceCheck.feeOK ⟨10240,256,12816,12832,15808,15840,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2732 State.av2728 167323756 170999734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))))))))))))))))))
end F2732
namespace F2737
theorem valid : PieceCheck.feeOK ⟨81920,512,102560,102592,126592,126720,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p2737 State.av2736 173821700 174733449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))))))))))))))))))))
end F2737
namespace F2769
theorem valid : PieceCheck.feeOK ⟨10240,512,12816,12832,15840,15872,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p2769 State.av2763 170870931 173804541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))))))))))))))))))))
end F2769
namespace F2776
theorem valid : PieceCheck.feeOK ⟨2560,64,3208,3216,3952,3968,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p2776 State.av2694 154926573 162475380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))))))))))))))))))))))
end F2776
namespace F2778
theorem valid : PieceCheck.feeOK ⟨10240,128,12832,12864,15808,15824,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p2778 State.av2777 163364161 163450145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))))))))))))))))))))))
end F2778
namespace F2791
theorem valid : PieceCheck.feeOK ⟨81920,1024,102848,102912,126464,126528,613,616⟩ (171380333/200000000) (858010019/1000000000) (429005009/500000000) State.p2791 State.av2790 170987043 173248027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))))))))))))))))))))))))
end F2791
namespace F2795
theorem valid : PieceCheck.feeOK ⟨20480,256,25696,25728,31648,31680,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p2795 State.av2794 168374602 171028147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))))))))))))))))))))))))
end F2795
namespace F2801
theorem valid : PieceCheck.feeOK ⟨20480,256,25696,25728,31648,31680,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p2801 State.av2798 171028147 174246600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))))))))))))))))))))))))))
end F2801
namespace F2807
theorem valid : PieceCheck.feeOK ⟨163840,512,205312,205568,253184,253216,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p2807 State.av2806 173821700 174733449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))))))))))))))))))))))))))
end F2807
namespace F2813
theorem valid : PieceCheck.feeOK ⟨40960,1024,51392,51456,63232,63264,616,617⟩ (856531969/1000000000) (428450833/500000000) (171380333/200000000) State.p2813 State.av2812 172414963 175964612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))))))))))))))))))))))))))))
end F2813
namespace F2832
theorem valid : PieceCheck.feeOK ⟨10240,256,12832,12864,15856,15872,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p2832 State.av2829 173804541 175221471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))))))))))))))))))))))))))))
end F2832
namespace F2840
theorem valid : PieceCheck.feeOK ⟨20480,256,25632,25664,31520,31552,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p2840 State.av2839 161414794 163459623 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))))))))))))))))))))))))))))))
end F2840
namespace F2845
theorem valid : PieceCheck.feeOK ⟨5120,128,6400,6416,7888,7904,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p2845 State.av2836 158420274 160359230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))))))))))))))))))))))))))))))
end F2845
namespace F2846
theorem valid : PieceCheck.feeOK ⟨10240,256,12800,12816,15776,15808,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p2846 State.av2845 160359230 163908879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))))))))))))))))))))))))))))))))
end F2846
namespace F2860
theorem valid : PieceCheck.feeOK ⟨20480,128,25632,25664,31584,31616,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p2860 State.av2851 165860179 171028147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))))))))))))))))))))))))))))))))
end F2860
namespace F2873
theorem valid : PieceCheck.feeOK ⟨20480,512,25600,25632,31520,31552,318,319⟩ (848742499/1000000000) (849486321/1000000000) (10618579/12500000) State.p2873 State.av2872 167390803 170940452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))))))))))))))))))))))))))))))))))
end F2873
namespace F2888
theorem valid : PieceCheck.feeOK ⟨40960,256,51296,51328,62976,63040,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p2888 State.av2885 168821397 171109737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))))))))))))))))))))))))))))))))))
end F2888
namespace F2914
theorem valid : PieceCheck.feeOK ⟨81920,512,102752,102784,126080,126208,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p2914 State.av2913 170849067 171245554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))))))))))))))))))))))))))))))))))))
end F2914
namespace F2921
theorem valid : PieceCheck.feeOK ⟨40960,256,51360,51392,63040,63104,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2921 State.av2915 168804238 171489065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F2921
namespace F2927
theorem valid : PieceCheck.feeOK ⟨81920,512,102688,102720,125952,126080,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p2927 State.av2926 171489065 173637275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F2927
namespace F2941
theorem valid : PieceCheck.feeOK ⟨40960,512,51392,51424,63040,63104,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p2941 State.av2939 170849067 172157303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F2941
namespace F2953
theorem valid : PieceCheck.feeOK ⟨40960,512,51328,51360,63104,63168,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p2953 State.av2951 168804238 170849067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2953
namespace F2956
theorem valid : PieceCheck.feeOK ⟨81920,512,102720,102784,126272,126336,312,313⟩ (426599719/500000000) (853940797/1000000000) (213485199/250000000) State.p2956 State.av2955 171489065 172400814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2956
namespace F2967
theorem valid : PieceCheck.feeOK ⟨1280,64,1600,1608,1976,1984,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p2967 State.av2834 156696741 165338834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2967
namespace F2982
theorem valid : PieceCheck.feeOK ⟨20480,256,25616,25632,31616,31680,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2982 State.av2978 171776871 173821700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2982
namespace F2994
theorem valid : PieceCheck.feeOK ⟨10240,128,12800,12832,15856,15872,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p2994 State.av2989 172932919 175787689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2994
namespace F3027
theorem valid : PieceCheck.feeOK ⟨40960,512,51680,51712,62592,62656,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p3027 State.av3026 166558732 168603561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3027
namespace F3050
theorem valid : PieceCheck.feeOK ⟨2560,128,3216,3224,3920,3936,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p3050 State.av3037 152715820 156902593 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3050
namespace F3051
theorem valid : PieceCheck.feeOK ⟨5120,128,6432,6448,7840,7856,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p3051 State.av3050 156902593 157249733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3051
namespace F3058
theorem valid : PieceCheck.feeOK ⟨20480,512,25760,25792,31392,31424,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p3058 State.av3057 165359564 166320270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3058
namespace F3063
theorem valid : PieceCheck.feeOK ⟨10240,256,12864,12880,15712,15744,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3063 State.av3060 159755980 163378116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3063
namespace F3069
theorem valid : PieceCheck.feeOK ⟨40960,1024,51488,51520,62912,62976,621,622⟩ (854681707/1000000000) (427525997/500000000) (855051993/1000000000) State.p3069 State.av3068 166607919 168885101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3069
namespace F3079
theorem valid : PieceCheck.feeOK ⟨81920,1024,103136,103168,125824,125952,617,618⟩ (107020269/125000000) (85653197/100000000) (856531969/1000000000) State.p3079 State.av3078 169332671 170244420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3079
namespace F3114
theorem valid : PieceCheck.feeOK ⟨81920,1024,103360,103424,125632,125696,613,614⟩ (857640691/1000000000) (858010019/1000000000) (429005009/500000000) State.p3114 State.av3113 168821528 170238458 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3114
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,256,25792,25824,31456,31488,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p3118 State.av3117 163851648 164568843 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12896,12912,15712,15744,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3123 State.av3117 163851648 165095941 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103168,103232,125888,125952,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p3132 State.av3131 168878613 170186849 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51680,51712,62912,62976,609,610⟩ (859117241/1000000000) (429743029/500000000) (859486057/1000000000) State.p3150 State.av3148 170374438 171091633 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51680,51712,62848,62912,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3158 State.av3153 168838687 170961155 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51616,51648,62720,62784,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3173 State.av3170 165620234 166397371 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51648,51680,62720,62784,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p3187 State.av3185 166397371 168442200 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25824,25856,31392,31424,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p3195 State.av3185 166397371 168838687 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25760,25792,31328,31360,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p3231 State.av3229 162938670 165603075 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51488,51520,62592,62656,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p3251 State.av3250 163976477 165987425 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51552,51584,62592,62656,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p3261 State.av3259 166397371 168685711 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103072,103104,125312,125440,316,317⟩ (425114877/500000000) (170194559/200000000) (425486397/500000000) State.p3267 State.av3259 166397371 168442200 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25760,25792,31328,31360,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p3273 State.av3259 166397371 171692435 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3224,3232,3904,3920,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p3275 State.av3274 159443777 159609136 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25824,25856,31264,31296,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p3284 State.av3283 163984756 165603075 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103232,103296,125376,125440,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p3314 State.av3312 168821528 170969738 = true) ∧ (PieceCheck.feeOK ⟨327680,2048,413440,413696,501248,501312,1248,1249⟩ (426877749/500000000) (853940797/1000000000) (213485199/250000000) State.p3316 State.av3315 170195720 171432181 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51616,51648,62528,62592,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p3338 State.av3335 166397371 168904643 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51680,51712,62464,62528,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p3352 State.av3349 168661132 170809342 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51456,51488,62784,62848,631,632⟩ (425486397/500000000) (851344163/1000000000) (425672081/500000000) State.p3367 State.av3366 166833784 167056995 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103072,103104,125568,125696,627,628⟩ (426228823/500000000) (852828597/1000000000) (213207149/250000000) State.p3380 State.av3379 169555882 170467631 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102976,103040,125504,125568,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p3403 State.av3402 169782234 171930444 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25728,25760,31392,31424,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p3404 State.av3397 166874196 169162536 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51488,51520,62848,62912,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p3419 State.av3417 166891355 168936184 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51488,51520,62912,62976,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p3433 State.av3429 168902260 172255325 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3224,3232,3920,3936,157,160⟩ (26499947/31250000) (852457647/1000000000) (426228823/500000000) State.p3451 State.av3442 167854690 171614713 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1608,1616,1968,1976,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p3455 State.av3454 157961581 159186967 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25728,25760,31520,31552,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p3458 State.av3455 159186967 164965010 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25728,25760,31520,31552,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p3460 State.av3459 166932155 167365425 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12880,12896,15744,15776,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p3462 State.av3455 159186967 164221703 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103104,103168,125952,126016,615,616⟩ (171380333/200000000) (21431781/25000000) (857271239/1000000000) State.p3478 State.av3477 169049235 169960984 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51488,51520,63104,63168,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3494 State.av3491 168044260 170866226 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102944,102976,126336,126464,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p3501 State.av3500 168027101 170071930 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25728,25760,31584,31616,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3506 State.av3500 168027101 171245554 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103168,103232,126080,126144,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p3523 State.av3521 168985531 170988004 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51616,51648,62976,63040,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p3530 State.av3529 168985531 169332671 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103264,103296,125952,126080,610,611⟩ (429374147/500000000) (429558621/500000000) (859117241/1000000000) State.p3533 State.av3532 171091633 172328094 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1608,1616,1968,1976,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p3539 State.av3454 157961581 165523567 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102944,102976,125952,126080,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p3545 State.av3544 170866226 172417973 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,25728,25760,31616,31648,611,612⟩ (42918961/50000000) (171749659/200000000) (429374147/500000000) State.p3586 State.av3584 172989516 173248027 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3240,3248,3904,3920,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p3598 State.av3597 147177050 149544378 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12960,12976,15712,15744,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3611 State.av3610 156512039 158559834 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3240,3248,3920,3936,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p3617 State.av3616 159535675 160022854 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12976,12992,15712,15744,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3637 State.av3627 164371382 168988894 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6496,6512,7824,7840,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3642 State.av3641 153852001 155954479 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26016,26048,31328,31360,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p3655 State.av3649 164417218 164660729 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52064,52096,62656,62720,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p3657 State.av3655 164660729 167644009 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3256,3264,3904,3920,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p3659 State.av3640 153774768 162041976 = true) ∧ (PieceCheck.feeOK ⟨81920,256,104320,104448,125184,125216,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3678 State.av3677 165085826 167130655 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12992,13008,15712,15744,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3684 State.av3681 163629273 164371382 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52000,52032,62912,62976,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p3690 State.av3684 164371382 167903422 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3256,3264,3920,3936,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p3712 State.av3681 163629273 167725867 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12944,12960,15776,15808,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3721 State.av3719 157255382 162462194 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12944,12960,15744,15776,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p3736 State.av3735 163498295 164067308 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51744,51776,63168,63232,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p3741 State.av3739 163949213 164761737 = true) ∧ (PieceCheck.feeOK ⟨81920,2048,103520,103552,126336,126464,1175,1176⟩ (867198919/1000000000) (433690877/500000000) (867381753/1000000000) State.p3744 State.av3743 168483536 169395285 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25888,25920,31584,31616,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p3752 State.av3745 164761737 168916806 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51808,51840,63040,63104,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p3775 State.av3772 168587163 169876665 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103520,103552,126208,126336,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p3784 State.av3783 168916806 169828555 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25920,25952,31488,31520,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p3809 State.av3808 164148171 164371382 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25920,25952,31520,31552,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p3814 State.av3808 164148171 167680211 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25920,25952,31488,31520,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3823 State.av3822 168546751 168769962 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51872,51904,63104,63168,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p3831 State.av3830 165238895 167680211 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51872,51904,63168,63232,577,578⟩ (217711949/250000000) (174242351/200000000) (435605877/500000000) State.p3836 State.av3835 168050266 169828555 = true) := by decide +kernel
end G031
namespace F3118
theorem valid : PieceCheck.feeOK ⟨20480,256,25792,25824,31456,31488,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p3118 State.av3117 163851648 164568843 = true := And.left (G031.all)
end F3118
namespace F3123
theorem valid : PieceCheck.feeOK ⟨10240,256,12896,12912,15712,15744,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3123 State.av3117 163851648 165095941 = true := And.left (And.right (G031.all))
end F3123
namespace F3132
theorem valid : PieceCheck.feeOK ⟨81920,512,103168,103232,125888,125952,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p3132 State.av3131 168878613 170186849 = true := And.left (And.right (And.right (G031.all)))
end F3132
namespace F3150
theorem valid : PieceCheck.feeOK ⟨40960,1024,51680,51712,62912,62976,609,610⟩ (859117241/1000000000) (429743029/500000000) (859486057/1000000000) State.p3150 State.av3148 170374438 171091633 = true := And.left (And.right (And.right (And.right (G031.all))))
end F3150
namespace F3158
theorem valid : PieceCheck.feeOK ⟨40960,256,51680,51712,62848,62912,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3158 State.av3153 168838687 170961155 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F3158
namespace F3173
theorem valid : PieceCheck.feeOK ⟨40960,256,51616,51648,62720,62784,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3173 State.av3170 165620234 166397371 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F3173
namespace F3187
theorem valid : PieceCheck.feeOK ⟨40960,512,51648,51680,62720,62784,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p3187 State.av3185 166397371 168442200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F3187
namespace F3195
theorem valid : PieceCheck.feeOK ⟨20480,256,25824,25856,31392,31424,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p3195 State.av3185 166397371 168838687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F3195
namespace F3231
theorem valid : PieceCheck.feeOK ⟨20480,256,25760,25792,31328,31360,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p3231 State.av3229 162938670 165603075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F3231
namespace F3251
theorem valid : PieceCheck.feeOK ⟨40960,256,51488,51520,62592,62656,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p3251 State.av3250 163976477 165987425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F3251
namespace F3261
theorem valid : PieceCheck.feeOK ⟨40960,512,51552,51584,62592,62656,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p3261 State.av3259 166397371 168685711 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F3261
namespace F3267
theorem valid : PieceCheck.feeOK ⟨81920,512,103072,103104,125312,125440,316,317⟩ (425114877/500000000) (170194559/200000000) (425486397/500000000) State.p3267 State.av3259 166397371 168442200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F3267
namespace F3273
theorem valid : PieceCheck.feeOK ⟨20480,256,25760,25792,31328,31360,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p3273 State.av3259 166397371 171692435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))
end F3273
namespace F3275
theorem valid : PieceCheck.feeOK ⟨2560,128,3224,3232,3904,3920,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p3275 State.av3274 159443777 159609136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))
end F3275
namespace F3284
theorem valid : PieceCheck.feeOK ⟨20480,256,25824,25856,31264,31296,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p3284 State.av3283 163984756 165603075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))
end F3284
namespace F3314
theorem valid : PieceCheck.feeOK ⟨81920,512,103232,103296,125376,125440,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p3314 State.av3312 168821528 170969738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))))
end F3314
namespace F3316
theorem valid : PieceCheck.feeOK ⟨327680,2048,413440,413696,501248,501312,1248,1249⟩ (426877749/500000000) (853940797/1000000000) (213485199/250000000) State.p3316 State.av3315 170195720 171432181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))))
end F3316
namespace F3338
theorem valid : PieceCheck.feeOK ⟨40960,256,51616,51648,62528,62592,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p3338 State.av3335 166397371 168904643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))))))
end F3338
namespace F3352
theorem valid : PieceCheck.feeOK ⟨40960,256,51680,51712,62464,62528,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p3352 State.av3349 168661132 170809342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))))))
end F3352
namespace F3367
theorem valid : PieceCheck.feeOK ⟨40960,1024,51456,51488,62784,62848,631,632⟩ (425486397/500000000) (851344163/1000000000) (425672081/500000000) State.p3367 State.av3366 166833784 167056995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))))))))
end F3367
namespace F3380
theorem valid : PieceCheck.feeOK ⟨81920,1024,103072,103104,125568,125696,627,628⟩ (426228823/500000000) (852828597/1000000000) (213207149/250000000) State.p3380 State.av3379 169555882 170467631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))))))))
end F3380
namespace F3403
theorem valid : PieceCheck.feeOK ⟨81920,512,102976,103040,125504,125568,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p3403 State.av3402 169782234 171930444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))))))))))
end F3403
namespace F3404
theorem valid : PieceCheck.feeOK ⟨20480,256,25728,25760,31392,31424,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p3404 State.av3397 166874196 169162536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))))))))))
end F3404
namespace F3419
theorem valid : PieceCheck.feeOK ⟨40960,512,51488,51520,62848,62912,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p3419 State.av3417 166891355 168936184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))))))))))))
end F3419
namespace F3433
theorem valid : PieceCheck.feeOK ⟨40960,256,51488,51520,62912,62976,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p3433 State.av3429 168902260 172255325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))))))))))))
end F3433
namespace F3451
theorem valid : PieceCheck.feeOK ⟨2560,256,3224,3232,3920,3936,157,160⟩ (26499947/31250000) (852457647/1000000000) (426228823/500000000) State.p3451 State.av3442 167854690 171614713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))))))))))))))
end F3451
namespace F3455
theorem valid : PieceCheck.feeOK ⟨1280,128,1608,1616,1968,1976,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p3455 State.av3454 157961581 159186967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))))))))))))))
end F3455
namespace F3458
theorem valid : PieceCheck.feeOK ⟨20480,128,25728,25760,31520,31552,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p3458 State.av3455 159186967 164965010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))))))))))))))))
end F3458
namespace F3460
theorem valid : PieceCheck.feeOK ⟨20480,512,25728,25760,31520,31552,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p3460 State.av3459 166932155 167365425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))))))))))))))))
end F3460
namespace F3462
theorem valid : PieceCheck.feeOK ⟨10240,128,12880,12896,15744,15776,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p3462 State.av3455 159186967 164221703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))))))))))))))))))
end F3462
namespace F3478
theorem valid : PieceCheck.feeOK ⟨81920,1024,103104,103168,125952,126016,615,616⟩ (171380333/200000000) (21431781/25000000) (857271239/1000000000) State.p3478 State.av3477 169049235 169960984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))))))))))))))))))
end F3478
namespace F3494
theorem valid : PieceCheck.feeOK ⟨40960,256,51488,51520,63104,63168,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3494 State.av3491 168044260 170866226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))))))))))))))))))))
end F3494
namespace F3501
theorem valid : PieceCheck.feeOK ⟨81920,512,102944,102976,126336,126464,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p3501 State.av3500 168027101 170071930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))))))))))))))))))))
end F3501
namespace F3506
theorem valid : PieceCheck.feeOK ⟨20480,256,25728,25760,31584,31616,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3506 State.av3500 168027101 171245554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))))))))))))))))))))))
end F3506
namespace F3523
theorem valid : PieceCheck.feeOK ⟨81920,512,103168,103232,126080,126144,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p3523 State.av3521 168985531 170988004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))))))))))))))))))))))
end F3523
namespace F3530
theorem valid : PieceCheck.feeOK ⟨40960,256,51616,51648,62976,63040,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p3530 State.av3529 168985531 169332671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))))))))))))))))))))))))
end F3530
namespace F3533
theorem valid : PieceCheck.feeOK ⟨81920,1024,103264,103296,125952,126080,610,611⟩ (429374147/500000000) (429558621/500000000) (859117241/1000000000) State.p3533 State.av3532 171091633 172328094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))))))))))))))))))))))))
end F3533
namespace F3539
theorem valid : PieceCheck.feeOK ⟨1280,128,1608,1616,1968,1976,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p3539 State.av3454 157961581 165523567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))))))))))))))))))))))))))
end F3539
namespace F3545
theorem valid : PieceCheck.feeOK ⟨81920,512,102944,102976,125952,126080,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p3545 State.av3544 170866226 172417973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))))))))))))))))))))))))))
end F3545
namespace F3586
theorem valid : PieceCheck.feeOK ⟨20480,1024,25728,25760,31616,31648,611,612⟩ (42918961/50000000) (171749659/200000000) (429374147/500000000) State.p3586 State.av3584 172989516 173248027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))))))))))))))))))))))))))))
end F3586
namespace F3598
theorem valid : PieceCheck.feeOK ⟨2560,64,3240,3248,3904,3920,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p3598 State.av3597 147177050 149544378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))))))))))))))))))))))))))))
end F3598
namespace F3611
theorem valid : PieceCheck.feeOK ⟨10240,256,12960,12976,15712,15744,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3611 State.av3610 156512039 158559834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))))))))))))))))))))))))))))))
end F3611
namespace F3617
theorem valid : PieceCheck.feeOK ⟨2560,256,3240,3248,3920,3936,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p3617 State.av3616 159535675 160022854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))))))))))))))))))))))))))))))
end F3617
namespace F3637
theorem valid : PieceCheck.feeOK ⟨10240,256,12976,12992,15712,15744,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3637 State.av3627 164371382 168988894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))))))))))))))))))))))))))))))))
end F3637
namespace F3642
theorem valid : PieceCheck.feeOK ⟨5120,128,6496,6512,7824,7840,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3642 State.av3641 153852001 155954479 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))))))))))))))))))))))))))))))))
end F3642
namespace F3655
theorem valid : PieceCheck.feeOK ⟨20480,128,26016,26048,31328,31360,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p3655 State.av3649 164417218 164660729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))))))))))))))))))))))))))))))))))
end F3655
namespace F3657
theorem valid : PieceCheck.feeOK ⟨40960,256,52064,52096,62656,62720,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p3657 State.av3655 164660729 167644009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))))))))))))))))))))))))))))))))))
end F3657
namespace F3659
theorem valid : PieceCheck.feeOK ⟨2560,64,3256,3264,3904,3920,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p3659 State.av3640 153774768 162041976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))))))))))))))))))))))))))))))))))))
end F3659
namespace F3678
theorem valid : PieceCheck.feeOK ⟨81920,256,104320,104448,125184,125216,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3678 State.av3677 165085826 167130655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F3678
namespace F3684
theorem valid : PieceCheck.feeOK ⟨10240,128,12992,13008,15712,15744,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3684 State.av3681 163629273 164371382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F3684
namespace F3690
theorem valid : PieceCheck.feeOK ⟨40960,256,52000,52032,62912,62976,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p3690 State.av3684 164371382 167903422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F3690
namespace F3712
theorem valid : PieceCheck.feeOK ⟨2560,64,3256,3264,3920,3936,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p3712 State.av3681 163629273 167725867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3712
namespace F3721
theorem valid : PieceCheck.feeOK ⟨10240,128,12944,12960,15776,15808,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3721 State.av3719 157255382 162462194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3721
namespace F3736
theorem valid : PieceCheck.feeOK ⟨10240,512,12944,12960,15744,15776,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p3736 State.av3735 163498295 164067308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3736
namespace F3741
theorem valid : PieceCheck.feeOK ⟨40960,256,51744,51776,63168,63232,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p3741 State.av3739 163949213 164761737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3741
namespace F3744
theorem valid : PieceCheck.feeOK ⟨81920,2048,103520,103552,126336,126464,1175,1176⟩ (867198919/1000000000) (433690877/500000000) (867381753/1000000000) State.p3744 State.av3743 168483536 169395285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3744
namespace F3752
theorem valid : PieceCheck.feeOK ⟨20480,256,25888,25920,31584,31616,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p3752 State.av3745 164761737 168916806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3752
namespace F3775
theorem valid : PieceCheck.feeOK ⟨40960,512,51808,51840,63040,63104,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p3775 State.av3772 168587163 169876665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3775
namespace F3784
theorem valid : PieceCheck.feeOK ⟨81920,512,103520,103552,126208,126336,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p3784 State.av3783 168916806 169828555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3784
namespace F3809
theorem valid : PieceCheck.feeOK ⟨20480,256,25920,25952,31488,31520,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p3809 State.av3808 164148171 164371382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3809
namespace F3814
theorem valid : PieceCheck.feeOK ⟨20480,256,25920,25952,31520,31552,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p3814 State.av3808 164148171 167680211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3814
namespace F3823
theorem valid : PieceCheck.feeOK ⟨20480,256,25920,25952,31488,31520,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3823 State.av3822 168546751 168769962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3823
namespace F3831
theorem valid : PieceCheck.feeOK ⟨40960,512,51872,51904,63104,63168,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p3831 State.av3830 165238895 167680211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3831
namespace F3836
theorem valid : PieceCheck.feeOK ⟨40960,1024,51872,51904,63168,63232,577,578⟩ (217711949/250000000) (174242351/200000000) (435605877/500000000) State.p3836 State.av3835 168050266 169828555 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3836
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,2048,51936,51968,62976,63040,1161,1168⟩ (868660459/1000000000) (869937147/1000000000) (434968573/500000000) State.p3860 State.av3859 168336692 169248441 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103616,103680,126528,126592,290,291⟩ (434695123/500000000) (870119363/1000000000) (435059681/500000000) State.p3897 State.av3895 169828555 171240653 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12928,12960,15824,15840,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3902 State.av3882 162671198 162844294 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51744,51776,63296,63360,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p3913 State.av3911 168050266 169828555 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103616,103680,126592,126656,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p3923 State.av3922 168962015 170535115 = true) ∧ (PieceCheck.feeOK ⟨163840,512,207232,207360,253312,253376,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p3926 State.av3925 170535115 171240653 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103424,103488,126784,126848,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p3935 State.av3934 164531746 168853757 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51712,51776,63392,63424,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3951 State.av3945 167542075 171597546 = true) ∧ (PieceCheck.feeOK ⟨40960,4096,51712,51744,63424,63488,2311,2312⟩ (217711949/250000000) (435469401/500000000) (870938801/1000000000) State.p3955 State.av3954 169250244 170161993 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51712,51776,63456,63488,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3962 State.av3961 172304106 173009644 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103424,103488,126656,126720,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p3990 State.av3986 168916806 170535115 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12928,12944,15808,15840,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3994 State.av3974 164253546 169868967 = true) ∧ (PieceCheck.feeOK ⟨163840,256,207104,207360,252928,252960,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3999 State.av3998 170836197 172072658 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12960,12992,15824,15872,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p4009 State.av4004 168453824 171350821 = true) ∧ (PieceCheck.feeOK ⟨640,64,808,812,976,984,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4019 State.av4018 151626343 151833323 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6480,6496,7824,7840,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4033 State.av4031 155583217 160701862 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51872,51904,62656,62720,601,602⟩ (215516009/250000000) (86243177/100000000) (862431769/1000000000) State.p4048 State.av4047 165531906 167576735 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12944,12960,15680,15712,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4079 State.av4078 160874958 164294595 = true) ∧ (PieceCheck.feeOK ⟨40960,2048,51776,51808,62912,62976,1191,1192⟩ (432134141/500000000) (864451733/1000000000) (216112933/250000000) State.p4088 State.av4087 164294595 166339424 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51808,51840,62784,62848,601,602⟩ (215516009/250000000) (86243177/100000000) (862431769/1000000000) State.p4118 State.av4117 168103731 168608912 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51808,51840,62720,62784,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4123 State.av4120 165748298 168408546 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12928,12944,15712,15744,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p4131 State.av4130 163852094 164071384 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103520,103552,125824,125952,300,301⟩ (215516009/250000000) (862799361/1000000000) (337031/390625) State.p4141 State.av4140 168728896 170417782 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51712,51744,62848,62912,605,606⟩ (860591717/1000000000) (215240001/250000000) (860960003/1000000000) State.p4144 State.av4143 165467516 167512345 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51840,51872,62784,62848,597,598⟩ (26985441/31250000) (863901271/1000000000) (86390127/100000000) State.p4171 State.av4170 165623578 167668407 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51840,51872,62784,62848,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p4172 State.av4170 165623578 168947828 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51840,51872,62848,62912,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p4181 State.av4179 164615339 168428376 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26016,26048,31232,31264,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4200 State.av4198 164513527 167424896 = true) ∧ (PieceCheck.feeOK ⟨163840,256,207872,208128,250400,250880,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4215 State.av4213 168064894 168570075 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13008,13024,15648,15680,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4216 State.av4198 164513527 168408556 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25856,25888,31488,31520,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4230 State.av4228 164070938 164314449 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51744,51776,63040,63104,298,299⟩ (26985441/31250000) (864268283/1000000000) (432134141/500000000) State.p4248 State.av4246 169564466 171253352 = true) ∧ (PieceCheck.feeOK ⟨163840,512,206976,207104,252480,252672,296,297⟩ (432500929/500000000) (54108427/62500000) (865734831/1000000000) State.p4269 State.av4268 170263879 171041016 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51744,51840,62976,63040,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p4282 State.av4278 168766408 171161854 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12944,12960,15616,15648,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p4292 State.av4290 158372675 160655222 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51744,51776,62656,62720,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p4315 State.av4313 166616303 168661132 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25856,25888,31264,31296,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p4326 State.av4325 162700051 165319152 = true) ∧ (PieceCheck.feeOK ⟨40960,2048,51744,51776,62528,62592,1239,1240⟩ (855422163/1000000000) (171121441/200000000) (213901801/250000000) State.p4327 State.av4326 165319152 167363981 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51808,51840,62528,62592,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p4346 State.av4342 166599144 169040460 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51744,51776,62528,62592,621,622⟩ (854681707/1000000000) (427525997/500000000) (855051993/1000000000) State.p4354 State.av4353 168661132 169057619 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3240,3248,3904,3920,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p4367 State.av4290 158372675 164293791 = true) ∧ (PieceCheck.feeOK ⟨40960,128,51872,51904,62528,62592,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p4378 State.av4375 165822007 168643973 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6480,6496,7824,7840,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p4386 State.av4367 164293791 168643973 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51840,51968,62464,62480,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p4391 State.av4390 169040460 170276921 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12928,12944,15680,15712,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p4405 State.av4394 165242481 168442200 = true) ∧ (PieceCheck.feeOK ⟨81920,128,103552,103680,125472,125696,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p4415 State.av4411 169057619 170474549 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3240,3248,3920,3936,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p4419 State.av4393 165019270 169989446 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25856,25888,31264,31296,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p4430 State.av4427 169301130 170537591 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3272,3280,3856,3872,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4450 State.av4449 148295293 148460652 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13104,13120,15456,15488,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4455 State.av4454 154289091 160087468 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6576,6592,7680,7696,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4484 State.av4483 157996128 158259354 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1640,1648,1928,1936,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4492 State.av4479 150891954 159472609 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6560,6576,7712,7728,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4494 State.av4493 159736281 160607379 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26240,26272,30912,30944,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4501 State.av4500 160214056 160895405 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52512,52544,61824,61888,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p4504 State.av4502 161328665 163373494 = true) ∧ (PieceCheck.feeOK ⟨640,64,816,820,960,968,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4510 State.av4509 146039320 146451103 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3264,3272,3856,3872,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4529 State.av4525 149119228 149777919 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13072,13088,15456,15488,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4536 State.av4533 154759820 158179457 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13088,13104,15456,15488,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p4549 State.av4548 158398747 160604391 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26176,26208,30880,30912,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p4564 State.av4563 160777736 161256199 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26288,26304,30784,30848,296,297⟩ (432500929/500000000) (54108427/62500000) (865734831/1000000000) State.p4581 State.av4580 160639523 162229208 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1644,1648,1920,1936,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4611 State.av4603 161818150 163862979 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6544,6560,7744,7760,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p4620 State.av4615 147882380 151247965 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13088,13104,15488,15520,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p4626 State.av4625 158486875 158681956 = true) := by decide +kernel
end G032
namespace F3860
theorem valid : PieceCheck.feeOK ⟨40960,2048,51936,51968,62976,63040,1161,1168⟩ (868660459/1000000000) (869937147/1000000000) (434968573/500000000) State.p3860 State.av3859 168336692 169248441 = true := And.left (G032.all)
end F3860
namespace F3897
theorem valid : PieceCheck.feeOK ⟨81920,512,103616,103680,126528,126592,290,291⟩ (434695123/500000000) (870119363/1000000000) (435059681/500000000) State.p3897 State.av3895 169828555 171240653 = true := And.left (And.right (G032.all))
end F3897
namespace F3902
theorem valid : PieceCheck.feeOK ⟨10240,128,12928,12960,15824,15840,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3902 State.av3882 162671198 162844294 = true := And.left (And.right (And.right (G032.all)))
end F3902
namespace F3913
theorem valid : PieceCheck.feeOK ⟨40960,512,51744,51776,63296,63360,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p3913 State.av3911 168050266 169828555 = true := And.left (And.right (And.right (And.right (G032.all))))
end F3913
namespace F3923
theorem valid : PieceCheck.feeOK ⟨81920,512,103616,103680,126592,126656,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p3923 State.av3922 168962015 170535115 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F3923
namespace F3926
theorem valid : PieceCheck.feeOK ⟨163840,512,207232,207360,253312,253376,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p3926 State.av3925 170535115 171240653 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F3926
namespace F3935
theorem valid : PieceCheck.feeOK ⟨81920,512,103424,103488,126784,126848,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p3935 State.av3934 164531746 168853757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F3935
namespace F3951
theorem valid : PieceCheck.feeOK ⟨40960,256,51712,51776,63392,63424,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3951 State.av3945 167542075 171597546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F3951
namespace F3955
theorem valid : PieceCheck.feeOK ⟨40960,4096,51712,51744,63424,63488,2311,2312⟩ (217711949/250000000) (435469401/500000000) (870938801/1000000000) State.p3955 State.av3954 169250244 170161993 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F3955
namespace F3962
theorem valid : PieceCheck.feeOK ⟨40960,256,51712,51776,63456,63488,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3962 State.av3961 172304106 173009644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F3962
namespace F3990
theorem valid : PieceCheck.feeOK ⟨81920,256,103424,103488,126656,126720,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p3990 State.av3986 168916806 170535115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F3990
namespace F3994
theorem valid : PieceCheck.feeOK ⟨10240,256,12928,12944,15808,15840,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3994 State.av3974 164253546 169868967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F3994
namespace F3999
theorem valid : PieceCheck.feeOK ⟨163840,256,207104,207360,252928,252960,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3999 State.av3998 170836197 172072658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))
end F3999
namespace F4009
theorem valid : PieceCheck.feeOK ⟨10240,256,12960,12992,15824,15872,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p4009 State.av4004 168453824 171350821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))
end F4009
namespace F4019
theorem valid : PieceCheck.feeOK ⟨640,64,808,812,976,984,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4019 State.av4018 151626343 151833323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))
end F4019
namespace F4033
theorem valid : PieceCheck.feeOK ⟨5120,128,6480,6496,7824,7840,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4033 State.av4031 155583217 160701862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))))
end F4033
namespace F4048
theorem valid : PieceCheck.feeOK ⟨40960,1024,51872,51904,62656,62720,601,602⟩ (215516009/250000000) (86243177/100000000) (862431769/1000000000) State.p4048 State.av4047 165531906 167576735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))))
end F4048
namespace F4079
theorem valid : PieceCheck.feeOK ⟨10240,256,12944,12960,15680,15712,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4079 State.av4078 160874958 164294595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))))))
end F4079
namespace F4088
theorem valid : PieceCheck.feeOK ⟨40960,2048,51776,51808,62912,62976,1191,1192⟩ (432134141/500000000) (864451733/1000000000) (216112933/250000000) State.p4088 State.av4087 164294595 166339424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))))))
end F4088
namespace F4118
theorem valid : PieceCheck.feeOK ⟨40960,1024,51808,51840,62784,62848,601,602⟩ (215516009/250000000) (86243177/100000000) (862431769/1000000000) State.p4118 State.av4117 168103731 168608912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))))))))
end F4118
namespace F4123
theorem valid : PieceCheck.feeOK ⟨40960,256,51808,51840,62720,62784,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4123 State.av4120 165748298 168408546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))))))))
end F4123
namespace F4131
theorem valid : PieceCheck.feeOK ⟨10240,256,12928,12944,15712,15744,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p4131 State.av4130 163852094 164071384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))))))))))
end F4131
namespace F4141
theorem valid : PieceCheck.feeOK ⟨81920,512,103520,103552,125824,125952,300,301⟩ (215516009/250000000) (862799361/1000000000) (337031/390625) State.p4141 State.av4140 168728896 170417782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))))))))))
end F4141
namespace F4144
theorem valid : PieceCheck.feeOK ⟨40960,1024,51712,51744,62848,62912,605,606⟩ (860591717/1000000000) (215240001/250000000) (860960003/1000000000) State.p4144 State.av4143 165467516 167512345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))))))))))))
end F4144
namespace F4171
theorem valid : PieceCheck.feeOK ⟨40960,1024,51840,51872,62784,62848,597,598⟩ (26985441/31250000) (863901271/1000000000) (86390127/100000000) State.p4171 State.av4170 165623578 167668407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))))))))))))
end F4171
namespace F4172
theorem valid : PieceCheck.feeOK ⟨40960,512,51840,51872,62784,62848,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p4172 State.av4170 165623578 168947828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))))))))))))))
end F4172
namespace F4181
theorem valid : PieceCheck.feeOK ⟨40960,512,51840,51872,62848,62912,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p4181 State.av4179 164615339 168428376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))))))))))))))
end F4181
namespace F4200
theorem valid : PieceCheck.feeOK ⟨20480,256,26016,26048,31232,31264,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4200 State.av4198 164513527 167424896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))))))))))))))))
end F4200
namespace F4215
theorem valid : PieceCheck.feeOK ⟨163840,256,207872,208128,250400,250880,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4215 State.av4213 168064894 168570075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))))))))))))))))
end F4215
namespace F4216
theorem valid : PieceCheck.feeOK ⟨10240,128,13008,13024,15648,15680,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4216 State.av4198 164513527 168408556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))))))))))))))))))
end F4216
namespace F4230
theorem valid : PieceCheck.feeOK ⟨20480,256,25856,25888,31488,31520,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4230 State.av4228 164070938 164314449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))))))))))))))))))
end F4230
namespace F4248
theorem valid : PieceCheck.feeOK ⟨40960,512,51744,51776,63040,63104,298,299⟩ (26985441/31250000) (864268283/1000000000) (432134141/500000000) State.p4248 State.av4246 169564466 171253352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))))))))))))))))))))
end F4248
namespace F4269
theorem valid : PieceCheck.feeOK ⟨163840,512,206976,207104,252480,252672,296,297⟩ (432500929/500000000) (54108427/62500000) (865734831/1000000000) State.p4269 State.av4268 170263879 171041016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))))))))))))))))))))
end F4269
namespace F4282
theorem valid : PieceCheck.feeOK ⟨40960,256,51744,51840,62976,63040,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p4282 State.av4278 168766408 171161854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))))))))))))))))))))))
end F4282
namespace F4292
theorem valid : PieceCheck.feeOK ⟨10240,128,12944,12960,15616,15648,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p4292 State.av4290 158372675 160655222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))))))))))))))))))))))
end F4292
namespace F4315
theorem valid : PieceCheck.feeOK ⟨40960,512,51744,51776,62656,62720,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p4315 State.av4313 166616303 168661132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))))))))))))))))))))))))
end F4315
namespace F4326
theorem valid : PieceCheck.feeOK ⟨20480,256,25856,25888,31264,31296,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p4326 State.av4325 162700051 165319152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))))))))))))))))))))))))
end F4326
namespace F4327
theorem valid : PieceCheck.feeOK ⟨40960,2048,51744,51776,62528,62592,1239,1240⟩ (855422163/1000000000) (171121441/200000000) (213901801/250000000) State.p4327 State.av4326 165319152 167363981 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))))))))))))))))))))))))))
end F4327
namespace F4346
theorem valid : PieceCheck.feeOK ⟨40960,256,51808,51840,62528,62592,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p4346 State.av4342 166599144 169040460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))))))))))))))))))))))))))
end F4346
namespace F4354
theorem valid : PieceCheck.feeOK ⟨40960,1024,51744,51776,62528,62592,621,622⟩ (854681707/1000000000) (427525997/500000000) (855051993/1000000000) State.p4354 State.av4353 168661132 169057619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))))))))))))))))))))))))))))
end F4354
namespace F4367
theorem valid : PieceCheck.feeOK ⟨2560,64,3240,3248,3904,3920,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p4367 State.av4290 158372675 164293791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))))))))))))))))))))))))))))
end F4367
namespace F4378
theorem valid : PieceCheck.feeOK ⟨40960,128,51872,51904,62528,62592,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p4378 State.av4375 165822007 168643973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))))))))))))))))))))))))))))))
end F4378
namespace F4386
theorem valid : PieceCheck.feeOK ⟨5120,128,6480,6496,7824,7840,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p4386 State.av4367 164293791 168643973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))))))))))))))))))))))))))))))
end F4386
namespace F4391
theorem valid : PieceCheck.feeOK ⟨40960,256,51840,51968,62464,62480,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p4391 State.av4390 169040460 170276921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))))))))))))))))))))))))))))))))
end F4391
namespace F4405
theorem valid : PieceCheck.feeOK ⟨10240,256,12928,12944,15680,15712,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p4405 State.av4394 165242481 168442200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))))))))))))))))))))))))))))))))
end F4405
namespace F4415
theorem valid : PieceCheck.feeOK ⟨81920,128,103552,103680,125472,125696,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p4415 State.av4411 169057619 170474549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))))))))))))))))))))))))))))))))))
end F4415
namespace F4419
theorem valid : PieceCheck.feeOK ⟨2560,128,3240,3248,3920,3936,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p4419 State.av4393 165019270 169989446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))))))))))))))))))))))))))))))))))
end F4419
namespace F4430
theorem valid : PieceCheck.feeOK ⟨20480,512,25856,25888,31264,31296,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p4430 State.av4427 169301130 170537591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))))))))))))))))))))))))))))))))))))
end F4430
namespace F4450
theorem valid : PieceCheck.feeOK ⟨2560,128,3272,3280,3856,3872,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4450 State.av4449 148295293 148460652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F4450
namespace F4455
theorem valid : PieceCheck.feeOK ⟨10240,128,13104,13120,15456,15488,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4455 State.av4454 154289091 160087468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F4455
namespace F4484
theorem valid : PieceCheck.feeOK ⟨5120,128,6576,6592,7680,7696,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4484 State.av4483 157996128 158259354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F4484
namespace F4492
theorem valid : PieceCheck.feeOK ⟨1280,128,1640,1648,1928,1936,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4492 State.av4479 150891954 159472609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4492
namespace F4494
theorem valid : PieceCheck.feeOK ⟨5120,128,6560,6576,7712,7728,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4494 State.av4493 159736281 160607379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4494
namespace F4501
theorem valid : PieceCheck.feeOK ⟨20480,128,26240,26272,30912,30944,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4501 State.av4500 160214056 160895405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4501
namespace F4504
theorem valid : PieceCheck.feeOK ⟨40960,256,52512,52544,61824,61888,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p4504 State.av4502 161328665 163373494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4504
namespace F4510
theorem valid : PieceCheck.feeOK ⟨640,64,816,820,960,968,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4510 State.av4509 146039320 146451103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4510
namespace F4529
theorem valid : PieceCheck.feeOK ⟨2560,128,3264,3272,3856,3872,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4529 State.av4525 149119228 149777919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4529
namespace F4536
theorem valid : PieceCheck.feeOK ⟨10240,128,13072,13088,15456,15488,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4536 State.av4533 154759820 158179457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4536
namespace F4549
theorem valid : PieceCheck.feeOK ⟨10240,512,13088,13104,15456,15488,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p4549 State.av4548 158398747 160604391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4549
namespace F4564
theorem valid : PieceCheck.feeOK ⟨20480,256,26176,26208,30880,30912,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p4564 State.av4563 160777736 161256199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4564
namespace F4581
theorem valid : PieceCheck.feeOK ⟨20480,512,26288,26304,30784,30848,296,297⟩ (432500929/500000000) (54108427/62500000) (865734831/1000000000) State.p4581 State.av4580 160639523 162229208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4581
namespace F4611
theorem valid : PieceCheck.feeOK ⟨1280,128,1644,1648,1920,1936,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4611 State.av4603 161818150 163862979 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4611
namespace F4620
theorem valid : PieceCheck.feeOK ⟨5120,64,6544,6560,7744,7760,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p4620 State.av4615 147882380 151247965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4620
namespace F4626
theorem valid : PieceCheck.feeOK ⟨10240,256,13088,13104,15488,15520,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p4626 State.av4625 158486875 158681956 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4626
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,6528,6544,7760,7776,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4636 State.av4635 149891267 150967833 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26208,26240,31040,31072,290,291⟩ (434695123/500000000) (870119363/1000000000) (435059681/500000000) State.p4651 State.av4650 161706978 162541791 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26208,26240,31072,31104,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p4668 State.av4664 160105368 164355841 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13088,13120,15536,15552,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4669 State.av4659 158280110 162960762 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13072,13088,15552,15584,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p4677 State.av4676 157430323 159475152 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52288,52320,62208,62272,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p4703 State.av4702 159891759 161936588 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26112,26144,31200,31232,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p4725 State.av4723 162073656 166577597 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3272,3280,3888,3904,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4739 State.av4727 159354678 163956267 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52256,52288,62016,62080,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p4753 State.av4752 163129739 164412057 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52320,52352,61952,62016,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4762 State.av4761 158552756 160758400 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52256,52288,62144,62208,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p4787 State.av4785 160526923 163815452 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,52224,52256,62144,62208,597,598⟩ (26985441/31250000) (863901271/1000000000) (86390127/100000000) State.p4790 State.av4789 162778442 163283623 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26176,26240,30992,31104,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4803 State.av4801 160943347 163854716 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26240,26272,31008,31040,289,292⟩ (868660459/1000000000) (870847797/1000000000) (217711949/250000000) State.p4815 State.av4813 160239320 162284149 = true) ∧ (PieceCheck.feeOK ⟨640,128,820,824,968,976,73,76⟩ (859854743/1000000000) (43433023/50000000) (868660459/1000000000) State.p4818 State.av4811 159379329 162841088 = true) ∧ (PieceCheck.feeOK ⟨640,64,816,820,960,968,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p4822 State.av4821 148174198 148614938 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1632,1636,1920,1936,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p4846 State.av4822 148614938 154670724 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26144,26176,30816,30848,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p4857 State.av4854 163508082 165552911 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13088,13104,15392,15424,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p4868 State.av4866 160703626 163800830 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26112,26144,30752,30784,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p4893 State.av4892 158090814 161379936 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26112,26144,30752,30784,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p4894 State.av4893 161379936 163390884 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26160,26176,30720,30784,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p4897 State.av4896 162835968 163800830 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26112,26144,30816,30848,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p4904 State.av4903 164323121 165384946 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52256,52288,61504,61568,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p4913 State.av4912 164564289 166609118 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6592,6608,7680,7696,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4937 State.av4936 160052292 160315518 = true) ∧ (PieceCheck.feeOK ⟨160,32,200,202,240,244,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p4961 State.av4960 124342493 127393852 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1608,1616,1920,1928,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p4967 State.av4966 135003735 136266542 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1608,1616,1920,1928,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p4969 State.av4968 142644768 145582164 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6456,6464,7680,7712,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p4971 State.av4970 148301989 150704002 = true) ∧ (PieceCheck.feeOK ⟨320,32,400,404,484,488,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p4995 State.av4961 127393852 139516287 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6416,6432,7792,7808,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5002 State.av5001 150481031 153450286 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6416,6432,7792,7808,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5004 State.av5003 154177103 156632808 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12848,12864,15584,15616,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5005 State.av5004 156632808 159320147 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12912,12928,15520,15552,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5016 State.av5015 156887469 159878741 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3224,3232,3872,3888,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5019 State.av5013 154189802 156887469 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51616,51648,62144,62208,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5027 State.av5026 164190831 165155693 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51680,51712,62080,62144,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5036 State.av5034 164796428 169667403 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12880,12896,15584,15616,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5048 State.av5044 160728928 163716253 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51488,51520,62336,62400,326,327⟩ (210694807/250000000) (105440723/125000000) (843525783/1000000000) State.p5070 State.av5069 163966028 164930890 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51616,51648,62272,62336,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5093 State.av5092 163621626 165632574 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51584,51616,62272,62336,325,326⟩ (843525783/1000000000) (84427203/100000000) (844272029/1000000000) State.p5099 State.av5098 167074148 169118977 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6448,6464,7792,7808,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p5119 State.av5089 160750305 164195855 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12832,12848,15520,15552,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5143 State.av5142 154556660 156220047 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3200,3208,3888,3904,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5153 State.av5148 149067586 154102178 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25696,25728,31168,31200,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p5179 State.av5178 163762209 163927568 = true) ∧ (PieceCheck.feeOK ⟨81920,256,102816,102912,124800,124928,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5191 State.av5190 170792689 172100925 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25664,25696,31136,31168,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5194 State.av5192 159971864 162640265 = true) ∧ (PieceCheck.feeOK ⟨81920,256,102720,102784,124608,124672,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5197 State.av5196 164384967 167666257 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51392,51424,62208,62272,335,336⟩ (83604791/100000000) (836796821/1000000000) (41839841/50000000) State.p5201 State.av5200 164434322 166479151 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25664,25696,31200,31232,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p5216 State.av5212 164141456 164384967 = true) ∧ (PieceCheck.feeOK ⟨81920,256,102816,102912,124672,124800,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p5231 State.av5229 169336657 172100925 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12880,12896,15488,15520,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5240 State.av5238 159570517 162611415 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12880,12896,15520,15552,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5250 State.av5247 162812608 164741202 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51552,51584,62144,62208,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5253 State.av5251 164984713 169855688 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6432,6448,7760,7776,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5254 State.av5245 159183832 162871332 = true) ∧ (PieceCheck.feeOK ⟨20480,4096,25808,25824,31040,31104,2640,2641⟩ (840444363/1000000000) (840537811/1000000000) (84053781/100000000) State.p5278 State.av5277 169633444 170869905 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6448,6464,7744,7760,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5289 State.av5288 166281532 166962881 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12864,12896,15568,15584,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5304 State.av5295 163353339 164141456 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51488,51584,62336,62400,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p5320 State.av5317 165349829 171704438 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12832,12864,15408,15424,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5337 State.av5336 153964780 155978378 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6400,6416,7728,7744,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p5349 State.av5347 152392731 153677261 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3208,3216,3856,3872,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5365 State.av5356 155915642 160340723 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12848,12864,15424,15456,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p5370 State.av5368 163593757 167059701 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6448,6464,7696,7712,337,338⟩ (208637363/250000000) (417649393/500000000) (167059757/200000000) State.p5387 State.av5386 153178123 157682064 = true) := by decide +kernel
end G033
namespace F4636
theorem valid : PieceCheck.feeOK ⟨5120,128,6528,6544,7760,7776,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4636 State.av4635 149891267 150967833 = true := And.left (G033.all)
end F4636
namespace F4651
theorem valid : PieceCheck.feeOK ⟨20480,512,26208,26240,31040,31072,290,291⟩ (434695123/500000000) (870119363/1000000000) (435059681/500000000) State.p4651 State.av4650 161706978 162541791 = true := And.left (And.right (G033.all))
end F4651
namespace F4668
theorem valid : PieceCheck.feeOK ⟨20480,256,26208,26240,31072,31104,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p4668 State.av4664 160105368 164355841 = true := And.left (And.right (And.right (G033.all)))
end F4668
namespace F4669
theorem valid : PieceCheck.feeOK ⟨10240,128,13088,13120,15536,15552,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4669 State.av4659 158280110 162960762 = true := And.left (And.right (And.right (And.right (G033.all))))
end F4669
namespace F4677
theorem valid : PieceCheck.feeOK ⟨10240,256,13072,13088,15552,15584,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p4677 State.av4676 157430323 159475152 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F4677
namespace F4703
theorem valid : PieceCheck.feeOK ⟨40960,512,52288,52320,62208,62272,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p4703 State.av4702 159891759 161936588 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F4703
namespace F4725
theorem valid : PieceCheck.feeOK ⟨20480,256,26112,26144,31200,31232,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p4725 State.av4723 162073656 166577597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F4725
namespace F4739
theorem valid : PieceCheck.feeOK ⟨2560,128,3272,3280,3888,3904,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4739 State.av4727 159354678 163956267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F4739
namespace F4753
theorem valid : PieceCheck.feeOK ⟨40960,512,52256,52288,62016,62080,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p4753 State.av4752 163129739 164412057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F4753
namespace F4762
theorem valid : PieceCheck.feeOK ⟨40960,256,52320,52352,61952,62016,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4762 State.av4761 158552756 160758400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F4762
namespace F4787
theorem valid : PieceCheck.feeOK ⟨40960,512,52256,52288,62144,62208,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p4787 State.av4785 160526923 163815452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F4787
namespace F4790
theorem valid : PieceCheck.feeOK ⟨40960,1024,52224,52256,62144,62208,597,598⟩ (26985441/31250000) (863901271/1000000000) (86390127/100000000) State.p4790 State.av4789 162778442 163283623 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F4790
namespace F4803
theorem valid : PieceCheck.feeOK ⟨20480,256,26176,26240,30992,31104,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4803 State.av4801 160943347 163854716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))
end F4803
namespace F4815
theorem valid : PieceCheck.feeOK ⟨20480,512,26240,26272,31008,31040,289,292⟩ (868660459/1000000000) (870847797/1000000000) (217711949/250000000) State.p4815 State.av4813 160239320 162284149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))))
end F4815
namespace F4818
theorem valid : PieceCheck.feeOK ⟨640,128,820,824,968,976,73,76⟩ (859854743/1000000000) (43433023/50000000) (868660459/1000000000) State.p4818 State.av4811 159379329 162841088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))
end F4818
namespace F4822
theorem valid : PieceCheck.feeOK ⟨640,64,816,820,960,968,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p4822 State.av4821 148174198 148614938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))))))
end F4822
namespace F4846
theorem valid : PieceCheck.feeOK ⟨1280,128,1632,1636,1920,1936,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p4846 State.av4822 148614938 154670724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))))
end F4846
namespace F4857
theorem valid : PieceCheck.feeOK ⟨20480,256,26144,26176,30816,30848,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p4857 State.av4854 163508082 165552911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))))))))
end F4857
namespace F4868
theorem valid : PieceCheck.feeOK ⟨10240,256,13088,13104,15392,15424,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p4868 State.av4866 160703626 163800830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))))))
end F4868
namespace F4893
theorem valid : PieceCheck.feeOK ⟨20480,128,26112,26144,30752,30784,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p4893 State.av4892 158090814 161379936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))))))))))
end F4893
namespace F4894
theorem valid : PieceCheck.feeOK ⟨20480,256,26112,26144,30752,30784,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p4894 State.av4893 161379936 163390884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))))))))
end F4894
namespace F4897
theorem valid : PieceCheck.feeOK ⟨20480,256,26160,26176,30720,30784,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p4897 State.av4896 162835968 163800830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))))))))))))
end F4897
namespace F4904
theorem valid : PieceCheck.feeOK ⟨20480,256,26112,26144,30816,30848,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p4904 State.av4903 164323121 165384946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))))))))))
end F4904
namespace F4913
theorem valid : PieceCheck.feeOK ⟨40960,256,52256,52288,61504,61568,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p4913 State.av4912 164564289 166609118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))))))))))))))
end F4913
namespace F4937
theorem valid : PieceCheck.feeOK ⟨5120,128,6592,6608,7680,7696,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4937 State.av4936 160052292 160315518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))))))))))))
end F4937
namespace F4961
theorem valid : PieceCheck.feeOK ⟨160,32,200,202,240,244,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p4961 State.av4960 124342493 127393852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))))))))))))))))
end F4961
namespace F4967
theorem valid : PieceCheck.feeOK ⟨1280,32,1608,1616,1920,1928,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p4967 State.av4966 135003735 136266542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))))))))))))))
end F4967
namespace F4969
theorem valid : PieceCheck.feeOK ⟨1280,128,1608,1616,1920,1928,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p4969 State.av4968 142644768 145582164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))))))))))))))))))
end F4969
namespace F4971
theorem valid : PieceCheck.feeOK ⟨5120,256,6456,6464,7680,7712,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p4971 State.av4970 148301989 150704002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))))))))))))))))
end F4971
namespace F4995
theorem valid : PieceCheck.feeOK ⟨320,32,400,404,484,488,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p4995 State.av4961 127393852 139516287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))))))))))))))))))))
end F4995
namespace F5002
theorem valid : PieceCheck.feeOK ⟨5120,128,6416,6432,7792,7808,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5002 State.av5001 150481031 153450286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))))))))))))))))))
end F5002
namespace F5004
theorem valid : PieceCheck.feeOK ⟨5120,128,6416,6432,7792,7808,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5004 State.av5003 154177103 156632808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))))))))))))))))))))))
end F5004
namespace F5005
theorem valid : PieceCheck.feeOK ⟨10240,128,12848,12864,15584,15616,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5005 State.av5004 156632808 159320147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))))))))))))))))))))
end F5005
namespace F5016
theorem valid : PieceCheck.feeOK ⟨10240,128,12912,12928,15520,15552,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5016 State.av5015 156887469 159878741 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))))))))))))))))))))))))
end F5016
namespace F5019
theorem valid : PieceCheck.feeOK ⟨2560,128,3224,3232,3872,3888,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5019 State.av5013 154189802 156887469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))))))))))))))))))))))
end F5019
namespace F5027
theorem valid : PieceCheck.feeOK ⟨40960,256,51616,51648,62144,62208,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5027 State.av5026 164190831 165155693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))))))))))))))))))))))))))
end F5027
namespace F5036
theorem valid : PieceCheck.feeOK ⟨40960,256,51680,51712,62080,62144,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5036 State.av5034 164796428 169667403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))))))))))))))))))))))))
end F5036
namespace F5048
theorem valid : PieceCheck.feeOK ⟨10240,256,12880,12896,15584,15616,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5048 State.av5044 160728928 163716253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))))))))))))))))))))))))))))
end F5048
namespace F5070
theorem valid : PieceCheck.feeOK ⟨40960,512,51488,51520,62336,62400,326,327⟩ (210694807/250000000) (105440723/125000000) (843525783/1000000000) State.p5070 State.av5069 163966028 164930890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))))))))))))))))))))))))))
end F5070
namespace F5093
theorem valid : PieceCheck.feeOK ⟨40960,256,51616,51648,62272,62336,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5093 State.av5092 163621626 165632574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))))))))))))))))))))))))))))))
end F5093
namespace F5099
theorem valid : PieceCheck.feeOK ⟨40960,512,51584,51616,62272,62336,325,326⟩ (843525783/1000000000) (84427203/100000000) (844272029/1000000000) State.p5099 State.av5098 167074148 169118977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))))))))))))))))))))))))))))
end F5099
namespace F5119
theorem valid : PieceCheck.feeOK ⟨5120,64,6448,6464,7792,7808,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p5119 State.av5089 160750305 164195855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))))))))))))))))))))))))))))))))
end F5119
namespace F5143
theorem valid : PieceCheck.feeOK ⟨10240,256,12832,12848,15520,15552,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5143 State.av5142 154556660 156220047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))))))))))))))))))))))))))))))
end F5143
namespace F5153
theorem valid : PieceCheck.feeOK ⟨2560,128,3200,3208,3888,3904,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5153 State.av5148 149067586 154102178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))))))))))))))))))))))))))))))))))
end F5153
namespace F5179
theorem valid : PieceCheck.feeOK ⟨20480,256,25696,25728,31168,31200,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p5179 State.av5178 163762209 163927568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))))))))))))))))))))))))))))))))
end F5179
namespace F5191
theorem valid : PieceCheck.feeOK ⟨81920,256,102816,102912,124800,124928,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5191 State.av5190 170792689 172100925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))))))))))))))))))))))))))))))))))))
end F5191
namespace F5194
theorem valid : PieceCheck.feeOK ⟨20480,128,25664,25696,31136,31168,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5194 State.av5192 159971864 162640265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))))))))))))))))))))))))))))))))))
end F5194
namespace F5197
theorem valid : PieceCheck.feeOK ⟨81920,256,102720,102784,124608,124672,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5197 State.av5196 164384967 167666257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))))))))))))))))))))))))))))))))))))))
end F5197
namespace F5201
theorem valid : PieceCheck.feeOK ⟨40960,512,51392,51424,62208,62272,335,336⟩ (83604791/100000000) (836796821/1000000000) (41839841/50000000) State.p5201 State.av5200 164434322 166479151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F5201
namespace F5216
theorem valid : PieceCheck.feeOK ⟨20480,256,25664,25696,31200,31232,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p5216 State.av5212 164141456 164384967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F5216
namespace F5231
theorem valid : PieceCheck.feeOK ⟨81920,256,102816,102912,124672,124800,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p5231 State.av5229 169336657 172100925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F5231
namespace F5240
theorem valid : PieceCheck.feeOK ⟨10240,128,12880,12896,15488,15520,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5240 State.av5238 159570517 162611415 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5240
namespace F5250
theorem valid : PieceCheck.feeOK ⟨10240,256,12880,12896,15520,15552,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5250 State.av5247 162812608 164741202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5250
namespace F5253
theorem valid : PieceCheck.feeOK ⟨40960,256,51552,51584,62144,62208,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5253 State.av5251 164984713 169855688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5253
namespace F5254
theorem valid : PieceCheck.feeOK ⟨5120,128,6432,6448,7760,7776,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5254 State.av5245 159183832 162871332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5254
namespace F5278
theorem valid : PieceCheck.feeOK ⟨20480,4096,25808,25824,31040,31104,2640,2641⟩ (840444363/1000000000) (840537811/1000000000) (84053781/100000000) State.p5278 State.av5277 169633444 170869905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5278
namespace F5289
theorem valid : PieceCheck.feeOK ⟨5120,128,6448,6464,7744,7760,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5289 State.av5288 166281532 166962881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5289
namespace F5304
theorem valid : PieceCheck.feeOK ⟨10240,128,12864,12896,15568,15584,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5304 State.av5295 163353339 164141456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5304
namespace F5320
theorem valid : PieceCheck.feeOK ⟨40960,256,51488,51584,62336,62400,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p5320 State.av5317 165349829 171704438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5320
namespace F5337
theorem valid : PieceCheck.feeOK ⟨10240,128,12832,12864,15408,15424,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5337 State.av5336 153964780 155978378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5337
namespace F5349
theorem valid : PieceCheck.feeOK ⟨5120,64,6400,6416,7728,7744,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p5349 State.av5347 152392731 153677261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5349
namespace F5365
theorem valid : PieceCheck.feeOK ⟨2560,128,3208,3216,3856,3872,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5365 State.av5356 155915642 160340723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5365
namespace F5370
theorem valid : PieceCheck.feeOK ⟨10240,256,12848,12864,15424,15456,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p5370 State.av5368 163593757 167059701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5370
namespace F5387
theorem valid : PieceCheck.feeOK ⟨5120,512,6448,6464,7696,7712,337,338⟩ (208637363/250000000) (417649393/500000000) (167059757/200000000) State.p5387 State.av5386 153178123 157682064 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5387
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,512,25824,25856,30720,30752,347,348⟩ (41352333/50000000) (165559517/200000000) (51737349/62500000) State.p5406 State.av5405 161481831 165985772 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25824,25856,30752,30784,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5408 State.av5407 165105933 166587690 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12880,12896,15456,15488,341,344⟩ (830049599/1000000000) (832300301/1000000000) (8323003/10000000) State.p5449 State.av5446 167565132 170970071 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12912,12928,15424,15456,337,338⟩ (208637363/250000000) (417649393/500000000) (167059757/200000000) State.p5456 State.av5455 166348386 167002958 = true) ∧ (PieceCheck.feeOK ⟨81920,128,102944,103168,123392,123520,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5483 State.av5482 170152547 171064296 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6416,6432,7744,7760,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p5505 State.av5504 156245472 156637181 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51360,51392,62144,62208,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5521 State.av5520 163276492 164512953 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12832,12848,15520,15552,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p5538 State.av5533 163098298 170342175 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25632,25664,31104,31136,339,340⟩ (833050201/1000000000) (416899961/500000000) (833799921/1000000000) State.p5549 State.av5548 162219567 163128294 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25632,25664,31136,31168,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5551 State.av5548 162219567 162579896 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25600,25632,31200,31232,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5564 State.av5562 166239489 170340710 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12816,12832,15584,15616,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5566 State.av5558 162463078 164373953 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25600,25632,31104,31136,343,344⟩ (830049599/1000000000) (830799991/1000000000) (83079999/100000000) State.p5577 State.av5576 164983771 166220232 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12816,12832,15552,15584,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5582 State.av5575 162463078 164530928 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25632,25664,31136,31168,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p5592 State.av5589 169409462 173276329 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6400,6416,7792,7808,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p5594 State.av5593 170588608 171305803 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3208,3216,3888,3904,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5623 State.av5598 162463078 172272919 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12816,12832,15520,15552,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5643 State.av5636 161912824 164346894 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25664,25696,30976,31008,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p5652 State.av5651 165571216 169558044 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25664,25696,31008,31040,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p5654 State.av5653 169618294 170322176 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6416,6432,7760,7776,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p5660 State.av5659 172020536 172985398 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25632,25664,30976,31008,351,352⟩ (206010481/250000000) (25774789/31250000) (824793247/1000000000) State.p5670 State.av5669 170753169 171459729 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1600,1608,1944,1952,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5693 State.av5684 166693417 173597838 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12864,12896,15488,15504,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5711 State.av5710 170573242 171444340 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3224,3232,3872,3888,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p5713 State.av5696 163085854 171193550 = true) ∧ (PieceCheck.feeOK ⟨160,16,202,204,240,244,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p5716 State.av4960 124342493 137592792 = true) ∧ (PieceCheck.feeOK ⟨160,32,202,204,240,244,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p5717 State.av5716 137592792 142031442 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1616,1624,1920,1928,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p5720 State.av5719 142714066 143585164 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6480,6496,7680,7696,324,327⟩ (210694807/250000000) (845017959/1000000000) (422508979/500000000) State.p5729 State.av5728 149572262 151235649 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12976,12992,15392,15424,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5734 State.av5731 153732339 156816854 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12928,12944,15392,15424,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5749 State.av5748 157841397 158832422 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12960,12976,15360,15392,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5759 State.av5758 153822234 155411919 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12976,12992,15360,15392,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5760 State.av5758 153822234 156289354 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12960,12976,15392,15424,329,330⟩ (84053781/100000000) (420642617/500000000) (841285233/1000000000) State.p5766 State.av5765 158470376 160515205 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25952,25984,30816,30848,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5777 State.av5775 162879006 168171244 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6480,6496,7696,7712,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5789 State.av5778 157118458 162608831 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12976,12992,15392,15424,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5797 State.av5789 162608831 169060627 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51824,51840,61696,61824,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5806 State.av5805 155152879 158787393 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6480,6488,7712,7744,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5835 State.av5834 157071952 157118152 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25920,25952,30848,30880,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5836 State.av5835 157118152 160752666 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1616,1624,1928,1936,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p5854 State.av5798 143377826 155971327 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6464,6480,7728,7744,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5872 State.av5871 165766400 166680527 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12928,12944,15456,15488,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5873 State.av5872 166680527 166812338 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51872,51904,61696,61760,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p5881 State.av5880 162820322 165830013 = true) ∧ (PieceCheck.feeOK ⟨10240,2048,12960,12976,15424,15456,1320,1321⟩ (13130483/15625000) (840537811/1000000000) (84053781/100000000) State.p5884 State.av5883 167309985 168356071 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6480,6496,7728,7744,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p5888 State.av5879 162557096 168761083 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3248,3256,3840,3856,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p5892 State.av5891 151331522 151610302 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52064,52096,61504,61568,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5928 State.av5927 165686977 167731806 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26080,26112,30752,30784,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p5944 State.av5942 163835228 166844919 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13008,13024,15424,15456,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5964 State.av5956 160747946 165374484 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26016,26048,30720,30752,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5978 State.av5976 163003916 163626674 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25984,26016,30752,30784,331,332⟩ (419521081/500000000) (419895059/500000000) (839790117/1000000000) State.p5985 State.av5983 167678670 168724756 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3248,3256,3840,3856,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5991 State.av5989 167662857 169673805 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3240,3248,3872,3888,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6020 State.av5998 159109398 164467769 = true) ∧ (PieceCheck.feeOK ⟨640,128,808,812,968,976,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p6030 State.av5996 154028066 163853515 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3232,3248,3872,3880,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p6031 State.av6030 163853515 164245224 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12944,12960,15360,15392,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p6054 State.av6051 155438253 160396186 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25856,25888,30752,30784,341,342⟩ (415775113/500000000) (832300301/1000000000) (8323003/10000000) State.p6073 State.av6072 161522602 163413635 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25856,25888,30752,30784,343,344⟩ (830049599/1000000000) (830799991/1000000000) (83079999/100000000) State.p6075 State.av6074 167176794 168088543 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6464,6480,7696,7712,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p6084 State.av6070 161230999 167022330 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51744,51776,61504,61568,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p6115 State.av6113 168236370 169907792 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1620,1624,1920,1936,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p6122 State.av6107 164200381 170262127 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51424,51456,62528,62592,647,648⟩ (422508979/500000000) (845390801/1000000000) (2113477/2500000) State.p6140 State.av6139 163715807 164761893 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51392,51456,62624,62656,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p6148 State.av6147 162955829 164693672 = true) := by decide +kernel
end G034
namespace F5406
theorem valid : PieceCheck.feeOK ⟨20480,512,25824,25856,30720,30752,347,348⟩ (41352333/50000000) (165559517/200000000) (51737349/62500000) State.p5406 State.av5405 161481831 165985772 = true := And.left (G034.all)
end F5406
namespace F5408
theorem valid : PieceCheck.feeOK ⟨20480,128,25824,25856,30752,30784,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5408 State.av5407 165105933 166587690 = true := And.left (And.right (G034.all))
end F5408
namespace F5449
theorem valid : PieceCheck.feeOK ⟨10240,512,12880,12896,15456,15488,341,344⟩ (830049599/1000000000) (832300301/1000000000) (8323003/10000000) State.p5449 State.av5446 167565132 170970071 = true := And.left (And.right (And.right (G034.all)))
end F5449
namespace F5456
theorem valid : PieceCheck.feeOK ⟨10240,512,12912,12928,15424,15456,337,338⟩ (208637363/250000000) (417649393/500000000) (167059757/200000000) State.p5456 State.av5455 166348386 167002958 = true := And.left (And.right (And.right (And.right (G034.all))))
end F5456
namespace F5483
theorem valid : PieceCheck.feeOK ⟨81920,128,102944,103168,123392,123520,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5483 State.av5482 170152547 171064296 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F5483
namespace F5505
theorem valid : PieceCheck.feeOK ⟨5120,64,6416,6432,7744,7760,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p5505 State.av5504 156245472 156637181 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F5505
namespace F5521
theorem valid : PieceCheck.feeOK ⟨40960,256,51360,51392,62144,62208,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5521 State.av5520 163276492 164512953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F5521
namespace F5538
theorem valid : PieceCheck.feeOK ⟨10240,256,12832,12848,15520,15552,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p5538 State.av5533 163098298 170342175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F5538
namespace F5549
theorem valid : PieceCheck.feeOK ⟨20480,512,25632,25664,31104,31136,339,340⟩ (833050201/1000000000) (416899961/500000000) (833799921/1000000000) State.p5549 State.av5548 162219567 163128294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F5549
namespace F5551
theorem valid : PieceCheck.feeOK ⟨20480,128,25632,25664,31136,31168,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5551 State.av5548 162219567 162579896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F5551
namespace F5564
theorem valid : PieceCheck.feeOK ⟨20480,256,25600,25632,31200,31232,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5564 State.av5562 166239489 170340710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F5564
namespace F5566
theorem valid : PieceCheck.feeOK ⟨10240,128,12816,12832,15584,15616,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5566 State.av5558 162463078 164373953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))
end F5566
namespace F5577
theorem valid : PieceCheck.feeOK ⟨20480,512,25600,25632,31104,31136,343,344⟩ (830049599/1000000000) (830799991/1000000000) (83079999/100000000) State.p5577 State.av5576 164983771 166220232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))
end F5577
namespace F5582
theorem valid : PieceCheck.feeOK ⟨10240,128,12816,12832,15552,15584,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5582 State.av5575 162463078 164530928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))))
end F5582
namespace F5592
theorem valid : PieceCheck.feeOK ⟨20480,256,25632,25664,31136,31168,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p5592 State.av5589 169409462 173276329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))
end F5592
namespace F5594
theorem valid : PieceCheck.feeOK ⟨5120,256,6400,6416,7792,7808,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p5594 State.av5593 170588608 171305803 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))))))
end F5594
namespace F5623
theorem valid : PieceCheck.feeOK ⟨2560,128,3208,3216,3888,3904,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5623 State.av5598 162463078 172272919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))))
end F5623
namespace F5643
theorem valid : PieceCheck.feeOK ⟨10240,128,12816,12832,15520,15552,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5643 State.av5636 161912824 164346894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))))))))
end F5643
namespace F5652
theorem valid : PieceCheck.feeOK ⟨20480,256,25664,25696,30976,31008,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p5652 State.av5651 165571216 169558044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))))))
end F5652
namespace F5654
theorem valid : PieceCheck.feeOK ⟨20480,256,25664,25696,31008,31040,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p5654 State.av5653 169618294 170322176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))))))))))
end F5654
namespace F5660
theorem valid : PieceCheck.feeOK ⟨5120,256,6416,6432,7760,7776,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p5660 State.av5659 172020536 172985398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))))))))
end F5660
namespace F5670
theorem valid : PieceCheck.feeOK ⟨20480,512,25632,25664,30976,31008,351,352⟩ (206010481/250000000) (25774789/31250000) (824793247/1000000000) State.p5670 State.av5669 170753169 171459729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))))))))))))
end F5670
namespace F5693
theorem valid : PieceCheck.feeOK ⟨1280,128,1600,1608,1944,1952,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5693 State.av5684 166693417 173597838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))))))))))
end F5693
namespace F5711
theorem valid : PieceCheck.feeOK ⟨10240,128,12864,12896,15488,15504,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5711 State.av5710 170573242 171444340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))))))))))))))
end F5711
namespace F5713
theorem valid : PieceCheck.feeOK ⟨2560,64,3224,3232,3872,3888,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p5713 State.av5696 163085854 171193550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))))))))))))
end F5713
namespace F5716
theorem valid : PieceCheck.feeOK ⟨160,16,202,204,240,244,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p5716 State.av4960 124342493 137592792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))))))))))))))))
end F5716
namespace F5717
theorem valid : PieceCheck.feeOK ⟨160,32,202,204,240,244,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p5717 State.av5716 137592792 142031442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))))))))))))))
end F5717
namespace F5720
theorem valid : PieceCheck.feeOK ⟨1280,32,1616,1624,1920,1928,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p5720 State.av5719 142714066 143585164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))))))))))))))))))
end F5720
namespace F5729
theorem valid : PieceCheck.feeOK ⟨5120,512,6480,6496,7680,7696,324,327⟩ (210694807/250000000) (845017959/1000000000) (422508979/500000000) State.p5729 State.av5728 149572262 151235649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))))))))))))))))
end F5729
namespace F5734
theorem valid : PieceCheck.feeOK ⟨10240,128,12976,12992,15392,15424,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5734 State.av5731 153732339 156816854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))))))))))))))))))))
end F5734
namespace F5749
theorem valid : PieceCheck.feeOK ⟨10240,256,12928,12944,15392,15424,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5749 State.av5748 157841397 158832422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))))))))))))))))))
end F5749
namespace F5759
theorem valid : PieceCheck.feeOK ⟨10240,256,12960,12976,15360,15392,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5759 State.av5758 153822234 155411919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))))))))))))))))))))))
end F5759
namespace F5760
theorem valid : PieceCheck.feeOK ⟨10240,128,12976,12992,15360,15392,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5760 State.av5758 153822234 156289354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))))))))))))))))))))
end F5760
namespace F5766
theorem valid : PieceCheck.feeOK ⟨10240,512,12960,12976,15392,15424,329,330⟩ (84053781/100000000) (420642617/500000000) (841285233/1000000000) State.p5766 State.av5765 158470376 160515205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))))))))))))))))))))))))
end F5766
namespace F5777
theorem valid : PieceCheck.feeOK ⟨20480,256,25952,25984,30816,30848,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5777 State.av5775 162879006 168171244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))))))))))))))))))))))
end F5777
namespace F5789
theorem valid : PieceCheck.feeOK ⟨5120,128,6480,6496,7696,7712,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5789 State.av5778 157118458 162608831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))))))))))))))))))))))))))
end F5789
namespace F5797
theorem valid : PieceCheck.feeOK ⟨10240,128,12976,12992,15392,15424,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5797 State.av5789 162608831 169060627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))))))))))))))))))))))))
end F5797
namespace F5806
theorem valid : PieceCheck.feeOK ⟨40960,256,51824,51840,61696,61824,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5806 State.av5805 155152879 158787393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))))))))))))))))))))))))))))
end F5806
namespace F5835
theorem valid : PieceCheck.feeOK ⟨5120,128,6480,6488,7712,7744,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5835 State.av5834 157071952 157118152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))))))))))))))))))))))))))
end F5835
namespace F5836
theorem valid : PieceCheck.feeOK ⟨20480,256,25920,25952,30848,30880,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5836 State.av5835 157118152 160752666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))))))))))))))))))))))))))))))
end F5836
namespace F5854
theorem valid : PieceCheck.feeOK ⟨1280,64,1616,1624,1928,1936,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p5854 State.av5798 143377826 155971327 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))))))))))))))))))))))))))))
end F5854
namespace F5872
theorem valid : PieceCheck.feeOK ⟨5120,128,6464,6480,7728,7744,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5872 State.av5871 165766400 166680527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))))))))))))))))))))))))))))))))
end F5872
namespace F5873
theorem valid : PieceCheck.feeOK ⟨10240,128,12928,12944,15456,15488,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5873 State.av5872 166680527 166812338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))))))))))))))))))))))))))))))
end F5873
namespace F5881
theorem valid : PieceCheck.feeOK ⟨40960,256,51872,51904,61696,61760,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p5881 State.av5880 162820322 165830013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))))))))))))))))))))))))))))))))))
end F5881
namespace F5884
theorem valid : PieceCheck.feeOK ⟨10240,2048,12960,12976,15424,15456,1320,1321⟩ (13130483/15625000) (840537811/1000000000) (84053781/100000000) State.p5884 State.av5883 167309985 168356071 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))))))))))))))))))))))))))))))))
end F5884
namespace F5888
theorem valid : PieceCheck.feeOK ⟨5120,64,6480,6496,7728,7744,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p5888 State.av5879 162557096 168761083 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))))))))))))))))))))))))))))))))))))
end F5888
namespace F5892
theorem valid : PieceCheck.feeOK ⟨2560,64,3248,3256,3840,3856,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p5892 State.av5891 151331522 151610302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))))))))))))))))))))))))))))))))))
end F5892
namespace F5928
theorem valid : PieceCheck.feeOK ⟨40960,256,52064,52096,61504,61568,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5928 State.av5927 165686977 167731806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))))))))))))))))))))))))))))))))))))))
end F5928
namespace F5944
theorem valid : PieceCheck.feeOK ⟨20480,256,26080,26112,30752,30784,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p5944 State.av5942 163835228 166844919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F5944
namespace F5964
theorem valid : PieceCheck.feeOK ⟨10240,128,13008,13024,15424,15456,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5964 State.av5956 160747946 165374484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F5964
namespace F5978
theorem valid : PieceCheck.feeOK ⟨20480,128,26016,26048,30720,30752,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5978 State.av5976 163003916 163626674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F5978
namespace F5985
theorem valid : PieceCheck.feeOK ⟨20480,512,25984,26016,30752,30784,331,332⟩ (419521081/500000000) (419895059/500000000) (839790117/1000000000) State.p5985 State.av5983 167678670 168724756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5985
namespace F5991
theorem valid : PieceCheck.feeOK ⟨2560,256,3248,3256,3840,3856,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5991 State.av5989 167662857 169673805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5991
namespace F6020
theorem valid : PieceCheck.feeOK ⟨2560,128,3240,3248,3872,3888,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6020 State.av5998 159109398 164467769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6020
namespace F6030
theorem valid : PieceCheck.feeOK ⟨640,128,808,812,968,976,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p6030 State.av5996 154028066 163853515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6030
namespace F6031
theorem valid : PieceCheck.feeOK ⟨2560,128,3232,3248,3872,3880,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p6031 State.av6030 163853515 164245224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6031
namespace F6054
theorem valid : PieceCheck.feeOK ⟨10240,128,12944,12960,15360,15392,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p6054 State.av6051 155438253 160396186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6054
namespace F6073
theorem valid : PieceCheck.feeOK ⟨20480,512,25856,25888,30752,30784,341,342⟩ (415775113/500000000) (832300301/1000000000) (8323003/10000000) State.p6073 State.av6072 161522602 163413635 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6073
namespace F6075
theorem valid : PieceCheck.feeOK ⟨20480,512,25856,25888,30752,30784,343,344⟩ (830049599/1000000000) (830799991/1000000000) (83079999/100000000) State.p6075 State.av6074 167176794 168088543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6075
namespace F6084
theorem valid : PieceCheck.feeOK ⟨5120,128,6464,6480,7696,7712,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p6084 State.av6070 161230999 167022330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6084
namespace F6115
theorem valid : PieceCheck.feeOK ⟨40960,256,51744,51776,61504,61568,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p6115 State.av6113 168236370 169907792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6115
namespace F6122
theorem valid : PieceCheck.feeOK ⟨1280,64,1620,1624,1920,1936,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p6122 State.av6107 164200381 170262127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6122
namespace F6140
theorem valid : PieceCheck.feeOK ⟨40960,1024,51424,51456,62528,62592,647,648⟩ (422508979/500000000) (845390801/1000000000) (2113477/2500000) State.p6140 State.av6139 163715807 164761893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6140
namespace F6148
theorem valid : PieceCheck.feeOK ⟨40960,256,51392,51456,62624,62656,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p6148 State.av6147 162955829 164693672 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6148
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,1024,51424,51456,62592,62656,645,646⟩ (845763559/1000000000) (169227247/200000000) (423068117/500000000) State.p6153 State.av6152 166611259 168656088 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12816,12832,15680,15712,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6170 State.av6168 163051846 166305448 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51232,51264,62912,62976,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p6175 State.av6174 166128938 167418535 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51360,51392,62720,62784,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p6198 State.av6197 166736748 167782834 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6400,6416,7808,7824,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p6220 State.av6219 156063443 156286654 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25632,25664,31264,31296,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p6222 State.av6221 157249145 159296629 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3208,3216,3904,3920,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p6230 State.av6219 156063443 159558948 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51424,51456,62528,62592,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p6243 State.av6241 163976477 166397371 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51424,51456,62528,62592,649,650⟩ (844272029/1000000000) (168929007/200000000) (422322517/500000000) State.p6244 State.av6243 166397371 168442200 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51424,51456,62464,62528,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p6250 State.av6247 164190365 168899599 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51424,51456,62464,62528,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p6251 State.av6250 168899599 170841598 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12832,12848,15648,15680,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p6257 State.av6256 163703911 164421106 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25712,25728,31296,31360,324,325⟩ (844272029/1000000000) (845017959/1000000000) (422508979/500000000) State.p6271 State.av6269 169567439 172421187 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1600,1608,1960,1968,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p6273 State.av6218 155716303 165203601 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51200,51232,62784,62848,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p6280 State.av6279 166603496 169694411 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51296,51328,62528,62592,331,332⟩ (419521081/500000000) (419895059/500000000) (839790117/1000000000) State.p6315 State.av6314 169446614 170683075 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25632,25664,31328,31360,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p6333 State.av6331 171440887 173398722 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12800,12816,15648,15680,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p6343 State.av6334 165400678 167194735 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51200,51232,62592,62656,333,334⟩ (26173297/31250000) (209573489/250000000) (167658791/200000000) State.p6344 State.av6343 167194735 169239564 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25664,25696,31264,31296,329,330⟩ (84053781/100000000) (420642617/500000000) (841285233/1000000000) State.p6370 State.av6366 165140764 172710184 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51232,51264,62720,62784,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p6386 State.av6384 166847149 172139387 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3216,3224,3904,3920,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6395 State.av6394 162556364 162944934 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51488,51520,62464,62528,647,648⟩ (422508979/500000000) (845390801/1000000000) (2113477/2500000) State.p6398 State.av6397 166386476 168431305 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103072,103104,124928,125056,322,323⟩ (845763559/1000000000) (33860353/40000000) (105813603/125000000) State.p6407 State.av6406 168674816 169911277 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51488,51520,62528,62592,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6416 State.av6413 166386476 168888704 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25760,25792,31264,31296,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6419 State.av6410 163965582 168674816 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51488,51520,62592,62656,321,322⟩ (105813603/125000000) (847253743/1000000000) (423626871/500000000) State.p6429 State.av6427 168888704 171742452 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3216,3224,3904,3920,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p6446 State.av6438 165144332 172138939 = true) ∧ (PieceCheck.feeOK ⟨640,128,800,808,976,980,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p6480 State.av6473 167420810 173229752 = true) ∧ (PieceCheck.feeOK ⟨160,32,200,202,240,244,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p6487 State.av6486 139111598 141671911 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12880,12896,15360,15392,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p6517 State.av6516 164803657 166467044 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6432,6448,7696,7712,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p6521 State.av6520 169484955 169934233 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6400,6416,7712,7728,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p6537 State.av6534 156171773 162695322 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12800,12816,15424,15456,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p6538 State.av6537 162695322 163931783 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25632,25664,30944,30976,355,356⟩ (410517959/500000000) (821787511/1000000000) (82178751/100000000) State.p6552 State.av6551 172608777 173573639 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25600,25632,30944,30976,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p6559 State.av6558 172443418 173996642 = true) ∧ (PieceCheck.feeOK ⟨320,64,400,404,480,484,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p6578 State.av6488 143210476 156789952 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25600,25632,30816,30848,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p6596 State.av6595 169696189 171359576 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51264,51328,61664,61696,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p6599 State.av6598 172042484 173252642 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25696,25728,30752,30784,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p6607 State.av6605 168211048 172241825 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12848,12864,15360,15392,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p6617 State.av6613 169389342 172354936 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1600,1608,1928,1936,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p6622 State.av6579 156921763 166693045 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6408,6416,7712,7744,180,181⟩ (204131413/250000000) (818029159/1000000000) (409014579/500000000) State.p6632 State.av6631 172032750 172482028 = true) ∧ (PieceCheck.feeOK ⟨640,256,804,808,960,968,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p6645 State.av6643 172542121 173506983 = true) ∧ (PieceCheck.feeOK ⟨640,128,804,808,960,968,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p6646 State.av6642 170056483 173189913 = true) ∧ (PieceCheck.feeOK ⟨320,32,400,404,480,484,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p6667 State.av6666 161408317 162411007 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3200,3208,3840,3856,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p6670 State.av6669 164390374 164401269 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12800,12816,15360,15392,185,186⟩ (80900931/100000000) (810512223/1000000000) (405256111/500000000) State.p6672 State.av6670 164401269 168729877 = true) ∧ (PieceCheck.feeOK ⟨80,16,100,102,122,124,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p6723 State.av6484 134374466 171355006 = true) := by decide +kernel
end G035
namespace F6153
theorem valid : PieceCheck.feeOK ⟨40960,1024,51424,51456,62592,62656,645,646⟩ (845763559/1000000000) (169227247/200000000) (423068117/500000000) State.p6153 State.av6152 166611259 168656088 = true := And.left (G035.all)
end F6153
namespace F6170
theorem valid : PieceCheck.feeOK ⟨10240,256,12816,12832,15680,15712,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6170 State.av6168 163051846 166305448 = true := And.left (And.right (G035.all))
end F6170
namespace F6175
theorem valid : PieceCheck.feeOK ⟨40960,256,51232,51264,62912,62976,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p6175 State.av6174 166128938 167418535 = true := And.left (And.right (And.right (G035.all)))
end F6175
namespace F6198
theorem valid : PieceCheck.feeOK ⟨40960,256,51360,51392,62720,62784,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p6198 State.av6197 166736748 167782834 = true := And.left (And.right (And.right (And.right (G035.all))))
end F6198
namespace F6220
theorem valid : PieceCheck.feeOK ⟨5120,128,6400,6416,7808,7824,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p6220 State.av6219 156063443 156286654 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F6220
namespace F6222
theorem valid : PieceCheck.feeOK ⟨20480,128,25632,25664,31264,31296,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p6222 State.av6221 157249145 159296629 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F6222
namespace F6230
theorem valid : PieceCheck.feeOK ⟨2560,128,3208,3216,3904,3920,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p6230 State.av6219 156063443 159558948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F6230
namespace F6243
theorem valid : PieceCheck.feeOK ⟨40960,256,51424,51456,62528,62592,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p6243 State.av6241 163976477 166397371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F6243
namespace F6244
theorem valid : PieceCheck.feeOK ⟨40960,1024,51424,51456,62528,62592,649,650⟩ (844272029/1000000000) (168929007/200000000) (422322517/500000000) State.p6244 State.av6243 166397371 168442200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F6244
namespace F6250
theorem valid : PieceCheck.feeOK ⟨40960,256,51424,51456,62464,62528,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p6250 State.av6247 164190365 168899599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F6250
namespace F6251
theorem valid : PieceCheck.feeOK ⟨40960,512,51424,51456,62464,62528,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p6251 State.av6250 168899599 170841598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))
end F6251
namespace F6257
theorem valid : PieceCheck.feeOK ⟨10240,128,12832,12848,15648,15680,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p6257 State.av6256 163703911 164421106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))
end F6257
namespace F6271
theorem valid : PieceCheck.feeOK ⟨20480,512,25712,25728,31296,31360,324,325⟩ (844272029/1000000000) (845017959/1000000000) (422508979/500000000) State.p6271 State.av6269 169567439 172421187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))
end F6271
namespace F6273
theorem valid : PieceCheck.feeOK ⟨1280,128,1600,1608,1960,1968,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p6273 State.av6218 155716303 165203601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))))
end F6273
namespace F6280
theorem valid : PieceCheck.feeOK ⟨40960,512,51200,51232,62784,62848,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p6280 State.av6279 166603496 169694411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))))
end F6280
namespace F6315
theorem valid : PieceCheck.feeOK ⟨40960,512,51296,51328,62528,62592,331,332⟩ (419521081/500000000) (419895059/500000000) (839790117/1000000000) State.p6315 State.av6314 169446614 170683075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))))))
end F6315
namespace F6333
theorem valid : PieceCheck.feeOK ⟨20480,256,25632,25664,31328,31360,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p6333 State.av6331 171440887 173398722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))))))
end F6333
namespace F6343
theorem valid : PieceCheck.feeOK ⟨10240,128,12800,12816,15648,15680,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p6343 State.av6334 165400678 167194735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))))))))
end F6343
namespace F6344
theorem valid : PieceCheck.feeOK ⟨40960,512,51200,51232,62592,62656,333,334⟩ (26173297/31250000) (209573489/250000000) (167658791/200000000) State.p6344 State.av6343 167194735 169239564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))))))))
end F6344
namespace F6370
theorem valid : PieceCheck.feeOK ⟨20480,512,25664,25696,31264,31296,329,330⟩ (84053781/100000000) (420642617/500000000) (841285233/1000000000) State.p6370 State.av6366 165140764 172710184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))))))))))
end F6370
namespace F6386
theorem valid : PieceCheck.feeOK ⟨40960,256,51232,51264,62720,62784,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p6386 State.av6384 166847149 172139387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))))))))))
end F6386
namespace F6395
theorem valid : PieceCheck.feeOK ⟨2560,128,3216,3224,3904,3920,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6395 State.av6394 162556364 162944934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))))))))))))
end F6395
namespace F6398
theorem valid : PieceCheck.feeOK ⟨40960,1024,51488,51520,62464,62528,647,648⟩ (422508979/500000000) (845390801/1000000000) (2113477/2500000) State.p6398 State.av6397 166386476 168431305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))))))))))))
end F6398
namespace F6407
theorem valid : PieceCheck.feeOK ⟨81920,512,103072,103104,124928,125056,322,323⟩ (845763559/1000000000) (33860353/40000000) (105813603/125000000) State.p6407 State.av6406 168674816 169911277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))))))))))))))
end F6407
namespace F6416
theorem valid : PieceCheck.feeOK ⟨40960,256,51488,51520,62528,62592,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6416 State.av6413 166386476 168888704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))))))))))))))
end F6416
namespace F6419
theorem valid : PieceCheck.feeOK ⟨20480,128,25760,25792,31264,31296,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6419 State.av6410 163965582 168674816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))))))))))))))))
end F6419
namespace F6429
theorem valid : PieceCheck.feeOK ⟨40960,512,51488,51520,62592,62656,321,322⟩ (105813603/125000000) (847253743/1000000000) (423626871/500000000) State.p6429 State.av6427 168888704 171742452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))))))))))))))))
end F6429
namespace F6446
theorem valid : PieceCheck.feeOK ⟨2560,256,3216,3224,3904,3920,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p6446 State.av6438 165144332 172138939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))))))))))))))))))
end F6446
namespace F6480
theorem valid : PieceCheck.feeOK ⟨640,128,800,808,976,980,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p6480 State.av6473 167420810 173229752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))))))))))))))))))
end F6480
namespace F6487
theorem valid : PieceCheck.feeOK ⟨160,32,200,202,240,244,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p6487 State.av6486 139111598 141671911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))))))))))))))))))))
end F6487
namespace F6517
theorem valid : PieceCheck.feeOK ⟨10240,256,12880,12896,15360,15392,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p6517 State.av6516 164803657 166467044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))))))))))))))))))))
end F6517
namespace F6521
theorem valid : PieceCheck.feeOK ⟨5120,256,6432,6448,7696,7712,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p6521 State.av6520 169484955 169934233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))))))))))))))))))))))
end F6521
namespace F6537
theorem valid : PieceCheck.feeOK ⟨5120,128,6400,6416,7712,7728,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p6537 State.av6534 156171773 162695322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))))))))))))))))))))))
end F6537
namespace F6538
theorem valid : PieceCheck.feeOK ⟨10240,256,12800,12816,15424,15456,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p6538 State.av6537 162695322 163931783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))))))))))))))))))))))))
end F6538
namespace F6552
theorem valid : PieceCheck.feeOK ⟨20480,512,25632,25664,30944,30976,355,356⟩ (410517959/500000000) (821787511/1000000000) (82178751/100000000) State.p6552 State.av6551 172608777 173573639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))))))))))))))))))))))))
end F6552
namespace F6559
theorem valid : PieceCheck.feeOK ⟨20480,256,25600,25632,30944,30976,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p6559 State.av6558 172443418 173996642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))))))))))))))))))))))))))
end F6559
namespace F6578
theorem valid : PieceCheck.feeOK ⟨320,64,400,404,480,484,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p6578 State.av6488 143210476 156789952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))))))))))))))))))))))))))
end F6578
namespace F6596
theorem valid : PieceCheck.feeOK ⟨20480,256,25600,25632,30816,30848,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p6596 State.av6595 169696189 171359576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))))))))))))))))))))))))))))
end F6596
namespace F6599
theorem valid : PieceCheck.feeOK ⟨40960,256,51264,51328,61664,61696,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p6599 State.av6598 172042484 173252642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))))))))))))))))))))))))))))
end F6599
namespace F6607
theorem valid : PieceCheck.feeOK ⟨20480,128,25696,25728,30752,30784,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p6607 State.av6605 168211048 172241825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))))))))))))))))))))))))))))))
end F6607
namespace F6617
theorem valid : PieceCheck.feeOK ⟨10240,128,12848,12864,15360,15392,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p6617 State.av6613 169389342 172354936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))))))))))))))))))))))))))))))
end F6617
namespace F6622
theorem valid : PieceCheck.feeOK ⟨1280,64,1600,1608,1928,1936,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p6622 State.av6579 156921763 166693045 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))))))))))))))))))))))))))))))))
end F6622
namespace F6632
theorem valid : PieceCheck.feeOK ⟨5120,256,6408,6416,7712,7744,180,181⟩ (204131413/250000000) (818029159/1000000000) (409014579/500000000) State.p6632 State.av6631 172032750 172482028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))))))))))))))))))))))))))))))))
end F6632
namespace F6645
theorem valid : PieceCheck.feeOK ⟨640,256,804,808,960,968,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p6645 State.av6643 172542121 173506983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))))))))))))))))))))))))))))))))))
end F6645
namespace F6646
theorem valid : PieceCheck.feeOK ⟨640,128,804,808,960,968,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p6646 State.av6642 170056483 173189913 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))))))))))))))))))))))))))))))))))
end F6646
namespace F6667
theorem valid : PieceCheck.feeOK ⟨320,32,400,404,480,484,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p6667 State.av6666 161408317 162411007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))))))))))))))))))))))))))))))))))))
end F6667
namespace F6670
theorem valid : PieceCheck.feeOK ⟨2560,128,3200,3208,3840,3856,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p6670 State.av6669 164390374 164401269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))))))))))))))))))))))))))))))))))))
end F6670
namespace F6672
theorem valid : PieceCheck.feeOK ⟨10240,256,12800,12816,15360,15392,185,186⟩ (80900931/100000000) (810512223/1000000000) (405256111/500000000) State.p6672 State.av6670 164401269 168729877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))))))))))))))))))))))))))))))))))))))
end F6672
namespace F6723
theorem valid : PieceCheck.feeOK ⟨80,16,100,102,122,124,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p6723 State.av6484 134374466 171355006 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))))))))))))))))))))))))))))))))))))))
end F6723
end SqPack.T2.Karakus75.R19P.K_25_30_5
