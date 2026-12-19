import SqPack.T2.Karakus75.R19P.K_25_30_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_25_30_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L1182
def region : Geom := ⟨10240,256,13024,13040,15360,15392,159,160⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157784851 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L1182
namespace L5272
def region : Geom := ⟨20480,512,26016,26048,30784,30816,323,324⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165217627 := PieceCheck.leaf _ _ _ _ 1000000000 845390800 534148288 hor ver (by decide +kernel)
end L5272
namespace L4079
def region : Geom := ⟨2560,128,3264,3272,3840,3856,74,75⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147585873 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L4079
namespace L4123
def region : Geom := ⟨20480,256,26176,26208,30880,30912,150,151⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161256199 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L4123
namespace L4368
def region : Geom := ⟨10240,256,13056,13072,15392,15424,154,155⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156586134 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L4368
namespace L4422
def region : Geom := ⟨20480,256,26112,26144,30720,30752,158,159⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163599427 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L4422
namespace L4852
def region : Geom := ⟨5120,512,6448,6464,7696,7712,336,337⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153178123 := PieceCheck.leaf _ _ _ _ 1000000000 835673374 549226739 hor ver (by decide +kernel)
end L4852
namespace L4865
def region : Geom := ⟨10240,256,12880,12896,15360,15392,175,176⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162646132 := PieceCheck.leaf _ _ _ _ 1000000000 824793247 565434433 hor ver (by decide +kernel)
end L4865
namespace L4879
def region : Geom := ⟨10240,256,12864,12880,15392,15424,174,175⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163078163 := PieceCheck.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L4879
namespace L5119
def region : Geom := ⟨5120,128,6480,6496,7680,7696,80,81⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146730278 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L5119
namespace L5144
def region : Geom := ⟨40960,256,51808,51840,61632,61696,167,168⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167390134 := PieceCheck.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L5144
namespace L5158
def region : Geom := ⟨40960,2048,51904,51936,61568,61632,1319,1320⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162595196 := PieceCheck.leaf _ _ _ _ 1000000000 840631253 541607880 hor ver (by decide +kernel)
end L5158
namespace L5174
def region : Geom := ⟨40960,256,51936,51968,61504,61568,166,167⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168254236 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L5174
namespace L5282
def region : Geom := ⟨40960,256,51968,52000,61568,61632,163,164⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163532912 := PieceCheck.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L5282
namespace L5309
def region : Geom := ⟨40960,256,52096,52128,61440,61504,162,163⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164167575 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L5309
namespace L5385
def region : Geom := ⟨20480,256,25888,25920,30720,30752,169,170⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161347817 := PieceCheck.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L5385
namespace L5401
def region : Geom := ⟨20480,512,25856,25888,30752,30784,342,343⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167176794 := PieceCheck.leaf _ _ _ _ 1000000000 831175128 556010706 hor ver (by decide +kernel)
end L5401
namespace L5429
def region : Geom := ⟨40960,256,51712,51744,61504,61568,172,173⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172740311 := PieceCheck.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L5429
namespace L5765
def region : Geom := ⟨10240,512,12848,12864,15360,15392,358,359⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163644227 := PieceCheck.leaf _ _ _ _ 1000000000 819156749 573569716 hor ver (by decide +kernel)
end L5765
namespace L5779
def region : Geom := ⟨10240,256,12864,12880,15360,15392,177,178⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164077610 := PieceCheck.leaf _ _ _ _ 1000000000 821787510 569794074 hor ver (by decide +kernel)
end L5779
namespace L5834
def region : Geom := ⟨10240,256,12816,12832,15360,15392,182,183⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164749666 := PieceCheck.leaf _ _ _ _ 1000000000 814270411 580485742 hor ver (by decide +kernel)
end L5834
namespace L5848
def region : Geom := ⟨10240,256,12832,12848,15360,15392,180,181⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164264864 := PieceCheck.leaf _ _ _ _ 1000000000 817277409 576244423 hor ver (by decide +kernel)
end L5848
namespace L5876
def region : Geom := ⟨20480,512,25600,25632,30848,30880,365,366⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172630866 := PieceCheck.leaf _ _ _ _ 1000000000 813894551 581012614 hor ver (by decide +kernel)
end L5876
namespace L5916
def region : Geom := ⟨20480,512,25600,25632,30752,30784,373,374⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172628684 := PieceCheck.leaf _ _ _ _ 1000000000 807882317 589343839 hor ver (by decide +kernel)
end L5916
namespace L548
def region : Geom := ⟨2560,128,3312,3320,3840,3856,66,67⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144053507 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L548
namespace L573
def region : Geom := ⟨5120,256,6600,6608,7680,7712,140,141⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155463863 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L573
namespace L1157
def region : Geom := ⟨20480,256,26080,26112,30848,30880,155,156⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159473858 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L1157
namespace L1189
def region : Geom := ⟨10240,512,13040,13056,15392,15424,312,313⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157053702 := PieceCheck.leaf _ _ _ _ 1000000000 853570172 520977888 hor ver (by decide +kernel)
end L1189
namespace L1234
def region : Geom := ⟨20480,256,26048,26080,30848,30880,156,157⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156725106 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L1234
namespace L4046
def region : Geom := ⟨20480,256,26336,26352,30784,30848,145,146⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160522752 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L4046
namespace L4085
def region : Geom := ⟨5120,256,6544,6560,7680,7696,151,152⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154805698 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L4085
namespace L4345
def region : Geom := ⟨5120,128,6528,6544,7680,7696,76,77⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150194834 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L4345
namespace L4418
def region : Geom := ⟨40960,512,52224,52288,61568,61600,314,315⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164129346 := PieceCheck.leaf _ _ _ _ 1000000000 852086589 523400844 hor ver (by decide +kernel)
end L4418
namespace L776
def region : Geom := ⟨5120,128,6576,6592,7808,7824,65,66⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145241222 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L776
namespace L1425
def region : Geom := ⟨20480,1024,26048,26064,30976,31040,611,612⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159755569 := PieceCheck.leaf _ _ _ _ 1000000000 858563773 512706784 hor ver (by decide +kernel)
end L1425
namespace L1442
def region : Geom := ⟨40960,1024,52160,52192,62016,62080,609,610⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163085103 := PieceCheck.leaf _ _ _ _ 1000000000 859301665 511469106 hor ver (by decide +kernel)
end L1442
namespace L1532
def region : Geom := ⟨20480,512,26016,26048,30976,31008,310,311⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161040274 := PieceCheck.leaf _ _ _ _ 1000000000 855051993 518542273 hor ver (by decide +kernel)
end L1532
namespace L1559
def region : Geom := ⟨40960,1024,52096,52128,61952,62016,619,620⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163328614 := PieceCheck.leaf _ _ _ _ 1000000000 855607204 517625647 hor ver (by decide +kernel)
end L1559
namespace L4935
def region : Geom := ⟨10240,256,12816,12832,15520,15552,169,170⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158427658 := PieceCheck.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L4935
namespace L5128
def region : Geom := ⟨10240,512,12976,12992,15392,15424,326,327⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161016224 := PieceCheck.leaf _ _ _ _ 1000000000 843152544 537674425 hor ver (by decide +kernel)
end L5128
namespace L5216
def region : Geom := ⟨20480,256,25920,25952,30848,30880,163,164⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160752666 := PieceCheck.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L5216
namespace L5316
def region : Geom := ⟨40960,256,51968,52000,61696,61760,161,162⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164320210 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L5316
namespace L702
def region : Geom := ⟨20480,256,26272,26304,30976,31008,143,144⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160234735 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L702
namespace L1088
def region : Geom := ⟨20480,256,25792,25808,31168,31232,158,159⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159643179 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L1088
namespace L1110
def region : Geom := ⟨320,64,404,408,480,484,36,37⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126553882 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L1110
namespace L1132
def region : Geom := ⟨20480,512,25952,25984,30944,30976,318,319⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161211235 := PieceCheck.leaf _ _ _ _ 1000000000 849114457 528208896 hor ver (by decide +kernel)
end L1132
namespace L1151
def region : Geom := ⟨40960,512,52160,52192,61888,61952,307,308⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161498634 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L1151
namespace L1206
def region : Geom := ⟨40960,256,51968,52032,61920,61952,157,158⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161027744 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L1206
namespace L1524
def region : Geom := ⟨20480,256,25984,26016,30976,31008,155,156⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157334675 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L1524
namespace L1581
def region : Geom := ⟨10240,512,12960,12976,15488,15520,316,317⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160667451 := PieceCheck.leaf _ _ _ _ 1000000000 850601324 525811170 hor ver (by decide +kernel)
end L1581
namespace L1624
def region : Geom := ⟨40960,1024,51712,51744,62400,62464,627,628⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165578711 := PieceCheck.leaf _ _ _ _ 1000000000 852643134 522493717 hor ver (by decide +kernel)
end L1624
namespace L1697
def region : Geom := ⟨40960,512,52032,52064,61952,62016,313,314⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165712595 := PieceCheck.leaf _ _ _ _ 1000000000 852828596 522190947 hor ver (by decide +kernel)
end L1697
namespace L2686
def region : Geom := ⟨81920,1024,103296,103360,125376,125440,622,623⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169296378 := PieceCheck.leaf _ _ _ _ 1000000000 854496522 519457114 hor ver (by decide +kernel)
end L2686
namespace L3272
def region : Geom := ⟨81920,256,104064,104096,125184,125312,147,148⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164660729 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L3272
namespace L3638
def region : Geom := ⟨40960,512,51904,51936,62656,62720,299,300⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167235137 := PieceCheck.leaf _ _ _ _ 1000000000 863166808 504918865 hor ver (by decide +kernel)
end L3638
namespace L3658
def region : Geom := ⟨10240,512,12976,12992,15616,15648,300,301⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164294237 := PieceCheck.leaf _ _ _ _ 1000000000 862431769 506173333 hor ver (by decide +kernel)
end L3658
namespace L3876
def region : Geom := ⟨10240,512,12944,12960,15616,15648,304,305⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160655222 := PieceCheck.leaf _ _ _ _ 1000000000 859486057 511159188 hor ver (by decide +kernel)
end L3876
namespace L3888
def region : Geom := ⟨40960,1024,51776,51808,62592,62656,613,614⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167883995 := PieceCheck.leaf _ _ _ _ 1000000000 857825370 513941274 hor ver (by decide +kernel)
end L3888
namespace L3905
def region : Geom := ⟨40960,1024,51808,51840,62656,62720,608,609⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169000048 := PieceCheck.leaf _ _ _ _ 1000000000 859670417 510849071 hor ver (by decide +kernel)
end L3905
namespace L3923
def region : Geom := ⟨40960,256,51776,51808,62464,62528,154,155⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165822007 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L3923
namespace L3938
def region : Geom := ⟨40960,1024,51744,51776,62528,62592,620,621⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168661132 := PieceCheck.leaf _ _ _ _ 1000000000 855237092 518236929 hor ver (by decide +kernel)
end L3938
namespace L4024
def region : Geom := ⟨2560,64,3264,3272,3856,3872,36,37⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144308314 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L4024
namespace L4038
def region : Geom := ⟨20480,1024,26272,26288,30912,30976,579,580⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159722594 := PieceCheck.leaf _ _ _ _ 1000000000 870301535 492519276 hor ver (by decide +kernel)
end L4038
namespace L4098
def region : Geom := ⟨10240,256,13056,13072,15456,15488,150,151⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154759820 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L4098
namespace L4112
def region : Geom := ⟨20480,256,26176,26208,30912,30944,149,150⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160604391 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L4112
namespace L4284
def region : Geom := ⟨40960,2048,52224,52256,61952,62016,1208,1215⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160923191 := PieceCheck.leaf _ _ _ _ 1000000000 860683801 509139856 hor ver (by decide +kernel)
end L4284
namespace L4338
def region : Geom := ⟨40960,256,52512,52544,61952,62016,144,145⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160239320 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L4338
namespace L4540
def region : Geom := ⟨81920,512,103136,103168,124800,124928,322,323⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168015541 := PieceCheck.leaf _ _ _ _ 1000000000 846136234 532966671 hor ver (by decide +kernel)
end L4540
namespace L4837
def region : Geom := ⟨10240,256,12848,12864,15424,15456,174,175⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165257144 := PieceCheck.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L4837
namespace L4946
def region : Geom := ⟨40960,256,51296,51328,62144,62208,171,172⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168853005 := PieceCheck.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L4946
namespace L5202
def region : Geom := ⟨20480,256,25920,25952,30912,30944,160,161⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157522687 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L5202
namespace L5348
def region : Geom := ⟨20480,512,25888,25920,31008,31040,322,323⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166727608 := PieceCheck.leaf _ _ _ _ 1000000000 846136234 532966671 hor ver (by decide +kernel)
end L5348
namespace L5684
def region : Geom := ⟨40960,1024,51552,51584,62464,62528,643,644⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171255846 := PieceCheck.leaf _ _ _ _ 1000000000 846695086 532078406 hor ver (by decide +kernel)
end L5684
namespace L5811
def region : Geom := ⟨20480,256,25600,25632,30912,30944,178,179⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170042805 := PieceCheck.leaf _ _ _ _ 1000000000 820284279 571956030 hor ver (by decide +kernel)
end L5811
namespace L547
def region : Geom := ⟨2560,256,3304,3312,3856,3872,135,136⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155937508 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L547
namespace L811
def region : Geom := ⟨10240,256,13152,13168,15712,15744,129,130⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156666257 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L811
namespace L842
def region : Geom := ⟨10240,256,13072,13088,15840,15872,130,131⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156280152 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L842
namespace L855
def region : Geom := ⟨10240,256,13088,13104,15840,15872,130,131⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164418284 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L855
namespace L890
def region : Geom := ⟨10240,256,13072,13088,15808,15840,132,133⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162222133 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L890
namespace L1067
def region : Geom := ⟨2560,64,3216,3224,3888,3904,38,39⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142405080 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L1067
namespace L1140
def region : Geom := ⟨20480,128,25984,26032,30912,30976,77,78⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153673312 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L1140
namespace L1211
def region : Geom := ⟨20480,512,26016,26048,30912,30944,315,316⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164278194 := PieceCheck.leaf _ _ _ _ 1000000000 851344162 524607584 hor ver (by decide +kernel)
end L1211
namespace L1241
def region : Geom := ⟨40960,256,52096,52128,61824,61888,156,157⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164077192 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L1241
namespace L1295
def region : Geom := ⟨81920,512,104320,104384,124352,124416,299,300⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159571127 := PieceCheck.leaf _ _ _ _ 1000000000 863166808 504918865 hor ver (by decide +kernel)
end L1295
namespace L1314
def region : Geom := ⟨81920,256,104320,104384,124544,124608,148,149⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160071774 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L1314
namespace L1344
def region : Geom := ⟨40960,1024,52160,52192,62080,62144,606,607⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163288314 := PieceCheck.leaf _ _ _ _ 1000000000 860407524 509606605 hor ver (by decide +kernel)
end L1344
namespace L1357
def region : Geom := ⟨40960,1024,52160,52192,62144,62208,603,604⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163552794 := PieceCheck.leaf _ _ _ _ 1000000000 861512175 507736911 hor ver (by decide +kernel)
end L1357
namespace L1376
def region : Geom := ⟨81920,2048,104320,104448,124416,124448,1200,1201⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163976584 := PieceCheck.leaf _ _ _ _ 1000000000 862707475 505703283 hor ver (by decide +kernel)
end L1376
namespace L1415
def region : Geom := ⟨20480,128,25984,26016,31072,31104,76,77⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160448164 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L1415
namespace L1453
def region : Geom := ⟨81920,512,104256,104288,124160,124288,305,306⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164519397 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L1453
namespace L1479
def region : Geom := ⟨40960,512,51968,52032,62336,62368,304,305⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165569573 := PieceCheck.leaf _ _ _ _ 1000000000 859486057 511159188 hor ver (by decide +kernel)
end L1479
namespace L1513
def region : Geom := ⟨20480,2048,25920,25952,31168,31200,1232,1239⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165595870 := PieceCheck.leaf _ _ _ _ 1000000000 856254618 516553994 hor ver (by decide +kernel)
end L1513
namespace L2231
def region : Geom := ⟨20480,256,25696,25728,31296,31328,159,160⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160263909 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L2231
namespace L2872
def region : Geom := ⟨20480,512,25760,25792,31296,31328,315,316⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163984756 := PieceCheck.leaf _ _ _ _ 1000000000 851344162 524607584 hor ver (by decide +kernel)
end L2872
namespace L2886
def region : Geom := ⟨40960,256,51520,51552,62528,62592,159,160⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166046934 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L2886
namespace L2900
def region : Geom := ⟨163840,512,205952,206080,250624,250816,318,319⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168685711 := PieceCheck.leaf _ _ _ _ 1000000000 849114457 528208896 hor ver (by decide +kernel)
end L2900
namespace L2916
def region : Geom := ⟨81920,512,103040,103104,125376,125440,317,318⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171295948 := PieceCheck.leaf _ _ _ _ 1000000000 849858086 527011606 hor ver (by decide +kernel)
end L2916
namespace L2931
def region : Geom := ⟨81920,512,103360,103424,125120,125184,313,314⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169555722 := PieceCheck.leaf _ _ _ _ 1000000000 852828596 522190947 hor ver (by decide +kernel)
end L2931
namespace L2945
def region : Geom := ⟨40960,256,51616,51648,62592,62656,156,157⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166380212 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L2945
namespace L2964
def region : Geom := ⟨40960,512,51584,51616,62592,62656,314,315⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166380212 := PieceCheck.leaf _ _ _ _ 1000000000 852086589 523400844 hor ver (by decide +kernel)
end L2964
namespace L2980
def region : Geom := ⟨40960,512,51584,51616,62528,62592,316,317⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166397371 := PieceCheck.leaf _ _ _ _ 1000000000 850601324 525811170 hor ver (by decide +kernel)
end L2980
namespace L4009
def region : Geom := ⟨163840,512,206848,206976,250112,250176,312,313⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169301130 := PieceCheck.leaf _ _ _ _ 1000000000 853570172 520977888 hor ver (by decide +kernel)
end L4009
namespace L4191
def region : Geom := ⟨40960,512,52288,52320,62144,62208,295,296⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162383205 := PieceCheck.leaf _ _ _ _ 1000000000 866101087 499868889 hor ver (by decide +kernel)
end L4191
namespace L4242
def region : Geom := ⟨40960,512,52320,52352,62208,62272,292,293⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163271526 := PieceCheck.leaf _ _ _ _ 1000000000 868295318 496047618 hor ver (by decide +kernel)
end L4242
namespace L4316
def region : Geom := ⟨40960,1024,52256,52288,62144,62208,595,596⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164207161 := PieceCheck.leaf _ _ _ _ 1000000000 864451732 502715826 hor ver (by decide +kernel)
end L4316
namespace L4472
def region : Geom := ⟨2560,128,3216,3224,3856,3872,82,83⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149323348 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L4472
namespace L4484
def region : Geom := ⟨20480,1024,25824,25856,30912,30944,664,671⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166860867 := PieceCheck.leaf _ _ _ _ 1000000000 837732639 546080602 hor ver (by decide +kernel)
end L4484
namespace L4499
def region : Geom := ⟨40960,1024,51392,51424,62400,62464,655,656⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163936170 := PieceCheck.leaf _ _ _ _ 1000000000 842219116 539135381 hor ver (by decide +kernel)
end L4499
namespace L4525
def region : Geom := ⟨40960,512,51648,51680,62080,62144,327,328⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166841257 := PieceCheck.leaf _ _ _ _ 1000000000 842405839 538843578 hor ver (by decide +kernel)
end L4525
namespace L4557
def region : Geom := ⟨40960,256,51456,51488,62336,62400,163,164⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163966028 := PieceCheck.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L4557
namespace L4570
def region : Geom := ⟨40960,512,51456,51488,62400,62464,327,328⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169715665 := PieceCheck.leaf _ _ _ _ 1000000000 842405839 538843578 hor ver (by decide +kernel)
end L4570
namespace L4637
def region : Geom := ⟨10240,128,12800,12816,15552,15584,83,84⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154102178 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L4637
namespace L4649
def region : Geom := ⟨40960,256,51296,51328,62400,62464,167,168⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170319021 := PieceCheck.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L4649
namespace L4661
def region : Geom := ⟨81920,256,102720,102784,124864,124928,165,166⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167666257 := PieceCheck.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L4661
namespace L4673
def region : Geom := ⟨40960,512,51424,51456,62400,62464,328,329⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167804604 := PieceCheck.leaf _ _ _ _ 1000000000 841658839 540009626 hor ver (by decide +kernel)
end L4673
namespace L4686
def region : Geom := ⟨40960,512,51392,51424,62208,62272,334,335⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164434322 := PieceCheck.leaf _ _ _ _ 1000000000 837171191 546940944 hor ver (by decide +kernel)
end L4686
namespace L4699
def region : Geom := ⟨81920,512,102720,102784,124672,124736,333,334⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166429796 := PieceCheck.leaf _ _ _ _ 1000000000 837919759 545793437 hor ver (by decide +kernel)
end L4699
namespace L4715
def region : Geom := ⟨81920,512,102784,102816,124672,124800,332,333⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169336657 := PieceCheck.leaf _ _ _ _ 1000000000 838668089 544642851 hor ver (by decide +kernel)
end L4715
namespace L4735
def region : Geom := ⟨40960,256,51552,51584,62144,62208,165,166⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169855688 := PieceCheck.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L4735
namespace L4750
def region : Geom := ⟨20480,512,25792,25824,31008,31040,331,332⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166373434 := PieceCheck.leaf _ _ _ _ 1000000000 839416171 543489181 hor ver (by decide +kernel)
end L4750
namespace L4780
def region : Geom := ⟨40960,256,51456,51488,62272,62336,164,165⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164141456 := PieceCheck.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L4780
namespace L4893
def region : Geom := ⟨10240,256,12864,12880,15456,15488,169,170⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160568210 := PieceCheck.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L4893
namespace L4934
def region : Geom := ⟨10240,256,12816,12832,15520,15552,168,169⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155987134 := PieceCheck.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L4934
namespace L4965
def region : Geom := ⟨40960,512,51392,51424,62144,62208,336,337⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164671466 := PieceCheck.leaf _ _ _ _ 1000000000 835673374 549226739 hor ver (by decide +kernel)
end L4965
namespace L4986
def region : Geom := ⟨40960,256,51296,51328,62272,62336,168,169⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164230402 := PieceCheck.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L4986
namespace L4998
def region : Geom := ⟨40960,512,51296,51328,62336,62400,336,337⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168360781 := PieceCheck.leaf _ _ _ _ 1000000000 835673374 549226739 hor ver (by decide +kernel)
end L4998
namespace L5029
def region : Geom := ⟨40960,512,51328,51360,62272,62336,337,338⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168454746 := PieceCheck.leaf _ _ _ _ 1000000000 834924144 550365036 hor ver (by decide +kernel)
end L5029
namespace L5185
def region : Geom := ⟨5120,256,6464,6480,7728,7744,160,161⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153308504 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L5185
namespace L5218
def region : Geom := ⟨40960,256,51840,51872,61760,61824,163,164⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161773314 := PieceCheck.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L5218
namespace L5249
def region : Geom := ⟨20480,512,25888,25904,30912,30976,328,329⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167352640 := PieceCheck.leaf _ _ _ _ 1000000000 841658839 540009626 hor ver (by decide +kernel)
end L5249
namespace L5459
def region : Geom := ⟨40960,1024,51424,51456,62592,62656,644,645⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166611259 := PieceCheck.leaf _ _ _ _ 1000000000 846322540 532670778 hor ver (by decide +kernel)
end L5459
namespace L5538
def region : Geom := ⟨40960,512,51360,51392,62528,62592,326,327⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164907560 := PieceCheck.leaf _ _ _ _ 1000000000 843152544 537674425 hor ver (by decide +kernel)
end L5538
namespace L5554
def region : Geom := ⟨40960,1024,51392,51424,62528,62592,652,653⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168899599 := PieceCheck.leaf _ _ _ _ 1000000000 843339173 537381650 hor ver (by decide +kernel)
end L5554
namespace L5626
def region : Geom := ⟨81920,256,102464,102528,125120,125184,166,167⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168090423 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L5626
namespace L5646
def region : Geom := ⟨81920,512,102720,102784,124928,124992,329,330⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166224887 := PieceCheck.leaf _ _ _ _ 1000000000 840911556 541172573 hor ver (by decide +kernel)
end L5646
namespace L5689
def region : Geom := ⟨40960,256,51456,51488,62528,62592,160,161⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163965582 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L5689
namespace L5705
def region : Geom := ⟨40960,512,51456,51488,62592,62656,321,322⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168888704 := PieceCheck.leaf _ _ _ _ 1000000000 846881327 531781927 hor ver (by decide +kernel)
end L5705
namespace L001
def region : Geom := ⟨320,64,400,406,480,488,35,36⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121861594 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L001
namespace L066
def region : Geom := ⟨20480,512,26080,26096,31296,31360,287,288⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164115946 := PieceCheck.leaf _ _ _ _ 1000000000 871939144 489614265 hor ver (by decide +kernel)
end L066
namespace L096
def region : Geom := ⟨40960,256,52096,52128,62784,62848,143,144⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165437527 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L096
namespace L606
def region : Geom := ⟨10240,256,13168,13184,15584,15616,134,135⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158505172 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L606
namespace L623
def region : Geom := ⟨5120,256,6528,6544,7776,7792,143,144⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151267408 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L623
namespace L636
def region : Geom := ⟨10240,1024,13088,13104,15552,15584,568,575⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159465015 := PieceCheck.leaf _ _ _ _ 1000000000 873210361 487343477 hor ver (by decide +kernel)
end L636
namespace L662
def region : Geom := ⟨5120,256,6576,6592,7744,7760,139,140⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157261847 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L662
namespace L694
def region : Geom := ⟨10240,128,13120,13136,15488,15520,71,72⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157637382 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L694
namespace L791
def region : Geom := ⟨20480,128,26304,26336,31232,31264,67,68⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159276074 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L791
namespace L958
def region : Geom := ⟨10240,512,13072,13088,15680,15712,278,279⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165003980 := PieceCheck.leaf _ _ _ _ 1000000000 878452316 477830019 hor ver (by decide +kernel)
end L958
namespace L987
def region : Geom := ⟨20480,512,26192,26208,31232,31296,281,282⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162154744 := PieceCheck.leaf _ _ _ _ 1000000000 876288169 481787343 hor ver (by decide +kernel)
end L987
namespace L1038
def region : Geom := ⟨5120,512,6592,6608,7824,7840,259,260⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157773091 := PieceCheck.leaf _ _ _ _ 1000000000 891974895 452084932 hor ver (by decide +kernel)
end L1038
namespace L1086
def region : Geom := ⟨20480,1024,25824,25840,31104,31168,639,640⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163061466 := PieceCheck.leaf _ _ _ _ 1000000000 848184387 529701089 hor ver (by decide +kernel)
end L1086
namespace L1261
def region : Geom := ⟨2560,64,3232,3240,3888,3904,37,38⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145877673 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L1261
namespace L1276
def region : Geom := ⟨10240,128,13024,13040,15552,15584,73,74⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151627020 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L1276
namespace L1299
def region : Geom := ⟨10240,128,12992,13008,15584,15616,74,75⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158288019 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L1299
namespace L1382
def region : Geom := ⟨40960,256,52032,52064,62336,62400,150,151⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164330649 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L1382
namespace L1485
def region : Geom := ⟨2560,128,3232,3240,3872,3888,77,78⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147963213 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L1485
namespace L1589
def region : Geom := ⟨5120,256,6464,6480,7760,7776,156,157⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157041276 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L1589
namespace L1614
def region : Geom := ⟨10240,512,12928,12944,15552,15584,312,315⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159662924 := PieceCheck.leaf _ _ _ _ 1000000000 852828596 522190947 hor ver (by decide +kernel)
end L1614
namespace L1628
def region : Geom := ⟨40960,1024,51744,51776,62336,62400,631,632⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167867051 := PieceCheck.leaf _ _ _ _ 1000000000 851158490 524908776 hor ver (by decide +kernel)
end L1628
namespace L1650
def region : Geom := ⟨20480,1024,25856,25888,31104,31136,636,639⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166189413 := PieceCheck.leaf _ _ _ _ 1000000000 848928490 528507727 hor ver (by decide +kernel)
end L1650
namespace L1668
def region : Geom := ⟨163840,256,206976,207104,249344,249408,158,159⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169040675 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L1668
namespace L1725
def region : Geom := ⟨10240,256,12912,12928,15680,15712,151,152⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160323504 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L1725
namespace L1739
def region : Geom := ⟨81920,512,103360,103424,125888,125952,302,303⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168312415 := PieceCheck.leaf _ _ _ _ 1000000000 860960003 508672658 hor ver (by decide +kernel)
end L1739
namespace L2683
def region : Geom := ⟨40960,1024,51648,51680,62656,62720,620,621⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166339800 := PieceCheck.leaf _ _ _ _ 1000000000 855237092 518236929 hor ver (by decide +kernel)
end L2683
namespace L2707
def region : Geom := ⟨20480,512,25760,25792,31392,31424,310,311⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165359564 := PieceCheck.leaf _ _ _ _ 1000000000 855051993 518542273 hor ver (by decide +kernel)
end L2707
namespace L2722
def region : Geom := ⟨40960,512,51520,51552,62912,62976,308,309⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166114218 := PieceCheck.leaf _ _ _ _ 1000000000 856531969 516093969 hor ver (by decide +kernel)
end L2722
namespace L2736
def region : Geom := ⟨163840,512,206272,206336,251392,251520,310,311⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168936184 := PieceCheck.leaf _ _ _ _ 1000000000 855051993 518542273 hor ver (by decide +kernel)
end L2736
namespace L2752
def region : Geom := ⟨81920,512,103360,103424,125632,125696,305,306⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166986228 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L2752
namespace L2765
def region : Geom := ⟨20480,256,25792,25824,31424,31456,152,153⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163851648 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L2765
namespace L2777
def region : Geom := ⟨81920,512,103168,103200,125824,125952,306,307⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166056647 := PieceCheck.leaf _ _ _ _ 1000000000 858010018 513632950 hor ver (by decide +kernel)
end L2777
namespace L2791
def region : Geom := ⟨327680,512,413440,413696,502784,502848,305,306⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168838687 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L2791
namespace L2812
def region : Geom := ⟨40960,1024,51616,51648,62784,62848,617,618⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168442200 := PieceCheck.leaf _ _ _ _ 1000000000 856347075 516400702 hor ver (by decide +kernel)
end L2812
namespace L2825
def region : Geom := ⟨81920,1024,103168,103232,125568,125632,623,624⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169993947 := PieceCheck.leaf _ _ _ _ 1000000000 854126066 520066017 hor ver (by decide +kernel)
end L2825
namespace L2848
def region : Geom := ⟨81920,512,103168,103200,125696,125824,308,309⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167114566 := PieceCheck.leaf _ _ _ _ 1000000000 856531969 516093969 hor ver (by decide +kernel)
end L2848
namespace L3158
def region : Geom := ⟨81920,512,103232,103296,125952,126016,304,305⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169332671 := PieceCheck.leaf _ _ _ _ 1000000000 859486057 511159188 hor ver (by decide +kernel)
end L3158
namespace L3223
def region : Geom := ⟨5120,256,6480,6496,7840,7856,144,145⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154728034 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L3223
namespace L3249
def region : Geom := ⟨81920,256,103680,103776,125696,125824,147,148⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164371382 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L3249
namespace L3268
def region : Geom := ⟨20480,512,25984,26000,31296,31360,295,296⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164590314 := PieceCheck.leaf _ _ _ _ 1000000000 866101087 499868889 hor ver (by decide +kernel)
end L3268
namespace L3294
def region : Geom := ⟨40960,256,52096,52128,62592,62656,145,146⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164383334 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L3294
namespace L3317
def region : Geom := ⟨40960,1024,51968,52000,62720,62784,587,588⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164590314 := PieceCheck.leaf _ _ _ _ 1000000000 867381753 497643339 hor ver (by decide +kernel)
end L3317
namespace L3621
def region : Geom := ⟨10240,256,12928,12944,15648,15680,151,152⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158867473 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L3621
namespace L3647
def region : Geom := ⟨40960,1024,51872,51904,62656,62720,600,601⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165531906 := PieceCheck.leaf _ _ _ _ 1000000000 862615582 505860016 hor ver (by decide +kernel)
end L3647
namespace L3684
def region : Geom := ⟨81920,512,103488,103520,125824,125952,299,300⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165404646 := PieceCheck.leaf _ _ _ _ 1000000000 863166808 504918865 hor ver (by decide +kernel)
end L3684
namespace L3705
def region : Geom := ⟨40960,512,51712,51744,62784,62848,302,303⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164075305 := PieceCheck.leaf _ _ _ _ 1000000000 860960003 508672658 hor ver (by decide +kernel)
end L3705
namespace L3717
def region : Geom := ⟨40960,1024,51808,51840,62784,62848,600,601⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168103731 := PieceCheck.leaf _ _ _ _ 1000000000 862615582 505860016 hor ver (by decide +kernel)
end L3717
namespace L3733
def region : Geom := ⟨81920,512,103424,103456,125824,125952,300,301⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165181435 := PieceCheck.leaf _ _ _ _ 1000000000 862431769 506173333 hor ver (by decide +kernel)
end L3733
namespace L3755
def region : Geom := ⟨20480,256,25920,25952,31360,31392,148,149⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164294595 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L3755
namespace L3774
def region : Geom := ⟨40960,1024,51840,51872,62848,62912,592,593⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164615339 := PieceCheck.leaf _ _ _ _ 1000000000 865551645 500819677 hor ver (by decide +kernel)
end L3774
namespace L3796
def region : Geom := ⟨40960,512,51968,52000,62528,62592,298,299⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164513527 := PieceCheck.leaf _ _ _ _ 1000000000 863901270 503661190 hor ver (by decide +kernel)
end L3796
namespace L3961
def region : Geom := ⟨40960,256,51872,51904,62464,62528,152,153⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165822007 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L3961
namespace L3990
def region : Geom := ⟨81920,512,103424,103456,125440,125568,306,307⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168442200 := PieceCheck.leaf _ _ _ _ 1000000000 858010018 513632950 hor ver (by decide +kernel)
end L3990
namespace L4171
def region : Geom := ⟨10240,256,13088,13104,15488,15520,146,147⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158486875 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L4171
namespace L4217
def region : Geom := ⟨40960,2048,52320,52352,62336,62400,1152,1159⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163068588 := PieceCheck.leaf _ _ _ _ 1000000000 870938801 491391496 hor ver (by decide +kernel)
end L4217
namespace L4246
def region : Geom := ⟨20480,512,26112,26144,31136,31168,292,293⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159648248 := PieceCheck.leaf _ _ _ _ 1000000000 868295318 496047618 hor ver (by decide +kernel)
end L4246
namespace L4266
def region : Geom := ⟨40960,256,52384,52416,62208,62272,144,145⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161705212 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L4266
namespace L4580
def region : Geom := ⟨40960,512,51616,51648,62272,62336,322,323⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165632574 := PieceCheck.leaf _ _ _ _ 1000000000 846136234 532966671 hor ver (by decide +kernel)
end L4580
namespace L4803
def region : Geom := ⟨1280,128,1600,1608,1920,1928,84,85⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139379463 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L4803
namespace L4821
def region : Geom := ⟨10240,256,12800,12816,15456,15488,174,175⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155904747 := PieceCheck.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L4821
namespace L4833
def region : Geom := ⟨20480,256,25696,25728,30944,30976,172,173⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166779186 := PieceCheck.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L4833
namespace L4932
def region : Geom := ⟨5120,128,6400,6416,7744,7760,84,85⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151104367 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L4932
namespace L4974
def region : Geom := ⟨20480,512,25664,25696,31040,31072,342,343⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170342175 := PieceCheck.leaf _ _ _ _ 1000000000 831175128 556010706 hor ver (by decide +kernel)
end L4974
namespace L5051
def region : Geom := ⟨10240,256,12816,12832,15488,15520,172,173⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162661757 := PieceCheck.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L5051
namespace L5079
def region : Geom := ⟨20480,256,25616,25632,30976,31040,175,176⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169199637 := PieceCheck.leaf _ _ _ _ 1000000000 824793247 565434433 hor ver (by decide +kernel)
end L5079
namespace L5201
def region : Geom := ⟨40960,512,51904,51968,61792,61824,323,324⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163602339 := PieceCheck.leaf _ _ _ _ 1000000000 845390800 534148288 hor ver (by decide +kernel)
end L5201
namespace L5446
def region : Geom := ⟨20480,256,25696,25712,31232,31296,161,162⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160728482 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L5446
namespace L5534
def region : Geom := ⟨20480,256,25664,25680,31232,31296,162,163⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160436731 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L5534
namespace L5565
def region : Geom := ⟨40960,512,51328,51360,62592,62656,327,328⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169931190 := PieceCheck.leaf _ _ _ _ 1000000000 842405839 538843578 hor ver (by decide +kernel)
end L5565
namespace L5804
def region : Geom := ⟨20480,256,25600,25632,30944,30976,176,177⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163614918 := PieceCheck.leaf _ _ _ _ 1000000000 823290521 567620222 hor ver (by decide +kernel)
end L5804
namespace L551
def region : Geom := ⟨5120,128,6624,6632,7712,7744,66,67⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151710383 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L551
namespace L617
def region : Geom := ⟨10240,128,13088,13104,15520,15552,71,72⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151424532 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L617
namespace L679
def region : Geom := ⟨10240,256,13168,13184,15552,15584,136,137⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158073456 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L679
namespace L728
def region : Geom := ⟨5120,512,6608,6624,7792,7808,256,259⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152390872 := PieceCheck.leaf _ _ _ _ 1000000000 893377813 449306224 hor ver (by decide +kernel)
end L728
namespace L746
def region : Geom := ⟨10240,256,13184,13200,15552,15584,134,135⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157914480 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L746
namespace L814
def region : Geom := ⟨10240,256,13152,13168,15680,15712,131,132⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156666257 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L814
namespace L2219
def region : Geom := ⟨5120,128,6416,6432,7840,7856,77,78⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152334924 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L2219
namespace L2235
def region : Geom := ⟨10240,128,12800,12832,15728,15744,78,79⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157352898 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L2235
namespace L2247
def region : Geom := ⟨10240,128,12832,12848,15680,15712,78,79⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155853078 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L2247
namespace L2259
def region : Geom := ⟨20480,512,25696,25728,31424,31456,315,316⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169085870 := PieceCheck.leaf _ _ _ _ 1000000000 851344162 524607584 hor ver (by decide +kernel)
end L2259
namespace L2272
def region : Geom := ⟨20480,4096,25696,25728,31392,31424,2528,2543⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169149574 := PieceCheck.leaf _ _ _ _ 1000000000 850276206 526336748 hor ver (by decide +kernel)
end L2272
namespace L2285
def region : Geom := ⟨40960,1024,51360,51392,62848,62912,636,637⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168883297 := PieceCheck.leaf _ _ _ _ 1000000000 849300400 527909868 hor ver (by decide +kernel)
end L2285
namespace L2300
def region : Geom := ⟨40960,512,51328,51360,62912,62976,318,319⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171090774 := PieceCheck.leaf _ _ _ _ 1000000000 849114457 528208896 hor ver (by decide +kernel)
end L2300
namespace L2552
def region : Geom := ⟨40960,512,51264,51296,62976,63040,318,319⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168821397 := PieceCheck.leaf _ _ _ _ 1000000000 849114457 528208896 hor ver (by decide +kernel)
end L2552
namespace L2586
def region : Geom := ⟨81920,512,102720,102784,126080,126144,314,315⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171489065 := PieceCheck.leaf _ _ _ _ 1000000000 852086589 523400844 hor ver (by decide +kernel)
end L2586
namespace L2609
def region : Geom := ⟨81920,512,102784,102848,125952,126016,314,315⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171489065 := PieceCheck.leaf _ _ _ _ 1000000000 852086589 523400844 hor ver (by decide +kernel)
end L2609
namespace L2865
def region : Geom := ⟨10240,512,12864,12880,15648,15680,312,315⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158041957 := PieceCheck.leaf _ _ _ _ 1000000000 852828596 522190947 hor ver (by decide +kernel)
end L2865
namespace L3007
def region : Geom := ⟨20480,512,25728,25760,31360,31392,314,315⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164661539 := PieceCheck.leaf _ _ _ _ 1000000000 852086589 523400844 hor ver (by decide +kernel)
end L3007
namespace L3020
def region : Geom := ⟨40960,512,51520,51552,62784,62848,312,313⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167114566 := PieceCheck.leaf _ _ _ _ 1000000000 853570172 520977888 hor ver (by decide +kernel)
end L3020
namespace L3036
def region : Geom := ⟨655360,256,824320,824448,1004544,1004800,157,158⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169799393 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L3036
namespace L3057
def region : Geom := ⟨40960,1024,51488,51520,62848,62912,625,626⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168936184 := PieceCheck.leaf _ _ _ _ 1000000000 853384819 521281449 hor ver (by decide +kernel)
end L3057
namespace L3079
def region : Geom := ⟨163840,512,206400,206464,251008,251136,312,313⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170301500 := PieceCheck.leaf _ _ _ _ 1000000000 853570172 520977888 hor ver (by decide +kernel)
end L3079
namespace L4517
def region : Geom := ⟨40960,512,51616,51648,62144,62208,326,327⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165155693 := PieceCheck.leaf _ _ _ _ 1000000000 843152544 537674425 hor ver (by decide +kernel)
end L4517
namespace L4552
def region : Geom := ⟨40960,512,51520,51552,62272,62336,326,327⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164349493 := PieceCheck.leaf _ _ _ _ 1000000000 843152544 537674425 hor ver (by decide +kernel)
end L4552
namespace L4594
def region : Geom := ⟨40960,256,51648,51680,62208,62272,161,162⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166206803 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L4594
namespace L4772
def region : Geom := ⟨40960,256,51456,51488,62208,62272,165,166⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164360388 := PieceCheck.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L4772
namespace L5450
def region : Geom := ⟨10240,512,12832,12848,15648,15680,320,321⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160430937 := PieceCheck.leaf _ _ _ _ 1000000000 847626068 530594052 hor ver (by decide +kernel)
end L5450
namespace L5488
def region : Geom := ⟨40960,512,51232,51264,62912,62976,322,323⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171081683 := PieceCheck.leaf _ _ _ _ 1000000000 846136234 532966671 hor ver (by decide +kernel)
end L5488
namespace L5503
def region : Geom := ⟨40960,256,51328,51360,62720,62784,160,161⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166736748 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L5503
namespace L5733
def region : Geom := ⟨40960,1024,51232,51264,62976,63040,641,642⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170866226 := PieceCheck.leaf _ _ _ _ 1000000000 847439916 530891314 hor ver (by decide +kernel)
end L5733
namespace L016
def region : Geom := ⟨10240,256,12912,12928,15840,15872,143,144⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161272564 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L016
namespace L033
def region : Geom := ⟨10240,512,13040,13056,15808,15840,268,271⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161123708 := PieceCheck.leaf _ _ _ _ 1000000000 884899476 465782048 hor ver (by decide +kernel)
end L033
namespace L048
def region : Geom := ⟨640,128,808,812,976,984,70,71⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141674229 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L048
namespace L073
def region : Geom := ⟨10240,256,12992,13008,15712,15744,142,143⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160659743 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L073
namespace L105
def region : Geom := ⟨2560,256,3248,3256,3936,3952,136,137⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146746843 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L105
namespace L117
def region : Geom := ⟨20480,256,26080,26112,31552,31584,137,138⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163179248 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L117
namespace L136
def region : Geom := ⟨2560,512,3232,3240,3952,3968,278,279⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148454921 := PieceCheck.leaf _ _ _ _ 1000000000 878452316 477830019 hor ver (by decide +kernel)
end L136
namespace L148
def region : Geom := ⟨40960,512,51904,51936,63424,63488,278,279⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163204925 := PieceCheck.leaf _ _ _ _ 1000000000 878452316 477830019 hor ver (by decide +kernel)
end L148
namespace L160
def region : Geom := ⟨40960,512,52032,52096,63456,63488,273,274⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164084026 := PieceCheck.leaf _ _ _ _ 1000000000 882042775 471169334 hor ver (by decide +kernel)
end L160
namespace L173
def region : Geom := ⟨40960,512,52032,52064,63296,63360,276,277⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163309407 := PieceCheck.leaf _ _ _ _ 1000000000 879891027 475175525 hor ver (by decide +kernel)
end L173
namespace L189
def region : Geom := ⟨40960,256,51968,52000,63424,63488,138,139⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165795425 := PieceCheck.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L189
namespace L206
def region : Geom := ⟨40960,256,52096,52128,63296,63360,137,138⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165812879 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L206
namespace L232
def region : Geom := ⟨20480,128,25856,25904,31552,31616,71,72⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152228539 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L232
namespace L244
def region : Geom := ⟨40960,1024,51840,51904,63200,63232,574,575⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164518226 := PieceCheck.leaf _ _ _ _ 1000000000 872120881 489290474 hor ver (by decide +kernel)
end L244
namespace L257
def region : Geom := ⟨81920,512,103808,103872,126336,126400,287,288⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168244820 := PieceCheck.leaf _ _ _ _ 1000000000 871939144 489614265 hor ver (by decide +kernel)
end L257
namespace L272
def region : Geom := ⟨40960,256,51904,51968,63232,63328,140,141⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162313010 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L272
namespace L285
def region : Geom := ⟨40960,512,51840,51872,63360,63424,283,284⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163777064 := PieceCheck.leaf _ _ _ _ 1000000000 874841488 484409300 hor ver (by decide +kernel)
end L285
namespace L300
def region : Geom := ⟨40960,512,51872,51904,63424,63488,280,281⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163518553 := PieceCheck.leaf _ _ _ _ 1000000000 877010346 480471488 hor ver (by decide +kernel)
end L300
namespace L313
def region : Geom := ⟨40960,1024,51904,51936,63424,63488,561,562⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167288225 := PieceCheck.leaf _ _ _ _ 1000000000 876829876 480800757 hor ver (by decide +kernel)
end L313
namespace L329
def region : Geom := ⟨81920,512,103616,103680,126592,126656,287,288⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167237314 := PieceCheck.leaf _ _ _ _ 1000000000 871939144 489614265 hor ver (by decide +kernel)
end L329
namespace L341
def region : Geom := ⟨40960,1024,51872,51904,63232,63296,573,574⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168962157 := PieceCheck.leaf _ _ _ _ 1000000000 872484221 488642286 hor ver (by decide +kernel)
end L341
namespace L359
def region : Geom := ⟨81920,512,103808,103872,126592,126656,284,285⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168962157 := PieceCheck.leaf _ _ _ _ 1000000000 874117007 485715407 hor ver (by decide +kernel)
end L359
namespace L375
def region : Geom := ⟨81920,512,103616,103680,126720,126784,286,287⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167791897 := PieceCheck.leaf _ _ _ _ 1000000000 872665824 488317887 hor ver (by decide +kernel)
end L375
namespace L389
def region : Geom := ⟨81920,512,103520,103552,126848,126976,287,288⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170731148 := PieceCheck.leaf _ _ _ _ 1000000000 871939144 489614265 hor ver (by decide +kernel)
end L389
namespace L402
def region : Geom := ⟨81920,1024,103552,103616,126848,126912,572,573⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167884953 := PieceCheck.leaf _ _ _ _ 1000000000 872847381 487993287 hor ver (by decide +kernel)
end L402
namespace L430
def region : Geom := ⟨10240,256,12992,13008,15744,15776,141,142⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160287206 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L430
namespace L443
def region : Geom := ⟨20480,512,26016,26048,31552,31584,280,281⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164172412 := PieceCheck.leaf _ _ _ _ 1000000000 877010346 480471488 hor ver (by decide +kernel)
end L443
namespace L460
def region : Geom := ⟨40960,256,52032,52064,62976,63040,142,143⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165681038 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L460
namespace L483
def region : Geom := ⟨40960,1024,51968,52000,63296,63360,563,564⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169668575 := PieceCheck.leaf _ _ _ _ 1000000000 876107502 482115798 hor ver (by decide +kernel)
end L483
namespace L773
def region : Geom := ⟨2560,256,3272,3280,3904,3920,135,136⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145798549 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L773
namespace L820
def region : Geom := ⟨10240,128,13120,13136,15680,15712,66,67⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153771249 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L820
namespace L891
def region : Geom := ⟨20480,256,26144,26160,31616,31680,133,134⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165831836 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L891
namespace L932
def region : Geom := ⟨5120,256,6544,6560,7824,7840,136,137⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154879978 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L932
namespace L961
def region : Geom := ⟨20480,256,26112,26144,31424,31456,139,140⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164676007 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L961
namespace L1711
def region : Geom := ⟨640,64,800,804,976,984,37,38⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136195602 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L1711
namespace L1744
def region : Geom := ⟨5120,128,6400,6424,7904,7936,73,74⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145483429 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L1744
namespace L1756
def region : Geom := ⟨10240,256,12816,12832,15840,15872,150,151⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160048187 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L1756
namespace L1768
def region : Geom := ⟨10240,512,12848,12864,15808,15840,301,302⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163622977 := PieceCheck.leaf _ _ _ _ 1000000000 861696163 507424596 hor ver (by decide +kernel)
end L1768
namespace L1780
def region : Geom := ⟨40960,1024,51424,51456,63424,63488,601,602⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172635465 := PieceCheck.leaf _ _ _ _ 1000000000 862247920 506486449 hor ver (by decide +kernel)
end L1780
namespace L1796
def region : Geom := ⟨2560,128,3216,3224,3936,3952,73,74⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148964372 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L1796
namespace L1808
def region : Geom := ⟨5120,128,6432,6448,7872,7888,74,75⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151722813 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L1808
namespace L1820
def region : Geom := ⟨10240,256,12864,12880,15776,15808,150,151⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161654996 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L1820
namespace L1832
def region : Geom := ⟨40960,1024,51552,51584,63104,63168,607,608⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170808655 := PieceCheck.leaf _ _ _ _ 1000000000 860039037 510228237 hor ver (by decide +kernel)
end L1832
namespace L1845
def region : Geom := ⟨40960,2048,51648,51680,63040,63104,1199,1200⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165307533 := PieceCheck.leaf _ _ _ _ 1000000000 862891235 505389666 hor ver (by decide +kernel)
end L1845
namespace L1857
def region : Geom := ⟨81920,512,103360,103424,126208,126272,297,298⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165551044 := PieceCheck.leaf _ _ _ _ 1000000000 864635145 502400304 hor ver (by decide +kernel)
end L1857
namespace L1872
def region : Geom := ⟨40960,512,51584,51616,63168,63232,299,300⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167584715 := PieceCheck.leaf _ _ _ _ 1000000000 863166808 504918865 hor ver (by decide +kernel)
end L1872
namespace L1885
def region : Geom := ⟨81920,1024,103360,103424,126336,126400,594,595⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170206308 := PieceCheck.leaf _ _ _ _ 1000000000 864818520 502084580 hor ver (by decide +kernel)
end L1885
namespace L1902
def region : Geom := ⟨40960,1024,51680,51712,62976,63040,600,601⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165654673 := PieceCheck.leaf _ _ _ _ 1000000000 862615582 505860016 hor ver (by decide +kernel)
end L1902
namespace L1917
def region : Geom := ⟨81920,512,103168,103232,126272,126336,301,302⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170308379 := PieceCheck.leaf _ _ _ _ 1000000000 861696163 507424596 hor ver (by decide +kernel)
end L1917
namespace L1935
def region : Geom := ⟨81920,512,103232,103264,125952,126080,303,304⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166097059 := PieceCheck.leaf _ _ _ _ 1000000000 860223297 509917521 hor ver (by decide +kernel)
end L1935
namespace L1947
def region : Geom := ⟨81920,1024,103232,103296,126080,126144,606,607⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170906212 := PieceCheck.leaf _ _ _ _ 1000000000 860407524 509606605 hor ver (by decide +kernel)
end L1947
namespace L1970
def region : Geom := ⟨10240,256,12912,12928,15808,15840,144,145⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160275019 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L1970
namespace L1982
def region : Geom := ⟨40960,1024,51616,51648,63296,63360,591,592⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169514008 := PieceCheck.leaf _ _ _ _ 1000000000 865917978 500186019 hor ver (by decide +kernel)
end L1982
namespace L1994
def region : Geom := ⟨40960,1024,51648,51680,63232,63296,588,589⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164518226 := PieceCheck.leaf _ _ _ _ 1000000000 867016046 498280217 hor ver (by decide +kernel)
end L1994
namespace L2009
def region : Geom := ⟨10240,256,12880,12896,15840,15872,144,145⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154768820 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L2009
namespace L2021
def region : Geom := ⟨10240,256,12896,12912,15840,15872,144,145⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162301915 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L2021
namespace L2033
def region : Geom := ⟨40960,1024,51680,51712,63360,63424,581,582⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168006544 := PieceCheck.leaf _ _ _ _ 1000000000 869572588 493805136 hor ver (by decide +kernel)
end L2033
namespace L2047
def region : Geom := ⟨20480,512,25792,25824,31680,31712,292,293⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165121476 := PieceCheck.leaf _ _ _ _ 1000000000 868295318 496047618 hor ver (by decide +kernel)
end L2047
namespace L2059
def region : Geom := ⟨81920,1024,103232,103296,126720,126784,590,591⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171975299 := PieceCheck.leaf _ _ _ _ 1000000000 866284157 499551557 hor ver (by decide +kernel)
end L2059
namespace L2077
def region : Geom := ⟨81920,1024,103328,103360,126720,126848,586,587⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171597546 := PieceCheck.leaf _ _ _ _ 1000000000 867747300 497005656 hor ver (by decide +kernel)
end L2077
namespace L2098
def region : Geom := ⟨81920,512,103104,103168,126656,126720,297,298⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167685800 := PieceCheck.leaf _ _ _ _ 1000000000 864635145 502400304 hor ver (by decide +kernel)
end L2098
namespace L2111
def region : Geom := ⟨20480,256,25728,25760,31680,31712,148,149⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164808933 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L2111
namespace L2124
def region : Geom := ⟨163840,512,206208,206336,253440,253504,298,299⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172715615 := PieceCheck.leaf _ _ _ _ 1000000000 863901270 503661190 hor ver (by decide +kernel)
end L2124
namespace L2142
def region : Geom := ⟨81920,512,103168,103200,126592,126720,296,297⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166530728 := PieceCheck.leaf _ _ _ _ 1000000000 865368421 501136204 hor ver (by decide +kernel)
end L2142
namespace L2168
def region : Geom := ⟨20480,1024,25728,25760,31616,31648,600,603⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164952571 := PieceCheck.leaf _ _ _ _ 1000000000 862247920 506486449 hor ver (by decide +kernel)
end L2168
namespace L2180
def region : Geom := ⟨81920,512,102976,103008,126464,126592,302,303⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168027101 := PieceCheck.leaf _ _ _ _ 1000000000 860960003 508672658 hor ver (by decide +kernel)
end L2180
namespace L2196
def region : Geom := ⟨81920,512,103040,103104,126592,126656,300,301⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171043888 := PieceCheck.leaf _ _ _ _ 1000000000 862431769 506173333 hor ver (by decide +kernel)
end L2196
namespace L2320
def region : Geom := ⟨10240,256,12848,12864,15744,15776,153,154⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160552736 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L2320
namespace L2332
def region : Geom := ⟨81920,1024,102880,102912,126336,126464,615,616⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172174462 := PieceCheck.leaf _ _ _ _ 1000000000 857086468 515172579 hor ver (by decide +kernel)
end L2332
namespace L2348
def region : Geom := ⟨20480,512,25664,25696,31552,31584,310,311⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167800749 := PieceCheck.leaf _ _ _ _ 1000000000 855051993 518542273 hor ver (by decide +kernel)
end L2348
namespace L2364
def region : Geom := ⟨327680,512,411392,411648,504832,504896,310,311⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172400814 := PieceCheck.leaf _ _ _ _ 1000000000 855051993 518542273 hor ver (by decide +kernel)
end L2364
namespace L2381
def region : Geom := ⟨81920,512,102720,102784,126336,126400,310,311⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170866226 := PieceCheck.leaf _ _ _ _ 1000000000 855051993 518542273 hor ver (by decide +kernel)
end L2381
namespace L2396
def region : Geom := ⟨20480,512,25632,25648,31680,31744,305,306⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168115522 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L2396
namespace L2409
def region : Geom := ⟨20480,256,25600,25632,31616,31648,154,155⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163182001 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L2409
namespace L2427
def region : Geom := ⟨20480,512,25600,25632,31680,31712,309,310⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169996955 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L2427
namespace L2441
def region : Geom := ⟨81920,512,102432,102464,126848,126976,310,311⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174849374 := PieceCheck.leaf _ _ _ _ 1000000000 855051993 518542273 hor ver (by decide +kernel)
end L2441
namespace L2461
def region : Geom := ⟨81920,512,102848,102912,126528,126592,304,305⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171068559 := PieceCheck.leaf _ _ _ _ 1000000000 859486057 511159188 hor ver (by decide +kernel)
end L2461
namespace L2478
def region : Geom := ⟨40960,512,51328,51360,63232,63296,309,310⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171776871 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L2478
namespace L2693
def region : Geom := ⟨10240,256,12864,12880,15712,15744,152,153⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157188419 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L2693
namespace L3096
def region : Geom := ⟨81920,512,103104,103168,126080,126144,304,305⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165709507 := PieceCheck.leaf _ _ _ _ 1000000000 859486057 511159188 hor ver (by decide +kernel)
end L3096
namespace L3115
def region : Geom := ⟨81920,512,103008,103040,126208,126336,305,306⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168543714 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L3115
namespace L3132
def region : Geom := ⟨81920,512,102944,102976,126336,126464,305,306⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170071930 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L3132
namespace L3152
def region : Geom := ⟨81920,1024,103168,103232,126080,126144,609,610⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170402461 := PieceCheck.leaf _ _ _ _ 1000000000 859301665 511469106 hor ver (by decide +kernel)
end L3152
namespace L3202
def region : Geom := ⟨81920,512,102912,102976,126464,126528,304,305⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170590556 := PieceCheck.leaf _ _ _ _ 1000000000 859486057 511159188 hor ver (by decide +kernel)
end L3202
namespace L3230
def region : Geom := ⟨40960,1024,51904,51968,62944,62976,583,584⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167429702 := PieceCheck.leaf _ _ _ _ 1000000000 868842968 495087765 hor ver (by decide +kernel)
end L3230
namespace L3338
def region : Geom := ⟨10240,128,12928,12944,15744,15776,72,73⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154032892 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L3338
namespace L3350
def region : Geom := ⟨40960,1024,51776,51808,63168,63232,582,583⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165023407 := PieceCheck.leaf _ _ _ _ 1000000000 869207862 494446855 hor ver (by decide +kernel)
end L3350
namespace L3363
def region : Geom := ⟨40960,512,51712,51744,63168,63232,293,294⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164761737 := PieceCheck.leaf _ _ _ _ 1000000000 867564547 497324598 hor ver (by decide +kernel)
end L3363
namespace L3376
def region : Geom := ⟨40960,1024,51776,51808,63168,63232,584,585⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168916806 := PieceCheck.leaf _ _ _ _ 1000000000 868477909 495727869 hor ver (by decide +kernel)
end L3376
namespace L3392
def region : Geom := ⟨81920,512,103552,103616,126080,126144,295,296⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166941692 := PieceCheck.leaf _ _ _ _ 1000000000 866101087 499868889 hor ver (by decide +kernel)
end L3392
namespace L3407
def region : Geom := ⟨163840,512,207040,207104,252416,252544,295,296⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169828555 := PieceCheck.leaf _ _ _ _ 1000000000 866101087 499868889 hor ver (by decide +kernel)
end L3407
namespace L3426
def region : Geom := ⟨40960,4096,51840,51872,63040,63104,2335,2336⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166193000 := PieceCheck.leaf _ _ _ _ 1000000000 868706090 495327899 hor ver (by decide +kernel)
end L3426
namespace L3443
def region : Geom := ⟨81920,512,103712,103744,125952,126080,294,295⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169681711 := PieceCheck.leaf _ _ _ _ 1000000000 866833133 498598354 hor ver (by decide +kernel)
end L3443
namespace L3469
def region : Geom := ⟨81920,256,103808,103904,125952,126080,144,145⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164148171 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L3469
namespace L3492
def region : Geom := ⟨20480,256,25856,25888,31616,31648,144,145⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163179389 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L3492
namespace L3504
def region : Geom := ⟨81920,1024,103616,103680,126464,126528,580,581⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169828555 := PieceCheck.leaf _ _ _ _ 1000000000 869937146 493162610 hor ver (by decide +kernel)
end L3504
namespace L3519
def region : Geom := ⟨81920,512,103488,103520,126592,126720,290,291⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168050266 := PieceCheck.leaf _ _ _ _ 1000000000 869754888 493483974 hor ver (by decide +kernel)
end L3519
namespace L3533
def region : Geom := ⟨163840,512,207232,207360,253312,253376,288,289⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170535115 := PieceCheck.leaf _ _ _ _ 1000000000 871211754 490907404 hor ver (by decide +kernel)
end L3533
namespace L3551
def region : Geom := ⟨81920,1024,103424,103488,126720,126784,580,581⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167542075 := PieceCheck.leaf _ _ _ _ 1000000000 869937146 493162610 hor ver (by decide +kernel)
end L3551
namespace L3579
def region : Geom := ⟨81920,512,103456,103488,126464,126592,292,293⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166806566 := PieceCheck.leaf _ _ _ _ 1000000000 868295318 496047618 hor ver (by decide +kernel)
end L3579
namespace L3611
def region : Geom := ⟨163840,512,207872,207936,251904,252032,288,289⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167818280 := PieceCheck.leaf _ _ _ _ 1000000000 871211754 490907404 hor ver (by decide +kernel)
end L3611
namespace L3823
def region : Geom := ⟨81920,512,103520,103552,125952,126080,297,298⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166115767 := PieceCheck.leaf _ _ _ _ 1000000000 864635145 502400304 hor ver (by decide +kernel)
end L3823
namespace L3836
def region : Geom := ⟨81920,512,103488,103520,126080,126208,297,298⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169564466 := PieceCheck.leaf _ _ _ _ 1000000000 864635145 502400304 hor ver (by decide +kernel)
end L3836
namespace L3859
def region : Geom := ⟨81920,512,103424,103488,126208,126272,297,298⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170263879 := PieceCheck.leaf _ _ _ _ 1000000000 864635145 502400304 hor ver (by decide +kernel)
end L3859
namespace L5485
def region : Geom := ⟨40960,1024,51232,51264,62848,62912,647,648⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168383397 := PieceCheck.leaf _ _ _ _ 1000000000 845204389 534443205 hor ver (by decide +kernel)
end L5485
namespace L5575
def region : Geom := ⟨20480,1024,25600,25632,31392,31424,648,651⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166389608 := PieceCheck.leaf _ _ _ _ 1000000000 844458541 535620920 hor ver (by decide +kernel)
end L5575
namespace L5591
def region : Geom := ⟨40960,512,51200,51232,62848,62912,324,325⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167568358 := PieceCheck.leaf _ _ _ _ 1000000000 844645034 535326784 hor ver (by decide +kernel)
end L5591
namespace L2309
def region : Geom := ⟨5120,256,6400,6416,7872,7888,154,155⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154870940 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L2309
namespace L2411
def region : Geom := ⟨20480,256,25600,25632,31616,31648,155,156⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165694628 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L2411
namespace L2517
def region : Geom := ⟨10240,512,12800,12816,15776,15808,313,314⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165953708 := PieceCheck.leaf _ _ _ _ 1000000000 852828596 522190947 hor ver (by decide +kernel)
end L2517
namespace L2533
def region : Geom := ⟨20480,256,25600,25616,31488,31552,158,159⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162468486 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L2533
namespace L2562
def region : Geom := ⟨40960,4096,51200,51232,63104,63168,2543,2544⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172112535 := PieceCheck.leaf _ _ _ _ 1000000000 849532796 527535807 hor ver (by decide +kernel)
end L2562
namespace L2605
def region : Geom := ⟨81920,512,102784,102848,126144,126208,312,313⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172400814 := PieceCheck.leaf _ _ _ _ 1000000000 853570172 520977888 hor ver (by decide +kernel)
end L2605
namespace L2634
def region : Geom := ⟨40960,512,51200,51232,63232,63296,315,316⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173821700 := PieceCheck.leaf _ _ _ _ 1000000000 851344162 524607584 hor ver (by decide +kernel)
end L2634
namespace L838
def region : Geom := ⟨2560,128,3264,3272,3952,3968,64,65⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147868744 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L838
namespace L4434
def region : Geom := ⟨5120,256,6560,6592,7680,7688,152,153⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177792555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555211),(1,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164027639 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L4434
namespace L4161
def region : Geom := ⟨5120,128,6576,6592,7696,7744,74,75⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178838091),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555211),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164082269 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L4161
namespace L5258
def region : Geom := ⟨10240,128,12976,12992,15424,15456,82,83⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178837003),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555467),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168112560 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L5258
namespace L5433
def region : Geom := ⟨40960,256,51712,51776,61472,61568,173,174⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509817359),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170311886 := PieceCheck.leaf _ _ _ _ 1000000000 827797584 561026878 hor ver (by decide +kernel)
end L5433
namespace L1607
def region : Geom := ⟨40960,256,51936,51968,62080,62144,157,158⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177788431),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509560587),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167982512 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L1607
namespace L4380
def region : Geom := ⟨5120,256,6528,6544,7712,7728,155,156⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177780495),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165162132 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L4380
namespace L5339
def region : Geom := ⟨2560,256,3248,3256,3840,3856,166,167⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510603787),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168627719 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L5339
namespace L1250
def region : Geom := ⟨10240,512,13040,13056,15424,15456,315,316⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509817355),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166473962 := PieceCheck.leaf _ _ _ _ 1000000000 851344162 524607584 hor ver (by decide +kernel)
end L1250
namespace L4012
def region : Geom := ⟨20480,512,25856,25888,31264,31296,313,314⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788431),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021446219),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170537591 := PieceCheck.leaf _ _ _ _ 1000000000 852828596 522190947 hor ver (by decide +kernel)
end L4012
namespace L4452
def region : Geom := ⟨160,64,206,208,240,244,37,40⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177788971),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509547019),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162817119 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L4452
namespace L5434
def region : Geom := ⟨10240,128,12944,12960,15360,15392,86,87⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177772075),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509539339),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170261048 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L5434
namespace L5891
def region : Geom := ⟨5120,128,6400,6416,7760,7776,88,89⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178837007),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183499),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173960210 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L5891
namespace L866
def region : Geom := ⟨5120,256,6560,6576,7888,7904,131,132⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177797647),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166151599 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L866
namespace L1243
def region : Geom := ⟨20480,256,26048,26080,30944,30976,156,157⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559339),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166122021 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L1243
namespace L1664
def region : Geom := ⟨40960,512,51808,51840,62272,62336,316,317⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177788943),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559371),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169880649 := PieceCheck.leaf _ _ _ _ 1000000000 850601324 525811170 hor ver (by decide +kernel)
end L1664
namespace L4074
def region : Geom := ⟨40960,256,52512,52544,61824,61888,147,148⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177788431),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509817355),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163373494 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L4074
namespace L4402
def region : Geom := ⟨2560,512,3272,3280,3840,3856,311,312⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177780235),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165255133 := PieceCheck.leaf _ _ _ _ 1000000000 854311308 519761665 hor ver (by decide +kernel)
end L4402
namespace L5109
def region : Geom := ⟨40960,512,51520,51584,62080,62112,336,337⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509817615),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170974040 := PieceCheck.leaf _ _ _ _ 1000000000 835673374 549226739 hor ver (by decide +kernel)
end L5109
namespace L5335
def region : Geom := ⟨20480,512,25984,26016,30752,30784,331,332⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177780235),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168724756 := PieceCheck.leaf _ _ _ _ 1000000000 839416171 543489181 hor ver (by decide +kernel)
end L5335
namespace L5829
def region : Geom := ⟨1280,64,1608,1616,1928,1936,44,45⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555215),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,241),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172035242 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L5829
namespace L557
def region : Geom := ⟨1280,128,1660,1664,1920,1936,67,68⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177780235),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157459022 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L557
namespace L983
def region : Geom := ⟨10240,256,13056,13088,15648,15664,143,144⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559567),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166374692 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L983
namespace L1480
def region : Geom := ⟨40960,512,52032,52096,62336,62368,304,305⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177788939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559307),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167614402 := PieceCheck.leaf _ _ _ _ 1000000000 859486057 511159188 hor ver (by decide +kernel)
end L1480
namespace L2784
def region : Geom := ⟨40960,512,51616,51648,62912,62976,307,308⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178845259),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171397568 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L2784
namespace L3971
def region : Geom := ⟨40960,128,51904,51968,62496,62592,76,77⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021178895),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169000048 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L3971
namespace L4208
def region : Geom := ⟨20480,256,26208,26240,31072,31104,145,146⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509818379),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164355841 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L4208
namespace L4405
def region : Geom := ⟨2560,512,3272,3280,3856,3872,305,312⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165883515 := PieceCheck.leaf _ _ _ _ 1000000000 856531969 516093969 hor ver (by decide +kernel)
end L4405
namespace L4447
def region : Geom := ⟨5120,512,6592,6608,7696,7712,288,289⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510587403),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160468899 := PieceCheck.leaf _ _ _ _ 1000000000 871211754 490907404 hor ver (by decide +kernel)
end L4447
namespace L4887
def region : Geom := ⟨20480,256,25792,25824,30816,30848,173,174⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170608360 := PieceCheck.leaf _ _ _ _ 1000000000 827797584 561026878 hor ver (by decide +kernel)
end L4887
namespace L5231
def region : Geom := ⟨10240,512,12976,12992,15424,15456,327,328⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509800971),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167613296 := PieceCheck.leaf _ _ _ _ 1000000000 842405839 538843578 hor ver (by decide +kernel)
end L5231
namespace L5416
def region : Geom := ⟨40960,256,51872,51904,61504,61568,168,169⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169168104 := PieceCheck.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L5416
namespace L5860
def region : Geom := ⟨20480,256,25664,25696,30752,30784,183,184⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173112491 := PieceCheck.leaf _ _ _ _ 1000000000 812767016 582588857 hor ver (by decide +kernel)
end L5860
namespace L5931
def region : Geom := ⟨2560,128,3200,3216,3848,3872,94,95⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,250),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174223634 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L5931
namespace L745
def region : Geom := ⟨10240,128,13200,13216,15584,15616,66,67⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177797647),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555211),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159692691 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L745
namespace L1251
def region : Geom := ⟨10240,128,13040,13056,15456,15488,78,79⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509534731),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166473962 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L1251
namespace L1694
def region : Geom := ⟨20480,512,25984,26016,31008,31040,314,315⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542987),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168674943 := PieceCheck.leaf _ _ _ _ 1000000000 852086589 523400844 hor ver (by decide +kernel)
end L1694
namespace L3321
def region : Geom := ⟨40960,256,52000,52032,62784,62848,146,147⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021446155),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168646862 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L3321
namespace L4158
def region : Geom := ⟨10240,512,13152,13168,15360,15392,297,298⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162609365 := PieceCheck.leaf _ _ _ _ 1000000000 864635145 502400304 hor ver (by decide +kernel)
end L4158
namespace L4449
def region : Geom := ⟨2560,128,3304,3328,3840,3856,72,73⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162097121 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L4449
namespace L5024
def region : Geom := ⟨5120,256,6400,6416,7792,7808,171,172⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178034251),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166859),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173578901 := PieceCheck.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L5024
namespace L5621
def region : Geom := ⟨20480,512,25632,25664,31296,31328,331,332⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021445135),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172710184 := PieceCheck.leaf _ _ _ _ 1000000000 839416171 543489181 hor ver (by decide +kernel)
end L5621
namespace L090
def region : Geom := ⟨20480,128,26080,26112,31456,31488,70,71⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177789707),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021445131),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167506571 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L090
namespace L459
def region : Geom := ⟨40960,256,52000,52032,63040,63104,143,144⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177789451),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021445195),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169034103 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L459
namespace L713
def region : Geom := ⟨5120,128,6560,6576,7792,7808,71,72⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178050575),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509547019),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162775531 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L713
namespace L1027
def region : Geom := ⟨81920,128,104576,104704,125984,126208,68,69⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178845199),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166773157 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L1027
namespace L1287
def region : Geom := ⟨20480,256,26080,26112,31200,31232,147,148⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177773131),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166356001 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L1287
namespace L1645
def region : Geom := ⟨20480,256,25888,25920,31200,31232,157,158⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177788459),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555211),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169880649 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L1645
namespace L2125
def region : Geom := ⟨163840,512,206208,206336,253440,253504,299,300⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177789483),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187083),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173952076 := PieceCheck.leaf _ _ _ _ 1000000000 863166808 504918865 hor ver (by decide +kernel)
end L2125
namespace L2846
def region : Geom := ⟨40960,512,51648,51712,62720,62752,311,312⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170986897 := PieceCheck.leaf _ _ _ _ 1000000000 854311308 519761665 hor ver (by decide +kernel)
end L2846
namespace L3296
def region : Geom := ⟨20480,256,26048,26080,31328,31360,145,146⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167275376 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L3296
namespace L3841
def region : Geom := ⟨20480,512,25856,25888,31520,31552,299,300⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788459),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021446155),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170987075 := PieceCheck.leaf _ _ _ _ 1000000000 863166808 504918865 hor ver (by decide +kernel)
end L3841
namespace L3960
def region : Geom := ⟨40960,512,51840,51872,62528,62592,307,308⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169515310 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L3960
namespace L4175
def region : Geom := ⟨40960,256,52384,52416,62016,62080,147,148⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163175940 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L4175
namespace L4403
def region : Geom := ⟨5120,512,6544,6552,7712,7744,304,305⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510587403),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164117466 := PieceCheck.leaf _ _ _ _ 1000000000 859486057 511159188 hor ver (by decide +kernel)
end L4403
namespace L5089
def region : Geom := ⟨20480,128,25600,25632,31072,31104,87,88⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173622501 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L5089
namespace L5659
def region : Geom := ⟨40960,256,51392,51424,62528,62592,164,165⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178820683),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172460235 := PieceCheck.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L5659
namespace L5879
def region : Geom := ⟨10240,128,12800,12832,15440,15488,91,92⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174039557 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L5879
namespace L401
def region : Geom := ⟨163840,512,207296,207360,253824,253952,285,286⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187339),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171594474 := PieceCheck.leaf _ _ _ _ 1000000000 873391782 487018269 hor ver (by decide +kernel)
end L401
namespace L708
def region : Geom := ⟨10240,256,13136,13152,15552,15584,140,141⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509800971),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161821734 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L708
namespace L902
def region : Geom := ⟨20480,256,26144,26176,31712,31744,133,134⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166667),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168506111 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L902
namespace L1228
def region : Geom := ⟨40960,512,51968,52032,61920,61952,317,318⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166583693 := PieceCheck.leaf _ _ _ _ 1000000000 849858086 527011606 hor ver (by decide +kernel)
end L1228
namespace L1690
def region : Geom := ⟨40960,512,52000,52032,61952,62016,315,316⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166790431 := PieceCheck.leaf _ _ _ _ 1000000000 851344162 524607584 hor ver (by decide +kernel)
end L1690
namespace L2384
def region : Geom := ⟨81920,256,102720,102784,126400,126464,155,156⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021188107),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174415875 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L2384
namespace L2559
def region : Geom := ⟨655360,256,820352,821248,1008640,1008896,159,160⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170731),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173410923 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L2559
namespace L2654
def region : Geom := ⟨5120,128,6400,6416,7904,7920,79,80⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178838059),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175373447 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L2654
namespace L2970
def region : Geom := ⟨81920,512,103232,103296,125248,125312,315,316⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170969738 := PieceCheck.leaf _ _ _ _ 1000000000 851344162 524607584 hor ver (by decide +kernel)
end L2970
namespace L3163
def region : Geom := ⟨40960,256,51616,51648,62976,63040,153,154⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021184075),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171840301 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L3163
namespace L3441
def region : Geom := ⟨40960,512,51840,51904,63072,63104,293,294⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021446155),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170165060 := PieceCheck.leaf _ _ _ _ 1000000000 867564547 497324598 hor ver (by decide +kernel)
end L3441
namespace L3568
def region : Geom := ⟨40960,256,51712,51776,63456,63488,145,146⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788431),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021184011),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173009644 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L3568
namespace L3702
def region : Geom := ⟨40960,256,51808,51840,62912,62976,149,150⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166859),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170097600 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L3702
namespace L3906
def region : Geom := ⟨40960,1024,51808,51840,62656,62720,609,610⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169847261 := PieceCheck.leaf _ _ _ _ 1000000000 859301665 511469106 hor ver (by decide +kernel)
end L3906
namespace L3998
def region : Geom := ⟨81920,1024,103552,103680,125440,125472,609,616⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166667),(0,1),(0,1),(1,3),(0,2),(0,3),(0,25),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170474549 := PieceCheck.leaf _ _ _ _ 1000000000 858194635 513324427 hor ver (by decide +kernel)
end L3998
namespace L4243
def region : Geom := ⟨40960,512,52320,52352,62208,62272,293,294⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164183275 := PieceCheck.leaf _ _ _ _ 1000000000 867564547 497324598 hor ver (by decide +kernel)
end L4243
namespace L4572
def region : Geom := ⟨40960,512,51488,51520,62400,62464,327,328⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171742898 := PieceCheck.leaf _ _ _ _ 1000000000 842405839 538843578 hor ver (by decide +kernel)
end L4572
namespace L4796
def region : Geom := ⟨5120,256,6432,6448,7792,7808,165,166⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021163019),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172100925 := PieceCheck.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L4796
namespace L5046
def region : Geom := ⟨40960,256,51328,51456,62208,62224,170,171⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172664628 := PieceCheck.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L5046
namespace L5224
def region : Geom := ⟨40960,128,51840,51904,61856,61952,81,82⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168043058 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L5224
namespace L5660
def region : Geom := ⟨20480,256,25712,25728,31232,31296,164,165⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167627),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172139527 := PieceCheck.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L5660
namespace L5720
def region : Geom := ⟨40960,1024,51488,51520,62464,62528,649,652⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171895428 := PieceCheck.leaf _ _ _ _ 1000000000 844085497 536208609 hor ver (by decide +kernel)
end L5720
namespace L100
def region : Geom := ⟨40960,512,52160,52224,62848,62880,284,285⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167482356 := PieceCheck.leaf _ _ _ _ 1000000000 874117007 485715407 hor ver (by decide +kernel)
end L100
namespace L466
def region : Geom := ⟨10240,256,13008,13024,15744,15776,143,144⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788683),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021178891),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169034103 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L466
namespace L700
def region : Geom := ⟨40960,256,52480,52544,62112,62208,143,144⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162355776 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L700
namespace L959
def region : Geom := ⟨10240,512,13072,13088,15680,15712,279,280⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167048809 := PieceCheck.leaf _ _ _ _ 1000000000 877731733 479152381 hor ver (by decide +kernel)
end L959
namespace L1371
def region : Geom := ⟨20480,1024,26048,26080,31104,31136,604,605⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165760167 := PieceCheck.leaf _ _ _ _ 1000000000 861144094 508360942 hor ver (by decide +kernel)
end L1371
namespace L1546
def region : Geom := ⟨81920,512,104128,104192,124224,124288,308,309⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169186082 := PieceCheck.leaf _ _ _ _ 1000000000 856531969 516093969 hor ver (by decide +kernel)
end L1546
namespace L2089
def region : Geom := ⟨81920,512,103296,103424,126720,126752,295,296⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177773071),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172810007 := PieceCheck.leaf _ _ _ _ 1000000000 866101087 499868889 hor ver (by decide +kernel)
end L2089
namespace L2597
def region : Geom := ⟨20480,128,25664,25696,31520,31552,79,80⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178837035),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173702815 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L2597
namespace L2764
def region : Geom := ⟨655360,512,826880,827392,1004608,1005568,307,308⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170824001 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L2764
namespace L2842
def region : Geom := ⟨40960,512,51648,51712,62784,62816,309,310⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170961155 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L2842
namespace L3069
def region : Geom := ⟨40960,256,51488,51520,62912,62976,156,157⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167115),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172255325 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L3069
namespace L3256
def region : Geom := ⟨20480,512,25952,25984,31424,31456,294,295⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168988894 := PieceCheck.leaf _ _ _ _ 1000000000 866833133 498598354 hor ver (by decide +kernel)
end L3256
namespace L3489
def region : Geom := ⟨10240,256,12976,12992,15776,15808,145,146⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177792527),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021174795),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170275277 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L3489
namespace L3746
def region : Geom := ⟨163840,256,206976,207104,251456,251648,151,152⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170444931 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L3746
namespace L3820
def region : Geom := ⟨1280,64,1624,1632,1960,1968,37,38⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177781259),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168812043 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L3820
namespace L4526
def region : Geom := ⟨40960,256,51680,51712,62080,62144,163,164⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169667403 := PieceCheck.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L4526
namespace L4927
def region : Geom := ⟨5120,512,6432,6448,7728,7744,345,348⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171556272 := PieceCheck.leaf _ _ _ _ 1000000000 828173002 560472549 hor ver (by decide +kernel)
end L4927
namespace L5097
def region : Geom := ⟨10240,128,12816,12864,15552,15584,86,87⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178820619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173288928 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L5097
namespace L5252
def region : Geom := ⟨5120,128,6464,6480,7728,7744,83,84⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509534731),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169702262 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L5252
namespace L5522
def region : Geom := ⟨20480,128,25664,25728,31440,31488,80,81⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772107),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167115),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173460940 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L5522
namespace L5701
def region : Geom := ⟨40960,1024,51520,51552,62528,62592,643,644⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172138939 := PieceCheck.leaf _ _ _ _ 1000000000 846695086 532078406 hor ver (by decide +kernel)
end L5701
namespace L5934
def region : Geom := ⟨320,32,400,404,484,488,23,24⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172895177 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L5934
namespace L421
def region : Geom := ⟨163840,512,207424,207616,253696,253824,284,285⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170955),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171350963 := PieceCheck.leaf _ _ _ _ 1000000000 874117007 485715407 hor ver (by decide +kernel)
end L421
namespace L652
def region : Geom := ⟨81920,256,104832,104960,124672,124704,142,143⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163170151 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L652
namespace L740
def region : Geom := ⟨5120,256,6608,6624,7760,7776,133,134⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509800971),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158084414 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L740
namespace L1000
def region : Geom := ⟨20480,64,26208,26240,31264,31360,35,36⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530639),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164379761 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L1000
namespace L1106
def region : Geom := ⟨40960,1024,51680,51712,62336,62400,639,640⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170270552 := PieceCheck.leaf _ _ _ _ 1000000000 848184387 529701089 hor ver (by decide +kernel)
end L1106
namespace L1621
def region : Geom := ⟨40960,512,51808,51840,62272,62336,315,316⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169284186 := PieceCheck.leaf _ _ _ _ 1000000000 851344162 524607584 hor ver (by decide +kernel)
end L1621
namespace L1793
def region : Geom := ⟨1310720,256,1644672,1646592,2029568,2030080,151,152⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174286430 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L1793
namespace L2264
def region : Geom := ⟨40960,512,51424,51456,62912,62976,315,316⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172416169 := PieceCheck.leaf _ _ _ _ 1000000000 851344162 524607584 hor ver (by decide +kernel)
end L2264
namespace L2476
def region : Geom := ⟨20480,256,25696,25728,31648,31680,153,154⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178820619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166607),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174246600 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L2476
namespace L2800
def region : Geom := ⟨81920,512,103296,103360,125760,125824,306,307⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170972812 := PieceCheck.leaf _ _ _ _ 1000000000 858010018 513632950 hor ver (by decide +kernel)
end L2800
namespace L3051
def region : Geom := ⟨40960,256,51456,51520,62752,62848,159,160⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178820619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172412771 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L3051
namespace L3173
def region : Geom := ⟨81920,512,102944,102976,125952,126080,311,312⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172417973 := PieceCheck.leaf _ _ _ _ 1000000000 854311308 519761665 hor ver (by decide +kernel)
end L3173
namespace L3333
def region : Geom := ⟨20480,256,26016,26048,31424,31456,145,146⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169034103 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L3333
namespace L3612
def region : Geom := ⟨163840,512,207936,208896,251904,252032,288,289⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168730029 := PieceCheck.leaf _ _ _ _ 1000000000 871211754 490907404 hor ver (by decide +kernel)
end L3612
namespace L3852
def region : Geom := ⟨40960,256,51776,51840,63072,63104,148,149⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177773071),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170653802 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L3852
namespace L4231
def region : Geom := ⟨20480,512,26112,26144,31200,31232,291,292⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166328829 := PieceCheck.leaf _ _ _ _ 1000000000 869025436 494767411 hor ver (by decide +kernel)
end L4231
namespace L4802
def region : Geom := ⟨2560,64,3224,3232,3888,3904,41,42⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772107),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510579211),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171336648 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L4802
namespace L5520
def region : Geom := ⟨40960,1024,51392,51456,62848,62880,640,641⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172549191 := PieceCheck.leaf _ _ _ _ 1000000000 847812197 530296594 hor ver (by decide +kernel)
end L5520
namespace L5809
def region : Geom := ⟨20480,512,25632,25664,30944,30976,354,355⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172608777 := PieceCheck.leaf _ _ _ _ 1000000000 822163286 569251728 hor ver (by decide +kernel)
end L5809
namespace L222
def region : Geom := ⟨20480,256,26048,26080,31712,31744,137,138⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166607),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169715791 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L222
namespace L419
def region : Geom := ⟨81920,256,103744,103808,126784,126848,142,143⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170895105 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L419
namespace L717
def region : Geom := ⟨10240,256,13152,13168,15520,15552,141,142⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509792779),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163007621 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L717
namespace L907
def region : Geom := ⟨10240,128,13072,13088,15808,15840,67,68⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166607),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167714774 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L907
namespace L1891
def region : Geom := ⟨81920,1024,103296,103360,126400,126464,597,598⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173484476 := PieceCheck.leaf _ _ _ _ 1000000000 863717709 503975909 hor ver (by decide +kernel)
end L1891
namespace L2159
def region : Geom := ⟨40960,512,51616,51648,63360,63424,296,297⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167115),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173044422 := PieceCheck.leaf _ _ _ _ 1000000000 865368421 501136204 hor ver (by decide +kernel)
end L2159
namespace L2452
def region : Geom := ⟨20480,512,25632,25664,31712,31744,309,310⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175952751 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L2452
namespace L3111
def region : Geom := ⟨81920,512,103040,103104,126144,126208,307,308⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172157303 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L3111
namespace L3255
def region : Geom := ⟨40960,512,51872,51904,62912,62976,295,296⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169681711 := PieceCheck.leaf _ _ _ _ 1000000000 866101087 499868889 hor ver (by decide +kernel)
end L3255
namespace L3468
def region : Geom := ⟨40960,128,51840,51904,63136,63232,73,74⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177780235),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158415),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170635469 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L3468
namespace L3587
def region : Geom := ⟨163840,1024,206976,207104,252992,253184,586,587⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171156379 := PieceCheck.leaf _ _ _ _ 1000000000 867747300 497005656 hor ver (by decide +kernel)
end L3587
namespace L3872
def region : Geom := ⟨2560,64,3240,3264,3936,3952,37,38⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177781259),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170207131 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L3872
namespace L5754
def region : Geom := ⟨640,32,800,808,980,992,21,22⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173299141 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L5754
namespace L258
def region : Geom := ⟨81920,512,103808,103872,126400,126464,287,288⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170101845 := PieceCheck.leaf _ _ _ _ 1000000000 871939144 489614265 hor ver (by decide +kernel)
end L258
namespace L490
def region : Geom := ⟨40960,1024,51968,52032,63264,63296,564,565⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169668575 := PieceCheck.leaf _ _ _ _ 1000000000 875746024 482772100 hor ver (by decide +kernel)
end L490
namespace L1031
def region : Geom := ⟨10240,128,13056,13088,15792,15808,68,69⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167701510 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L1031
namespace L2068
def region : Geom := ⟨163840,512,206464,206592,253760,253952,293,294⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173405689 := PieceCheck.leaf _ _ _ _ 1000000000 867564547 497324598 hor ver (by decide +kernel)
end L2068
namespace L2207
def region : Geom := ⟨40960,512,51456,51488,63360,63424,301,302⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173729165 := PieceCheck.leaf _ _ _ _ 1000000000 861696163 507424596 hor ver (by decide +kernel)
end L2207
namespace L2488
def region : Geom := ⟨40960,128,51392,51456,63264,63360,77,78⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174357984 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L2488
namespace L2656
def region : Geom := ⟨2560,64,3208,3216,3952,3968,39,40⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199022206987),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174220094 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L2656
namespace L3312
def region : Geom := ⟨40960,512,52000,52032,62912,62976,289,290⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168815171 := PieceCheck.leaf _ _ _ _ 1000000000 870483665 492197306 hor ver (by decide +kernel)
end L3312
namespace L3488
def region : Geom := ⟨20480,256,25968,25984,31552,31616,144,145⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169817920 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L3488
namespace L3853
def region : Geom := ⟨10240,256,12944,12960,15744,15776,149,150⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021420555),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170576569 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L3853
namespace L2585
def region : Geom := ⟨81920,512,102656,102720,126144,126208,315,316⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173240788 := PieceCheck.leaf _ _ _ _ 1000000000 851344162 524607584 hor ver (by decide +kernel)
end L2585
namespace G072
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,406,408,480,488,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p007 State.av006 121861594 130363617 = true) ∧ (PieceCheck.feeOK ⟨160,32,200,202,244,248,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p012 State.av011 113208453 129950327 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12896,12912,15840,15872,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p020 State.av019 151718232 152740577 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6520,6528,7872,7904,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p031 State.av030 145334649 147358846 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6512,6528,7904,7920,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p042 State.av041 155691135 156199326 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26096,26112,31616,31680,271,272⟩ (883115719/1000000000) (883829903/1000000000) (441914951/500000000) State.p045 State.av044 161823794 163868623 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6512,6528,7920,7936,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p046 State.av041 155691135 160615517 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26080,26112,31712,31744,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p055 State.av052 166035157 168271825 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3248,3256,3920,3936,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p087 State.av084 151841935 155851353 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6512,6528,7840,7856,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p111 State.av107 164210238 164590314 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52160,52224,62848,62880,284,285⟩ (873754487/1000000000) (437239671/500000000) (874479341/1000000000) State.p116 State.av115 165437527 167482356 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13040,13056,15744,15776,277,278⟩ (878812303/1000000000) (879531661/1000000000) (43976583/50000000) State.p144 State.av143 162704572 164695418 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6512,6528,7888,7904,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p147 State.av140 162332035 163314515 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13024,13040,15776,15808,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p149 State.av147 163314515 166541615 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52160,52224,63104,63136,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p154 State.av153 167380245 168291994 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3240,3248,3952,3968,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p159 State.av156 145073056 146535844 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26016,26048,31680,31712,275,276⟩ (110031273/125000000) (176193573/200000000) (110120983/125000000) State.p187 State.av186 163207403 165969427 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52032,52064,63424,63488,275,276⟩ (110031273/125000000) (176193573/200000000) (110120983/125000000) State.p189 State.av188 166350914 167262663 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25984,26016,31712,31744,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p217 State.av210 163204783 165795425 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13008,13024,15840,15872,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p232 State.av227 166397792 170311185 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26048,26080,31648,31680,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p238 State.av236 163371563 165812879 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13040,13056,15808,15840,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p242 State.av241 165962205 166043068 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6480,6496,7888,7904,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p272 State.av271 150137747 153342358 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12976,12992,15776,15808,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p290 State.av285 162462194 163801031 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51904,51936,63104,63168,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p292 State.av291 164148171 166193000 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25952,25984,31584,31616,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p296 State.av290 163801031 167333071 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3232,3240,3952,3968,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p304 State.av303 151237716 151954911 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51840,51872,63360,63424,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p331 State.av330 163176521 163777064 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51872,51904,63424,63488,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p347 State.av346 163518553 165563382 = true) ∧ (PieceCheck.feeOK ⟨163840,512,207488,207616,253696,253760,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p357 State.av356 169160526 169668717 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51936,51968,63424,63488,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p367 State.av364 168591513 170917693 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1616,1624,1976,1984,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p369 State.av302 150105646 155781435 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12928,12944,15808,15840,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p372 State.av371 156662932 159947188 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51872,51904,63232,63296,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p389 State.av387 165040079 168050408 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51872,51904,63232,63296,573,574⟩ (872302573/1000000000) (34906633/40000000) (27270807/31250000) State.p390 State.av389 168050408 168962157 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51904,51936,63232,63296,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p402 State.av401 166764200 167481395 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25856,25888,31680,31712,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p417 State.av416 162319990 162695110 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103584,103616,126848,126976,571,572⟩ (436514447/500000000) (873391783/1000000000) (436695891/500000000) State.p447 State.av446 166729693 167641442 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103552,103616,126912,126976,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p460 State.av458 170027066 172304248 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25920,25952,31712,31744,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p475 State.av466 166973204 169160526 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13008,13024,15776,15808,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p502 State.av501 163906135 164172412 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26016,26048,31584,31616,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p504 State.av502 164172412 166613728 = true) ∧ (PieceCheck.feeOK ⟨327680,256,415744,416256,504864,504896,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p534 State.av532 168511097 169217657 = true) ∧ (PieceCheck.feeOK ⟨163840,256,207872,208128,252448,252672,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p535 State.av532 168511097 169650927 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52000,52032,63232,63296,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p544 State.av542 163309407 166764058 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25984,26048,31680,31696,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p566 State.av565 169160384 169668575 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13024,13040,15744,15776,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p577 State.av576 168122354 169034103 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6512,6528,7888,7904,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p579 State.av572 164130175 168637796 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3292,3296,3840,3872,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p589 State.av588 137218377 141950794 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3292,3296,3840,3872,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p590 State.av589 141950794 145894260 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3320,3328,3856,3872,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p621 State.av619 148301463 152988442 = true) ∧ (PieceCheck.feeOK ⟨320,64,412,416,480,484,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p623 State.av612 136571078 139595908 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1652,1656,1920,1936,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p624 State.av623 139595908 141267443 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6632,6640,7712,7744,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p632 State.av631 151710383 155963822 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1660,1664,1920,1936,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p634 State.av628 144053507 154684993 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3304,3312,3840,3856,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p643 State.av642 148345070 150550714 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6592,6608,7680,7696,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p659 State.av658 155684247 160104844 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,13184,13200,15392,15424,575,576⟩ (871575537/1000000000) (174387829/200000000) (108992393/125000000) State.p661 State.av660 160104844 160277940 = true) ∧ (PieceCheck.feeOK ⟨640,64,820,824,968,976,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p685 State.av684 136205390 138868685 = true) ∧ (PieceCheck.feeOK ⟨320,32,408,412,484,488,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p696 State.av681 129325329 137177850 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13088,13120,15600,15616,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p703 State.av702 150937735 152982564 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52288,52352,62432,62464,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p718 State.av717 159769922 162716419 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6544,6560,7792,7808,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p722 State.av720 152317334 159137042 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13104,13120,15584,15616,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p723 State.av722 159137042 159465015 = true) := by decide +kernel
end G072
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,406,408,480,488,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p007 State.av006 121861594 130363617 = true := And.left (G072.all)
end F007
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,32,200,202,244,248,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p012 State.av011 113208453 129950327 = true := And.left (And.right (G072.all))
end F012
namespace F020
theorem valid : PieceCheck.feeOK ⟨10240,256,12896,12912,15840,15872,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p020 State.av019 151718232 152740577 = true := And.left (And.right (And.right (G072.all)))
end F020
namespace F031
theorem valid : PieceCheck.feeOK ⟨5120,64,6520,6528,7872,7904,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p031 State.av030 145334649 147358846 = true := And.left (And.right (And.right (And.right (G072.all))))
end F031
namespace F042
theorem valid : PieceCheck.feeOK ⟨5120,128,6512,6528,7904,7920,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p042 State.av041 155691135 156199326 = true := And.left (And.right (And.right (And.right (And.right (G072.all)))))
end F042
namespace F045
theorem valid : PieceCheck.feeOK ⟨20480,512,26096,26112,31616,31680,271,272⟩ (883115719/1000000000) (883829903/1000000000) (441914951/500000000) State.p045 State.av044 161823794 163868623 = true := And.left (And.right (And.right (And.right (And.right (And.right (G072.all))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨5120,128,6512,6528,7920,7936,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p046 State.av041 155691135 160615517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))
end F046
namespace F055
theorem valid : PieceCheck.feeOK ⟨20480,256,26080,26112,31712,31744,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p055 State.av052 166035157 168271825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all))))))))
end F055
namespace F087
theorem valid : PieceCheck.feeOK ⟨2560,128,3248,3256,3920,3936,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p087 State.av084 151841935 155851353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))))
end F087
namespace F111
theorem valid : PieceCheck.feeOK ⟨5120,256,6512,6528,7840,7856,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p111 State.av107 164210238 164590314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all))))))))))
end F111
namespace F116
theorem valid : PieceCheck.feeOK ⟨40960,512,52160,52224,62848,62880,284,285⟩ (873754487/1000000000) (437239671/500000000) (874479341/1000000000) State.p116 State.av115 165437527 167482356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))))))
end F116
namespace F144
theorem valid : PieceCheck.feeOK ⟨10240,512,13040,13056,15744,15776,277,278⟩ (878812303/1000000000) (879531661/1000000000) (43976583/50000000) State.p144 State.av143 162704572 164695418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all))))))))))))
end F144
namespace F147
theorem valid : PieceCheck.feeOK ⟨5120,128,6512,6528,7888,7904,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p147 State.av140 162332035 163314515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))))))))
end F147
namespace F149
theorem valid : PieceCheck.feeOK ⟨10240,256,13024,13040,15776,15808,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p149 State.av147 163314515 166541615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all))))))))))))))
end F149
namespace F154
theorem valid : PieceCheck.feeOK ⟨40960,256,52160,52224,63104,63136,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p154 State.av153 167380245 168291994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))))))))))
end F154
namespace F159
theorem valid : PieceCheck.feeOK ⟨2560,64,3240,3248,3952,3968,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p159 State.av156 145073056 146535844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all))))))))))))))))
end F159
namespace F187
theorem valid : PieceCheck.feeOK ⟨20480,512,26016,26048,31680,31712,275,276⟩ (110031273/125000000) (176193573/200000000) (110120983/125000000) State.p187 State.av186 163207403 165969427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))))))))))))
end F187
namespace F189
theorem valid : PieceCheck.feeOK ⟨40960,512,52032,52064,63424,63488,275,276⟩ (110031273/125000000) (176193573/200000000) (110120983/125000000) State.p189 State.av188 166350914 167262663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all))))))))))))))))))
end F189
namespace F217
theorem valid : PieceCheck.feeOK ⟨20480,128,25984,26016,31712,31744,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p217 State.av210 163204783 165795425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))))))))))))))
end F217
namespace F232
theorem valid : PieceCheck.feeOK ⟨10240,256,13008,13024,15840,15872,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p232 State.av227 166397792 170311185 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all))))))))))))))))))))
end F232
namespace F238
theorem valid : PieceCheck.feeOK ⟨20480,256,26048,26080,31648,31680,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p238 State.av236 163371563 165812879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))))))))))))))))
end F238
namespace F242
theorem valid : PieceCheck.feeOK ⟨10240,256,13040,13056,15808,15840,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p242 State.av241 165962205 166043068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all))))))))))))))))))))))
end F242
namespace F272
theorem valid : PieceCheck.feeOK ⟨5120,128,6480,6496,7888,7904,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p272 State.av271 150137747 153342358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))))))))))))))))))
end F272
namespace F290
theorem valid : PieceCheck.feeOK ⟨10240,256,12976,12992,15776,15808,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p290 State.av285 162462194 163801031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all))))))))))))))))))))))))
end F290
namespace F292
theorem valid : PieceCheck.feeOK ⟨40960,512,51904,51936,63104,63168,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p292 State.av291 164148171 166193000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))))))))))))))))))))
end F292
namespace F296
theorem valid : PieceCheck.feeOK ⟨20480,256,25952,25984,31584,31616,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p296 State.av290 163801031 167333071 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all))))))))))))))))))))))))))
end F296
namespace F304
theorem valid : PieceCheck.feeOK ⟨2560,128,3232,3240,3952,3968,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p304 State.av303 151237716 151954911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))))))))))))))))))))))
end F304
namespace F331
theorem valid : PieceCheck.feeOK ⟨40960,512,51840,51872,63360,63424,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p331 State.av330 163176521 163777064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all))))))))))))))))))))))))))))
end F331
namespace F347
theorem valid : PieceCheck.feeOK ⟨40960,512,51872,51904,63424,63488,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p347 State.av346 163518553 165563382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))))))))))))))))))))))))
end F347
namespace F357
theorem valid : PieceCheck.feeOK ⟨163840,512,207488,207616,253696,253760,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p357 State.av356 169160526 169668717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all))))))))))))))))))))))))))))))
end F357
namespace F367
theorem valid : PieceCheck.feeOK ⟨40960,512,51936,51968,63424,63488,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p367 State.av364 168591513 170917693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))))))))))))))))))))))))))
end F367
namespace F369
theorem valid : PieceCheck.feeOK ⟨1280,128,1616,1624,1976,1984,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p369 State.av302 150105646 155781435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all))))))))))))))))))))))))))))))))
end F369
namespace F372
theorem valid : PieceCheck.feeOK ⟨10240,256,12928,12944,15808,15840,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p372 State.av371 156662932 159947188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))))))))))))))))))))))))))))
end F372
namespace F389
theorem valid : PieceCheck.feeOK ⟨40960,256,51872,51904,63232,63296,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p389 State.av387 165040079 168050408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all))))))))))))))))))))))))))))))))))
end F389
namespace F390
theorem valid : PieceCheck.feeOK ⟨40960,1024,51872,51904,63232,63296,573,574⟩ (872302573/1000000000) (34906633/40000000) (27270807/31250000) State.p390 State.av389 168050408 168962157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))))))))))))))))))))))))))))))
end F390
namespace F402
theorem valid : PieceCheck.feeOK ⟨40960,256,51904,51936,63232,63296,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p402 State.av401 166764200 167481395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all))))))))))))))))))))))))))))))))))))
end F402
namespace F417
theorem valid : PieceCheck.feeOK ⟨20480,512,25856,25888,31680,31712,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p417 State.av416 162319990 162695110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))))))))))))))))))))))))))))))))
end F417
namespace F447
theorem valid : PieceCheck.feeOK ⟨81920,1024,103584,103616,126848,126976,571,572⟩ (436514447/500000000) (873391783/1000000000) (436695891/500000000) State.p447 State.av446 166729693 167641442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all))))))))))))))))))))))))))))))))))))))
end F447
namespace F460
theorem valid : PieceCheck.feeOK ⟨81920,512,103552,103616,126912,126976,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p460 State.av458 170027066 172304248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))))))))))))))))))))))))))))))))))
end F460
namespace F475
theorem valid : PieceCheck.feeOK ⟨20480,256,25920,25952,31712,31744,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p475 State.av466 166973204 169160526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all))))))))))))))))))))))))))))))))))))))))
end F475
namespace F502
theorem valid : PieceCheck.feeOK ⟨10240,256,13008,13024,15776,15808,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p502 State.av501 163906135 164172412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))))))))))))))))))))))))))))))))))))
end F502
namespace F504
theorem valid : PieceCheck.feeOK ⟨20480,256,26016,26048,31584,31616,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p504 State.av502 164172412 166613728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all))))))))))))))))))))))))))))))))))))))))))
end F504
namespace F534
theorem valid : PieceCheck.feeOK ⟨327680,256,415744,416256,504864,504896,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p534 State.av532 168511097 169217657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))))))))))))))))))))))))))))))))))))))
end F534
namespace F535
theorem valid : PieceCheck.feeOK ⟨163840,256,207872,208128,252448,252672,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p535 State.av532 168511097 169650927 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all))))))))))))))))))))))))))))))))))))))))))))
end F535
namespace F544
theorem valid : PieceCheck.feeOK ⟨40960,256,52000,52032,63232,63296,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p544 State.av542 163309407 166764058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))))))))))))))))))))))))))))))))))))))))
end F544
namespace F566
theorem valid : PieceCheck.feeOK ⟨20480,128,25984,26048,31680,31696,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p566 State.av565 169160384 169668575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all))))))))))))))))))))))))))))))))))))))))))))))
end F566
namespace F577
theorem valid : PieceCheck.feeOK ⟨10240,512,13024,13040,15744,15776,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p577 State.av576 168122354 169034103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))))))))))))))))))))))))))))))))))))))))))
end F577
namespace F579
theorem valid : PieceCheck.feeOK ⟨5120,128,6512,6528,7888,7904,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p579 State.av572 164130175 168637796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all))))))))))))))))))))))))))))))))))))))))))))))))
end F579
namespace F589
theorem valid : PieceCheck.feeOK ⟨2560,64,3292,3296,3840,3872,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p589 State.av588 137218377 141950794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F589
namespace F590
theorem valid : PieceCheck.feeOK ⟨2560,256,3292,3296,3840,3872,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p590 State.av589 141950794 145894260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F590
namespace F621
theorem valid : PieceCheck.feeOK ⟨2560,128,3320,3328,3856,3872,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p621 State.av619 148301463 152988442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F621
namespace F623
theorem valid : PieceCheck.feeOK ⟨320,64,412,416,480,484,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p623 State.av612 136571078 139595908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F623
namespace F624
theorem valid : PieceCheck.feeOK ⟨1280,64,1652,1656,1920,1936,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p624 State.av623 139595908 141267443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F624
namespace F632
theorem valid : PieceCheck.feeOK ⟨5120,128,6632,6640,7712,7744,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p632 State.av631 151710383 155963822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F632
namespace F634
theorem valid : PieceCheck.feeOK ⟨1280,64,1660,1664,1920,1936,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p634 State.av628 144053507 154684993 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F634
namespace F643
theorem valid : PieceCheck.feeOK ⟨2560,256,3304,3312,3840,3856,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p643 State.av642 148345070 150550714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F643
namespace F659
theorem valid : PieceCheck.feeOK ⟨5120,256,6592,6608,7680,7696,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p659 State.av658 155684247 160104844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F659
namespace F661
theorem valid : PieceCheck.feeOK ⟨10240,1024,13184,13200,15392,15424,575,576⟩ (871575537/1000000000) (174387829/200000000) (108992393/125000000) State.p661 State.av660 160104844 160277940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F661
namespace F685
theorem valid : PieceCheck.feeOK ⟨640,64,820,824,968,976,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p685 State.av684 136205390 138868685 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F685
namespace F696
theorem valid : PieceCheck.feeOK ⟨320,32,408,412,484,488,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p696 State.av681 129325329 137177850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F696
namespace F703
theorem valid : PieceCheck.feeOK ⟨10240,256,13088,13120,15600,15616,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p703 State.av702 150937735 152982564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F703
namespace F718
theorem valid : PieceCheck.feeOK ⟨40960,512,52288,52352,62432,62464,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p718 State.av717 159769922 162716419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F718
namespace F722
theorem valid : PieceCheck.feeOK ⟨5120,128,6544,6560,7792,7808,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p722 State.av720 152317334 159137042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F722
namespace F723
theorem valid : PieceCheck.feeOK ⟨10240,128,13104,13120,15584,15616,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p723 State.av722 159137042 159465015 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F723
namespace G073
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,13104,13120,15552,15584,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p732 State.av728 159465015 160728835 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6576,6592,7760,7776,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p752 State.av751 151328098 153941940 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3280,3288,3888,3904,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p764 State.av760 147806707 155005338 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6560,6576,7792,7808,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p767 State.av764 155005338 159051309 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13152,13184,15552,15568,277,280⟩ (877371139/1000000000) (879531661/1000000000) (43976583/50000000) State.p782 State.av780 158743461 160788290 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26240,26272,31072,31104,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p796 State.av795 158903537 160948366 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3288,3296,3888,3904,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p825 State.av819 159637116 161681945 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1648,1656,1944,1952,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p832 State.av829 139982050 142257921 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3296,3304,3888,3904,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p834 State.av833 144990418 150936378 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6608,6624,7792,7808,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p836 State.av835 148219518 152390872 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3304,3312,3888,3904,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p838 State.av835 148219518 151933425 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6592,6608,7760,7776,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p844 State.av843 147508435 152838921 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13200,13216,15584,15616,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p856 State.av855 156947776 159692691 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13272,13280,15488,15552,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p863 State.av862 147893589 150558259 = true) ∧ (PieceCheck.feeOK ⟨20480,64,26560,26624,30992,31232,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p873 State.av871 154049995 156821058 = true) ∧ (PieceCheck.feeOK ⟨320,32,408,412,488,492,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p887 State.av886 136382233 137625523 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3272,3280,3920,3936,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p921 State.av920 145137532 153328488 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6560,6576,7840,7856,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p930 State.av929 145356464 148021134 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13168,13184,15680,15712,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p940 State.av939 160560041 162178350 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6560,6576,7856,7872,133,136⟩ (883115719/1000000000) (887387003/1000000000) (443693501/500000000) State.p953 State.av951 162622666 164667495 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3264,3272,3952,3968,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p965 State.av964 147868744 149168507 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3280,3288,3936,3952,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p991 State.av987 152896607 159096247 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3264,3272,3936,3952,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p1011 State.av1008 149206692 155842925 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26160,26176,31488,31552,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p1012 State.av1011 155842925 160661783 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6528,6544,7888,7904,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p1013 State.av1011 155842925 161594997 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26144,26176,31680,31712,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p1029 State.av1028 165563905 167800573 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26144,26176,31712,31744,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p1035 State.av1033 167800573 168506111 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13056,13072,15808,15840,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p1039 State.av1037 163043380 165958396 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6544,6560,7824,7840,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p1075 State.av1074 154879978 156927773 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3272,3280,3904,3920,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1077 State.av1073 150146220 156063225 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52336,52352,62848,62976,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p1091 State.av1090 162513727 165155284 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13088,13104,15680,15712,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p1093 State.av1092 162663053 163259781 = true) ∧ (PieceCheck.feeOK ⟨20480,2048,26112,26144,31264,31296,1151,1152⟩ (871575537/1000000000) (871757363/1000000000) (435878681/500000000) State.p1118 State.av1117 164108675 166153504 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6528,6544,7824,7840,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p1125 State.av1120 163259781 164329863 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52384,52416,62528,62592,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p1138 State.av1136 163309870 164221619 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13120,13136,15616,15648,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1157 State.av1155 158575937 160320136 = true) ∧ (PieceCheck.feeOK ⟨320,64,408,412,492,496,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p1172 State.av1171 161216253 161724444 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3264,3272,3936,3952,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p1174 State.av1173 162071584 162117784 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13056,13088,15776,15792,273,276⟩ (110031273/125000000) (176480129/200000000) (220600161/250000000) State.p1183 State.av1181 166193033 167117734 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51680,51712,62336,62400,637,638⟩ (848742499/1000000000) (424557229/500000000) (849114457/1000000000) State.p1266 State.av1265 166592775 168637604 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3244,3248,3840,3872,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p1283 State.av1282 132267803 138433644 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1616,1624,1920,1928,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1287 State.av1286 140831441 141428169 = true) ∧ (PieceCheck.feeOK ⟨640,32,812,816,960,968,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1303 State.av1281 129447800 140241374 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3248,3256,3856,3872,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1311 State.av1310 148211690 148862457 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6496,6512,7728,7744,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1312 State.av1311 148862457 153673312 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13008,13024,15392,15424,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1351 State.av1350 151833020 154408984 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6512,6528,7680,7696,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1356 State.av1355 151331410 151448228 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26080,26112,30720,30752,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1362 State.av1361 159016359 161061188 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26080,26112,30752,30784,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1363 State.av1361 159016359 161688233 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13040,13056,15392,15424,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p1369 State.av1368 157053702 160688216 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26080,26112,30816,30848,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p1378 State.av1377 165414463 167459292 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51968,52032,61920,61952,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1389 State.av1388 158583526 161027744 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26016,26048,30944,30976,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p1391 State.av1390 159490478 161501426 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13008,13024,15456,15488,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1393 State.av1390 159490478 163501057 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6496,6512,7728,7744,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1416 State.av1409 159507637 164538864 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26048,26080,30880,30912,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p1422 State.av1421 156725106 160012540 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26048,26064,30848,30912,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p1425 State.av1424 160605170 162810814 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13024,13056,15440,15488,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p1441 State.av1439 164500456 166545285 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3248,3256,3888,3904,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p1464 State.av1462 146062339 148869465 = true) ∧ (PieceCheck.feeOK ⟨81920,512,104384,104448,124352,124416,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p1489 State.av1488 159571127 161615956 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26048,26080,31200,31232,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p1516 State.av1515 164254971 164575715 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3256,3264,3872,3888,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1525 State.av1522 151048689 153661788 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13040,13056,15488,15520,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p1528 State.av1527 156336044 156745990 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52192,52224,62080,62144,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p1541 State.av1538 161243485 164461938 = true) := by decide +kernel
end G073
namespace F732
theorem valid : PieceCheck.feeOK ⟨10240,256,13104,13120,15552,15584,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p732 State.av728 159465015 160728835 = true := And.left (G073.all)
end F732
namespace F752
theorem valid : PieceCheck.feeOK ⟨5120,256,6576,6592,7760,7776,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p752 State.av751 151328098 153941940 = true := And.left (And.right (G073.all))
end F752
namespace F764
theorem valid : PieceCheck.feeOK ⟨2560,128,3280,3288,3888,3904,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p764 State.av760 147806707 155005338 = true := And.left (And.right (And.right (G073.all)))
end F764
namespace F767
theorem valid : PieceCheck.feeOK ⟨5120,128,6560,6576,7792,7808,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p767 State.av764 155005338 159051309 = true := And.left (And.right (And.right (And.right (G073.all))))
end F767
namespace F782
theorem valid : PieceCheck.feeOK ⟨10240,512,13152,13184,15552,15568,277,280⟩ (877371139/1000000000) (879531661/1000000000) (43976583/50000000) State.p782 State.av780 158743461 160788290 = true := And.left (And.right (And.right (And.right (And.right (G073.all)))))
end F782
namespace F796
theorem valid : PieceCheck.feeOK ⟨20480,512,26240,26272,31072,31104,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p796 State.av795 158903537 160948366 = true := And.left (And.right (And.right (And.right (And.right (And.right (G073.all))))))
end F796
namespace F825
theorem valid : PieceCheck.feeOK ⟨2560,128,3288,3296,3888,3904,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p825 State.av819 159637116 161681945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G073.all)))))))
end F825
namespace F832
theorem valid : PieceCheck.feeOK ⟨1280,64,1648,1656,1944,1952,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p832 State.av829 139982050 142257921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all))))))))
end F832
namespace F834
theorem valid : PieceCheck.feeOK ⟨2560,256,3296,3304,3888,3904,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p834 State.av833 144990418 150936378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all)))))))))
end F834
namespace F836
theorem valid : PieceCheck.feeOK ⟨5120,128,6608,6624,7792,7808,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p836 State.av835 148219518 152390872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all))))))))))
end F836
namespace F838
theorem valid : PieceCheck.feeOK ⟨2560,128,3304,3312,3888,3904,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p838 State.av835 148219518 151933425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all)))))))))))
end F838
namespace F844
theorem valid : PieceCheck.feeOK ⟨5120,128,6592,6608,7760,7776,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p844 State.av843 147508435 152838921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all))))))))))))
end F844
namespace F856
theorem valid : PieceCheck.feeOK ⟨10240,128,13200,13216,15584,15616,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p856 State.av855 156947776 159692691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all)))))))))))))
end F856
namespace F863
theorem valid : PieceCheck.feeOK ⟨10240,128,13272,13280,15488,15552,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p863 State.av862 147893589 150558259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all))))))))))))))
end F863
namespace F873
theorem valid : PieceCheck.feeOK ⟨20480,64,26560,26624,30992,31232,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p873 State.av871 154049995 156821058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all)))))))))))))))
end F873
namespace F887
theorem valid : PieceCheck.feeOK ⟨320,32,408,412,488,492,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p887 State.av886 136382233 137625523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all))))))))))))))))
end F887
namespace F921
theorem valid : PieceCheck.feeOK ⟨2560,256,3272,3280,3920,3936,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p921 State.av920 145137532 153328488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all)))))))))))))))))
end F921
namespace F930
theorem valid : PieceCheck.feeOK ⟨5120,256,6560,6576,7840,7856,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p930 State.av929 145356464 148021134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all))))))))))))))))))
end F930
namespace F940
theorem valid : PieceCheck.feeOK ⟨10240,256,13168,13184,15680,15712,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p940 State.av939 160560041 162178350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all)))))))))))))))))))
end F940
namespace F953
theorem valid : PieceCheck.feeOK ⟨5120,256,6560,6576,7856,7872,133,136⟩ (883115719/1000000000) (887387003/1000000000) (443693501/500000000) State.p953 State.av951 162622666 164667495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all))))))))))))))))))))
end F953
namespace F965
theorem valid : PieceCheck.feeOK ⟨2560,128,3264,3272,3952,3968,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p965 State.av964 147868744 149168507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all)))))))))))))))))))))
end F965
namespace F991
theorem valid : PieceCheck.feeOK ⟨2560,128,3280,3288,3936,3952,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p991 State.av987 152896607 159096247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all))))))))))))))))))))))
end F991
namespace F1011
theorem valid : PieceCheck.feeOK ⟨2560,128,3264,3272,3936,3952,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p1011 State.av1008 149206692 155842925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all)))))))))))))))))))))))
end F1011
namespace F1012
theorem valid : PieceCheck.feeOK ⟨20480,128,26160,26176,31488,31552,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p1012 State.av1011 155842925 160661783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all))))))))))))))))))))))))
end F1012
namespace F1013
theorem valid : PieceCheck.feeOK ⟨5120,128,6528,6544,7888,7904,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p1013 State.av1011 155842925 161594997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all)))))))))))))))))))))))))
end F1013
namespace F1029
theorem valid : PieceCheck.feeOK ⟨20480,256,26144,26176,31680,31712,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p1029 State.av1028 165563905 167800573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all))))))))))))))))))))))))))
end F1029
namespace F1035
theorem valid : PieceCheck.feeOK ⟨20480,256,26144,26176,31712,31744,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p1035 State.av1033 167800573 168506111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all)))))))))))))))))))))))))))
end F1035
namespace F1039
theorem valid : PieceCheck.feeOK ⟨10240,256,13056,13072,15808,15840,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p1039 State.av1037 163043380 165958396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all))))))))))))))))))))))))))))
end F1039
namespace F1075
theorem valid : PieceCheck.feeOK ⟨5120,256,6544,6560,7824,7840,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p1075 State.av1074 154879978 156927773 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all)))))))))))))))))))))))))))))
end F1075
namespace F1077
theorem valid : PieceCheck.feeOK ⟨2560,128,3272,3280,3904,3920,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1077 State.av1073 150146220 156063225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all))))))))))))))))))))))))))))))
end F1077
namespace F1091
theorem valid : PieceCheck.feeOK ⟨40960,256,52336,52352,62848,62976,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p1091 State.av1090 162513727 165155284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all)))))))))))))))))))))))))))))))
end F1091
namespace F1093
theorem valid : PieceCheck.feeOK ⟨10240,256,13088,13104,15680,15712,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p1093 State.av1092 162663053 163259781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all))))))))))))))))))))))))))))))))
end F1093
namespace F1118
theorem valid : PieceCheck.feeOK ⟨20480,2048,26112,26144,31264,31296,1151,1152⟩ (871575537/1000000000) (871757363/1000000000) (435878681/500000000) State.p1118 State.av1117 164108675 166153504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all)))))))))))))))))))))))))))))))))
end F1118
namespace F1125
theorem valid : PieceCheck.feeOK ⟨5120,128,6528,6544,7824,7840,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p1125 State.av1120 163259781 164329863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all))))))))))))))))))))))))))))))))))
end F1125
namespace F1138
theorem valid : PieceCheck.feeOK ⟨40960,256,52384,52416,62528,62592,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p1138 State.av1136 163309870 164221619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all)))))))))))))))))))))))))))))))))))
end F1138
namespace F1157
theorem valid : PieceCheck.feeOK ⟨10240,128,13120,13136,15616,15648,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1157 State.av1155 158575937 160320136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all))))))))))))))))))))))))))))))))))))
end F1157
namespace F1172
theorem valid : PieceCheck.feeOK ⟨320,64,408,412,492,496,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p1172 State.av1171 161216253 161724444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all)))))))))))))))))))))))))))))))))))))
end F1172
namespace F1174
theorem valid : PieceCheck.feeOK ⟨2560,64,3264,3272,3936,3952,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p1174 State.av1173 162071584 162117784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all))))))))))))))))))))))))))))))))))))))
end F1174
namespace F1183
theorem valid : PieceCheck.feeOK ⟨10240,512,13056,13088,15776,15792,273,276⟩ (110031273/125000000) (176480129/200000000) (220600161/250000000) State.p1183 State.av1181 166193033 167117734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all)))))))))))))))))))))))))))))))))))))))
end F1183
namespace F1266
theorem valid : PieceCheck.feeOK ⟨40960,1024,51680,51712,62336,62400,637,638⟩ (848742499/1000000000) (424557229/500000000) (849114457/1000000000) State.p1266 State.av1265 166592775 168637604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all))))))))))))))))))))))))))))))))))))))))
end F1266
namespace F1283
theorem valid : PieceCheck.feeOK ⟨2560,64,3244,3248,3840,3872,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p1283 State.av1282 132267803 138433644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all)))))))))))))))))))))))))))))))))))))))))
end F1283
namespace F1287
theorem valid : PieceCheck.feeOK ⟨1280,128,1616,1624,1920,1928,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1287 State.av1286 140831441 141428169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all))))))))))))))))))))))))))))))))))))))))))
end F1287
namespace F1303
theorem valid : PieceCheck.feeOK ⟨640,32,812,816,960,968,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1303 State.av1281 129447800 140241374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all)))))))))))))))))))))))))))))))))))))))))))
end F1303
namespace F1311
theorem valid : PieceCheck.feeOK ⟨2560,128,3248,3256,3856,3872,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1311 State.av1310 148211690 148862457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all))))))))))))))))))))))))))))))))))))))))))))
end F1311
namespace F1312
theorem valid : PieceCheck.feeOK ⟨5120,128,6496,6512,7728,7744,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1312 State.av1311 148862457 153673312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all)))))))))))))))))))))))))))))))))))))))))))))
end F1312
namespace F1351
theorem valid : PieceCheck.feeOK ⟨10240,128,13008,13024,15392,15424,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1351 State.av1350 151833020 154408984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all))))))))))))))))))))))))))))))))))))))))))))))
end F1351
namespace F1356
theorem valid : PieceCheck.feeOK ⟨5120,128,6512,6528,7680,7696,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1356 State.av1355 151331410 151448228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all)))))))))))))))))))))))))))))))))))))))))))))))
end F1356
namespace F1362
theorem valid : PieceCheck.feeOK ⟨20480,256,26080,26112,30720,30752,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1362 State.av1361 159016359 161061188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all))))))))))))))))))))))))))))))))))))))))))))))))
end F1362
namespace F1363
theorem valid : PieceCheck.feeOK ⟨20480,128,26080,26112,30752,30784,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1363 State.av1361 159016359 161688233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F1363
namespace F1369
theorem valid : PieceCheck.feeOK ⟨10240,512,13040,13056,15392,15424,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p1369 State.av1368 157053702 160688216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F1369
namespace F1378
theorem valid : PieceCheck.feeOK ⟨20480,256,26080,26112,30816,30848,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p1378 State.av1377 165414463 167459292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F1378
namespace F1389
theorem valid : PieceCheck.feeOK ⟨40960,256,51968,52032,61920,61952,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1389 State.av1388 158583526 161027744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1389
namespace F1391
theorem valid : PieceCheck.feeOK ⟨20480,256,26016,26048,30944,30976,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p1391 State.av1390 159490478 161501426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1391
namespace F1393
theorem valid : PieceCheck.feeOK ⟨10240,256,13008,13024,15456,15488,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1393 State.av1390 159490478 163501057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1393
namespace F1416
theorem valid : PieceCheck.feeOK ⟨5120,256,6496,6512,7728,7744,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1416 State.av1409 159507637 164538864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1416
namespace F1422
theorem valid : PieceCheck.feeOK ⟨20480,256,26048,26080,30880,30912,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p1422 State.av1421 156725106 160012540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1422
namespace F1425
theorem valid : PieceCheck.feeOK ⟨20480,512,26048,26064,30848,30912,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p1425 State.av1424 160605170 162810814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1425
namespace F1441
theorem valid : PieceCheck.feeOK ⟨10240,256,13024,13056,15440,15488,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p1441 State.av1439 164500456 166545285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1441
namespace F1464
theorem valid : PieceCheck.feeOK ⟨2560,256,3248,3256,3888,3904,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p1464 State.av1462 146062339 148869465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1464
namespace F1489
theorem valid : PieceCheck.feeOK ⟨81920,512,104384,104448,124352,124416,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p1489 State.av1488 159571127 161615956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1489
namespace F1516
theorem valid : PieceCheck.feeOK ⟨20480,256,26048,26080,31200,31232,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p1516 State.av1515 164254971 164575715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1516
namespace F1525
theorem valid : PieceCheck.feeOK ⟨2560,128,3256,3264,3872,3888,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1525 State.av1522 151048689 153661788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1525
namespace F1528
theorem valid : PieceCheck.feeOK ⟨10240,256,13040,13056,15488,15520,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p1528 State.av1527 156336044 156745990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1528
namespace F1541
theorem valid : PieceCheck.feeOK ⟨40960,256,52192,52224,62080,62144,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p1541 State.av1538 161243485 164461938 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1541
namespace G074
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1624,1632,1944,1952,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1560 State.av1522 151048689 154891371 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12992,13008,15552,15584,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1562 State.av1561 155023182 159527123 = true) ∧ (PieceCheck.feeOK ⟨81920,2048,104320,104448,124416,124448,1201,1202⟩ (862431769/1000000000) (862615583/1000000000) (431307791/500000000) State.p1583 State.av1582 163976584 164753721 = true) ∧ (PieceCheck.feeOK ⟨20480,2048,25984,26016,31168,31200,1215,1216⟩ (859854743/1000000000) (430019519/500000000) (860039037/1000000000) State.p1588 State.av1587 164087138 164953678 = true) ∧ (PieceCheck.feeOK ⟨320,32,404,408,484,488,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1598 State.av1443 128627862 140186749 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12976,12992,15584,15616,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p1615 State.av1612 164228499 165716303 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1624,1632,1936,1944,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1620 State.av1619 151271028 151283163 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6496,6512,7760,7776,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1623 State.av1620 151283163 154898137 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26016,26048,31040,31072,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p1631 State.av1630 160753920 161131673 = true) ∧ (PieceCheck.feeOK ⟨81920,512,104288,104320,124032,124160,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p1647 State.av1646 164065339 165655024 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13040,13056,15488,15520,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1648 State.av1636 158380761 160662521 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52096,52128,62144,62208,304,305⟩ (859117241/1000000000) (107481843/125000000) (859854743/1000000000) State.p1669 State.av1668 163085875 163477584 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52096,52128,62144,62208,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p1671 State.av1668 163085875 164259499 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13024,13040,15520,15552,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p1674 State.av1662 160909235 164122910 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25984,26048,31168,31184,305,308⟩ (171380333/200000000) (429558621/500000000) (859117241/1000000000) State.p1696 State.av1694 165569573 167614402 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3256,3264,3888,3904,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1698 State.av1684 159531628 166240358 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12992,13008,15488,15520,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1741 State.av1740 155289846 157334675 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13008,13024,15488,15520,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1744 State.av1740 155289846 158380761 = true) ∧ (PieceCheck.feeOK ⟨81920,512,104128,104192,124224,124288,308,309⟩ (107020269/125000000) (428450833/500000000) (171380333/200000000) State.p1764 State.av1763 164682141 169186082 = true) ∧ (PieceCheck.feeOK ⟨81920,2048,103936,104064,124416,124448,1233,1248⟩ (213485199/250000000) (856716833/1000000000) (26772401/31250000) State.p1788 State.av1787 165877096 167921925 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12976,12992,15488,15520,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1802 State.av1800 155295103 158206472 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12976,12992,15488,15520,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1814 State.av1809 159963716 168068290 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25968,25984,31040,31104,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1833 State.av1830 165160546 165937683 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6480,6496,7760,7776,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1836 State.av1825 159828283 166950656 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12944,12960,15584,15616,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1859 State.av1849 162291277 166599359 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51808,51840,62336,62400,625,626⟩ (426599719/500000000) (853570173/1000000000) (213392543/250000000) State.p1860 State.av1859 166599359 168644188 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51776,51840,62368,62400,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1864 State.av1862 168644188 169555937 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51712,51744,62272,62336,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p1877 State.av1876 166599359 168887699 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,3309824,3313664,3993600,3994112,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p1894 State.av1893 169284186 170520647 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25920,25952,31136,31168,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1904 State.av1899 165839381 166616518 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3240,3248,3888,3904,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1909 State.av1898 165429435 169622474 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25984,26048,30976,30992,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1937 State.av1936 166393944 166583693 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12992,13024,15504,15552,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1940 State.av1935 165712595 167860805 = true) ∧ (PieceCheck.feeOK ⟨320,32,400,404,488,492,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1946 State.av1945 132654522 133793589 = true) ∧ (PieceCheck.feeOK ⟨640,64,800,804,984,992,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p1983 State.av1982 136373392 136563264 = true) ∧ (PieceCheck.feeOK ⟨640,64,800,804,984,992,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1988 State.av1982 136373392 140268006 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12816,12832,15840,15872,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2000 State.av1999 160048187 162330734 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3208,3216,3952,3968,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p2002 State.av1994 149611462 152282141 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6416,6432,7904,7920,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2003 State.av2002 152282141 153335224 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6416,6432,7904,7920,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p2010 State.av2009 157303282 158192063 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51360,51392,63424,63488,607,608⟩ (859854743/1000000000) (430111649/500000000) (860223297/1000000000) State.p2032 State.av2031 172607435 173384572 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12912,12928,15776,15808,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2052 State.av2051 160897106 163341590 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12880,12896,15776,15808,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2061 State.av2060 157158974 159851467 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12880,12896,15776,15808,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p2075 State.av2070 159377814 163652690 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12880,12896,15776,15808,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2082 State.av2075 163652690 166498885 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51552,51584,63104,63168,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p2084 State.av2083 167986689 170031518 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51680,51712,63040,63104,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p2104 State.av2102 165198637 168054489 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51584,51648,63200,63232,595,596⟩ (432134141/500000000) (432317573/500000000) (172927029/200000000) State.p2125 State.av2106 163275252 165552434 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103296,103360,126400,126464,595,596⟩ (432134141/500000000) (432317573/500000000) (172927029/200000000) State.p2137 State.av2136 168574774 169486523 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103296,103360,126400,126464,298,299⟩ (26985441/31250000) (864268283/1000000000) (432134141/500000000) State.p2146 State.av2144 169274897 171207294 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3224,3232,3936,3952,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p2151 State.av2092 156055650 162935495 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12912,12928,15744,15776,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2156 State.av2152 163780308 164440993 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25824,25856,31520,31552,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2163 State.av2156 164440993 165986368 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51648,51680,63040,63104,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p2165 State.av2163 165986368 169013728 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103232,103296,126272,126336,300,301⟩ (215516009/250000000) (862799361/1000000000) (337031/390625) State.p2176 State.av2175 168031197 168932865 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12912,12928,15776,15808,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2186 State.av2171 164742075 170963783 = true) ∧ (PieceCheck.feeOK ⟨163840,512,206656,206848,252416,252544,300,301⟩ (215516009/250000000) (862799361/1000000000) (337031/390625) State.p2187 State.av2186 170963783 171670343 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51648,51680,62976,63040,302,303⟩ (860591717/1000000000) (861328153/1000000000) (107666019/125000000) State.p2209 State.av2208 168229094 168320766 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12896,12928,15792,15808,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2223 State.av2217 169055578 172244509 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12912,12928,15808,15840,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2243 State.av2236 160477043 162844294 = true) ∧ (PieceCheck.feeOK ⟨163840,512,206720,206784,253056,253184,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p2266 State.av2265 170263879 172541061 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12880,12896,15840,15872,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p2275 State.av2274 154768820 158053076 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12880,12896,15840,15872,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2278 State.av2276 157565618 164713070 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51520,51584,63392,63424,591,592⟩ (865734831/1000000000) (27065659/31250000) (866101087/1000000000) State.p2281 State.av2280 165035492 168585141 = true) := by decide +kernel
end G074
namespace F1560
theorem valid : PieceCheck.feeOK ⟨1280,128,1624,1632,1944,1952,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1560 State.av1522 151048689 154891371 = true := And.left (G074.all)
end F1560
namespace F1562
theorem valid : PieceCheck.feeOK ⟨10240,128,12992,13008,15552,15584,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1562 State.av1561 155023182 159527123 = true := And.left (And.right (G074.all))
end F1562
namespace F1583
theorem valid : PieceCheck.feeOK ⟨81920,2048,104320,104448,124416,124448,1201,1202⟩ (862431769/1000000000) (862615583/1000000000) (431307791/500000000) State.p1583 State.av1582 163976584 164753721 = true := And.left (And.right (And.right (G074.all)))
end F1583
namespace F1588
theorem valid : PieceCheck.feeOK ⟨20480,2048,25984,26016,31168,31200,1215,1216⟩ (859854743/1000000000) (430019519/500000000) (860039037/1000000000) State.p1588 State.av1587 164087138 164953678 = true := And.left (And.right (And.right (And.right (G074.all))))
end F1588
namespace F1598
theorem valid : PieceCheck.feeOK ⟨320,32,404,408,484,488,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1598 State.av1443 128627862 140186749 = true := And.left (And.right (And.right (And.right (And.right (G074.all)))))
end F1598
namespace F1615
theorem valid : PieceCheck.feeOK ⟨10240,256,12976,12992,15584,15616,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p1615 State.av1612 164228499 165716303 = true := And.left (And.right (And.right (And.right (And.right (And.right (G074.all))))))
end F1615
namespace F1620
theorem valid : PieceCheck.feeOK ⟨1280,128,1624,1632,1936,1944,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1620 State.av1619 151271028 151283163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))
end F1620
namespace F1623
theorem valid : PieceCheck.feeOK ⟨5120,128,6496,6512,7760,7776,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1623 State.av1620 151283163 154898137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all))))))))
end F1623
namespace F1631
theorem valid : PieceCheck.feeOK ⟨20480,512,26016,26048,31040,31072,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p1631 State.av1630 160753920 161131673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))))
end F1631
namespace F1647
theorem valid : PieceCheck.feeOK ⟨81920,512,104288,104320,124032,124160,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p1647 State.av1646 164065339 165655024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all))))))))))
end F1647
namespace F1648
theorem valid : PieceCheck.feeOK ⟨10240,128,13040,13056,15488,15520,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1648 State.av1636 158380761 160662521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))))))
end F1648
namespace F1669
theorem valid : PieceCheck.feeOK ⟨40960,512,52096,52128,62144,62208,304,305⟩ (859117241/1000000000) (107481843/125000000) (859854743/1000000000) State.p1669 State.av1668 163085875 163477584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all))))))))))))
end F1669
namespace F1671
theorem valid : PieceCheck.feeOK ⟨40960,512,52096,52128,62144,62208,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p1671 State.av1668 163085875 164259499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))))))))
end F1671
namespace F1674
theorem valid : PieceCheck.feeOK ⟨10240,256,13024,13040,15520,15552,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p1674 State.av1662 160909235 164122910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all))))))))))))))
end F1674
namespace F1696
theorem valid : PieceCheck.feeOK ⟨20480,512,25984,26048,31168,31184,305,308⟩ (171380333/200000000) (429558621/500000000) (859117241/1000000000) State.p1696 State.av1694 165569573 167614402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))))))))))
end F1696
namespace F1698
theorem valid : PieceCheck.feeOK ⟨2560,128,3256,3264,3888,3904,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1698 State.av1684 159531628 166240358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all))))))))))))))))
end F1698
namespace F1741
theorem valid : PieceCheck.feeOK ⟨10240,256,12992,13008,15488,15520,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1741 State.av1740 155289846 157334675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))))))))))))
end F1741
namespace F1744
theorem valid : PieceCheck.feeOK ⟨10240,128,13008,13024,15488,15520,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1744 State.av1740 155289846 158380761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all))))))))))))))))))
end F1744
namespace F1764
theorem valid : PieceCheck.feeOK ⟨81920,512,104128,104192,124224,124288,308,309⟩ (107020269/125000000) (428450833/500000000) (171380333/200000000) State.p1764 State.av1763 164682141 169186082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))))))))))))))
end F1764
namespace F1788
theorem valid : PieceCheck.feeOK ⟨81920,2048,103936,104064,124416,124448,1233,1248⟩ (213485199/250000000) (856716833/1000000000) (26772401/31250000) State.p1788 State.av1787 165877096 167921925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all))))))))))))))))))))
end F1788
namespace F1802
theorem valid : PieceCheck.feeOK ⟨10240,256,12976,12992,15488,15520,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1802 State.av1800 155295103 158206472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))))))))))))))))
end F1802
namespace F1814
theorem valid : PieceCheck.feeOK ⟨10240,256,12976,12992,15488,15520,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1814 State.av1809 159963716 168068290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all))))))))))))))))))))))
end F1814
namespace F1833
theorem valid : PieceCheck.feeOK ⟨20480,128,25968,25984,31040,31104,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1833 State.av1830 165160546 165937683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))))))))))))))))))
end F1833
namespace F1836
theorem valid : PieceCheck.feeOK ⟨5120,128,6480,6496,7760,7776,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1836 State.av1825 159828283 166950656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all))))))))))))))))))))))))
end F1836
namespace F1859
theorem valid : PieceCheck.feeOK ⟨10240,128,12944,12960,15584,15616,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1859 State.av1849 162291277 166599359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))))))))))))))))))))
end F1859
namespace F1860
theorem valid : PieceCheck.feeOK ⟨40960,1024,51808,51840,62336,62400,625,626⟩ (426599719/500000000) (853570173/1000000000) (213392543/250000000) State.p1860 State.av1859 166599359 168644188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all))))))))))))))))))))))))))
end F1860
namespace F1864
theorem valid : PieceCheck.feeOK ⟨40960,256,51776,51840,62368,62400,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1864 State.av1862 168644188 169555937 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))))))))))))))))))))))
end F1864
namespace F1877
theorem valid : PieceCheck.feeOK ⟨40960,512,51712,51744,62272,62336,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p1877 State.av1876 166599359 168887699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all))))))))))))))))))))))))))))
end F1877
namespace F1894
theorem valid : PieceCheck.feeOK ⟨2621440,256,3309824,3313664,3993600,3994112,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p1894 State.av1893 169284186 170520647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))))))))))))))))))))))))
end F1894
namespace F1904
theorem valid : PieceCheck.feeOK ⟨20480,128,25920,25952,31136,31168,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1904 State.av1899 165839381 166616518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all))))))))))))))))))))))))))))))
end F1904
namespace F1909
theorem valid : PieceCheck.feeOK ⟨2560,128,3240,3248,3888,3904,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1909 State.av1898 165429435 169622474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))))))))))))))))))))))))))
end F1909
namespace F1937
theorem valid : PieceCheck.feeOK ⟨20480,128,25984,26048,30976,30992,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1937 State.av1936 166393944 166583693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all))))))))))))))))))))))))))))))))
end F1937
namespace F1940
theorem valid : PieceCheck.feeOK ⟨10240,128,12992,13024,15504,15552,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1940 State.av1935 165712595 167860805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))))))))))))))))))))))))))))
end F1940
namespace F1946
theorem valid : PieceCheck.feeOK ⟨320,32,400,404,488,492,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1946 State.av1945 132654522 133793589 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all))))))))))))))))))))))))))))))))))
end F1946
namespace F1983
theorem valid : PieceCheck.feeOK ⟨640,64,800,804,984,992,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p1983 State.av1982 136373392 136563264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))))))))))))))))))))))))))))))
end F1983
namespace F1988
theorem valid : PieceCheck.feeOK ⟨640,64,800,804,984,992,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1988 State.av1982 136373392 140268006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all))))))))))))))))))))))))))))))))))))
end F1988
namespace F2000
theorem valid : PieceCheck.feeOK ⟨10240,256,12816,12832,15840,15872,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2000 State.av1999 160048187 162330734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))))))))))))))))))))))))))))))))
end F2000
namespace F2002
theorem valid : PieceCheck.feeOK ⟨2560,64,3208,3216,3952,3968,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p2002 State.av1994 149611462 152282141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all))))))))))))))))))))))))))))))))))))))
end F2002
namespace F2003
theorem valid : PieceCheck.feeOK ⟨5120,128,6416,6432,7904,7920,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2003 State.av2002 152282141 153335224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))))))))))))))))))))))))))))))))))
end F2003
namespace F2010
theorem valid : PieceCheck.feeOK ⟨5120,128,6416,6432,7904,7920,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p2010 State.av2009 157303282 158192063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all))))))))))))))))))))))))))))))))))))))))
end F2010
namespace F2032
theorem valid : PieceCheck.feeOK ⟨40960,1024,51360,51392,63424,63488,607,608⟩ (859854743/1000000000) (430111649/500000000) (860223297/1000000000) State.p2032 State.av2031 172607435 173384572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))))))))))))))))))))))))))))))))))))
end F2032
namespace F2052
theorem valid : PieceCheck.feeOK ⟨10240,256,12912,12928,15776,15808,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2052 State.av2051 160897106 163341590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all))))))))))))))))))))))))))))))))))))))))))
end F2052
namespace F2061
theorem valid : PieceCheck.feeOK ⟨10240,256,12880,12896,15776,15808,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2061 State.av2060 157158974 159851467 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))))))))))))))))))))))))))))))))))))))
end F2061
namespace F2075
theorem valid : PieceCheck.feeOK ⟨10240,128,12880,12896,15776,15808,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p2075 State.av2070 159377814 163652690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all))))))))))))))))))))))))))))))))))))))))))))
end F2075
namespace F2082
theorem valid : PieceCheck.feeOK ⟨10240,256,12880,12896,15776,15808,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2082 State.av2075 163652690 166498885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))))))))))))))))))))))))))))))))))))))))
end F2082
namespace F2084
theorem valid : PieceCheck.feeOK ⟨40960,512,51552,51584,63104,63168,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p2084 State.av2083 167986689 170031518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all))))))))))))))))))))))))))))))))))))))))))))))
end F2084
namespace F2104
theorem valid : PieceCheck.feeOK ⟨40960,512,51680,51712,63040,63104,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p2104 State.av2102 165198637 168054489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))))))))))))))))))))))))))))))))))))))))))
end F2104
namespace F2125
theorem valid : PieceCheck.feeOK ⟨40960,1024,51584,51648,63200,63232,595,596⟩ (432134141/500000000) (432317573/500000000) (172927029/200000000) State.p2125 State.av2106 163275252 165552434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all))))))))))))))))))))))))))))))))))))))))))))))))
end F2125
namespace F2137
theorem valid : PieceCheck.feeOK ⟨81920,1024,103296,103360,126400,126464,595,596⟩ (432134141/500000000) (432317573/500000000) (172927029/200000000) State.p2137 State.av2136 168574774 169486523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F2137
namespace F2146
theorem valid : PieceCheck.feeOK ⟨81920,512,103296,103360,126400,126464,298,299⟩ (26985441/31250000) (864268283/1000000000) (432134141/500000000) State.p2146 State.av2144 169274897 171207294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F2146
namespace F2151
theorem valid : PieceCheck.feeOK ⟨2560,128,3224,3232,3936,3952,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p2151 State.av2092 156055650 162935495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F2151
namespace F2156
theorem valid : PieceCheck.feeOK ⟨10240,256,12912,12928,15744,15776,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2156 State.av2152 163780308 164440993 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2156
namespace F2163
theorem valid : PieceCheck.feeOK ⟨20480,256,25824,25856,31520,31552,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2163 State.av2156 164440993 165986368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2163
namespace F2165
theorem valid : PieceCheck.feeOK ⟨40960,512,51648,51680,63040,63104,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p2165 State.av2163 165986368 169013728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2165
namespace F2176
theorem valid : PieceCheck.feeOK ⟨81920,512,103232,103296,126272,126336,300,301⟩ (215516009/250000000) (862799361/1000000000) (337031/390625) State.p2176 State.av2175 168031197 168932865 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2176
namespace F2186
theorem valid : PieceCheck.feeOK ⟨10240,256,12912,12928,15776,15808,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2186 State.av2171 164742075 170963783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2186
namespace F2187
theorem valid : PieceCheck.feeOK ⟨163840,512,206656,206848,252416,252544,300,301⟩ (215516009/250000000) (862799361/1000000000) (337031/390625) State.p2187 State.av2186 170963783 171670343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2187
namespace F2209
theorem valid : PieceCheck.feeOK ⟨40960,512,51648,51680,62976,63040,302,303⟩ (860591717/1000000000) (861328153/1000000000) (107666019/125000000) State.p2209 State.av2208 168229094 168320766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2209
namespace F2223
theorem valid : PieceCheck.feeOK ⟨10240,256,12896,12928,15792,15808,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2223 State.av2217 169055578 172244509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2223
namespace F2243
theorem valid : PieceCheck.feeOK ⟨10240,128,12912,12928,15808,15840,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2243 State.av2236 160477043 162844294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2243
namespace F2266
theorem valid : PieceCheck.feeOK ⟨163840,512,206720,206784,253056,253184,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p2266 State.av2265 170263879 172541061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2266
namespace F2275
theorem valid : PieceCheck.feeOK ⟨10240,256,12880,12896,15840,15872,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p2275 State.av2274 154768820 158053076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2275
namespace F2278
theorem valid : PieceCheck.feeOK ⟨10240,128,12880,12896,15840,15872,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2278 State.av2276 157565618 164713070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2278
namespace F2281
theorem valid : PieceCheck.feeOK ⟨40960,1024,51520,51584,63392,63424,591,592⟩ (865734831/1000000000) (27065659/31250000) (866101087/1000000000) State.p2281 State.av2280 165035492 168585141 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2281
namespace G075
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,256,25824,25856,31712,31744,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p2301 State.av2295 165121476 165870168 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51680,51712,63424,63488,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p2305 State.av2301 165870168 169250244 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103168,103232,126784,126848,294,295⟩ (216616797/250000000) (21679973/25000000) (867198919/1000000000) State.p2317 State.av2316 165961715 168006544 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51584,51616,63360,63424,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p2318 State.av2316 165961715 169947278 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103328,103360,126720,126848,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p2341 State.av2340 170685797 171597546 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3216,3224,3952,3968,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2359 State.av2358 158847346 161124528 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12864,12880,15808,15840,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2361 State.av2360 161210512 164952571 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25760,25792,31648,31680,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2370 State.av2366 165640971 165884482 = true) ∧ (PieceCheck.feeOK ⟨163840,256,206208,206336,253504,253568,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2395 State.av2393 172715615 173422175 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51456,51488,63424,63488,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p2404 State.av2403 169781417 172828529 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12896,12912,15808,15840,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2408 State.av2407 165554987 165640971 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25792,25824,31648,31680,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p2415 State.av2409 165718204 166530728 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103200,103232,126592,126720,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p2418 State.av2417 170743368 172032870 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51488,51520,63296,63360,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2453 State.av2451 165549299 167228363 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102976,103040,126656,126720,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p2456 State.av2455 169650945 173200594 = true) ∧ (PieceCheck.feeOK ⟨81920,256,102976,103040,126592,126656,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2467 State.av2465 169691357 172715615 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12880,12896,15808,15840,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p2471 State.av2447 164824953 167285934 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51552,51584,63232,63296,601,602⟩ (215516009/250000000) (86243177/100000000) (862431769/1000000000) State.p2478 State.av2477 170704866 172329216 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25760,25792,31616,31648,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2488 State.av2487 171729353 171987864 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3208,3216,3920,3936,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p2507 State.av2506 148479633 149607641 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3208,3216,3904,3920,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2518 State.av2515 149945847 153206510 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3200,3208,3920,3936,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p2526 State.av2525 150277942 152262129 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12800,12816,15712,15744,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p2531 State.av2530 158489420 161546194 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25632,25664,31456,31488,318,319⟩ (848742499/1000000000) (849486321/1000000000) (10618579/12500000) State.p2536 State.av2535 166127134 167173220 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12848,12864,15680,15712,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p2542 State.av2541 155853078 159053403 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25696,25728,31360,31392,318,319⟩ (848742499/1000000000) (849486321/1000000000) (10618579/12500000) State.p2574 State.av2573 165720795 167095603 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102784,102880,125440,125568,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p2576 State.av2575 167095603 169372785 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25696,25728,31392,31424,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p2578 State.av2572 165497584 169149574 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25696,25728,31584,31616,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p2633 State.av2632 166498885 167800749 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12832,12848,15744,15776,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2641 State.av2640 160867421 161464149 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51424,51456,63040,63104,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p2652 State.av2650 168821397 171262713 = true) ∧ (PieceCheck.feeOK ⟨163840,512,205568,205696,252608,252672,310,311⟩ (854681707/1000000000) (213855541/250000000) (855422163/1000000000) State.p2667 State.av2666 170849067 171760816 = true) ∧ (PieceCheck.feeOK ⟨327680,512,411392,411648,504832,504896,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p2672 State.av2671 172400814 173637275 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3200,3208,3952,3968,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p2695 State.av2694 154926573 158476222 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12800,12816,15840,15872,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p2702 State.av2700 162091196 163339306 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51296,51328,63424,63488,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p2719 State.av2715 169524781 173804541 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51296,51328,63424,63488,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p2721 State.av2719 173804541 175356288 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25632,25664,31616,31648,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p2733 State.av2732 170999734 171776871 = true) ∧ (PieceCheck.feeOK ⟨81920,256,102464,102528,126912,126976,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p2749 State.av2747 171485728 174209376 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12816,12832,15840,15872,308,309⟩ (107020269/125000000) (428450833/500000000) (171380333/200000000) State.p2764 State.av2763 170870931 171759712 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12832,12864,15824,15840,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p2794 State.av2793 164738969 168374602 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51392,51424,63296,63360,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p2796 State.av2795 171028147 173072976 = true) ∧ (PieceCheck.feeOK ⟨40960,128,51392,51456,63264,63360,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p2815 State.av2812 172414963 174357984 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51360,51392,63424,63488,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p2826 State.av2825 174706209 175617958 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25600,25632,31584,31616,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2849 State.av2848 167794729 170374690 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51296,51328,63104,63168,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p2859 State.av2857 170306633 173856282 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6400,6416,7872,7888,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2867 State.av2866 161960295 162468486 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51264,51296,62976,63040,639,640⟩ (26499947/31250000) (848370449/1000000000) (53023153/62500000) State.p2887 State.av2886 171109737 171323625 = true) ∧ (PieceCheck.feeOK ⟨40960,4096,51232,51264,63104,63168,2543,2544⟩ (10618579/12500000) (849579271/1000000000) (84957927/100000000) State.p2897 State.av2896 172112535 174157364 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12816,12832,15776,15808,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2903 State.av2894 168313206 170601546 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25664,25696,31520,31552,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2932 State.av2924 168804238 173702815 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25696,25728,31520,31552,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p2939 State.av2933 168804238 170849067 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51360,51392,63104,63168,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p2955 State.av2951 168804238 171489065 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12832,12848,15776,15808,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2962 State.av2949 168296047 172157303 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51200,51232,63296,63360,627,628⟩ (426228823/500000000) (852828597/1000000000) (213207149/250000000) State.p2972 State.av2971 171533360 173578189 = true) ∧ (PieceCheck.feeOK ⟨163840,512,204800,204928,253184,253248,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p2976 State.av2975 174461698 175698159 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25632,25664,31648,31680,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p2988 State.av2985 173821700 175438987 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12912,12928,15648,15680,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p3009 State.av3008 155059147 158912416 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12912,12928,15648,15680,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p3020 State.av3019 162700051 163109997 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1608,1616,1960,1968,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p3037 State.av3001 147724956 152715820 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12864,12880,15712,15744,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3042 State.av3041 157188419 158424880 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25760,25792,31392,31424,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3057 State.av3056 162700051 165359564 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103136,103168,125568,125696,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p3059 State.av3058 166320270 168365099 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25728,25760,31424,31456,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p3065 State.av3064 163644393 165475795 = true) := by decide +kernel
end G075
namespace F2301
theorem valid : PieceCheck.feeOK ⟨20480,256,25824,25856,31712,31744,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p2301 State.av2295 165121476 165870168 = true := And.left (G075.all)
end F2301
namespace F2305
theorem valid : PieceCheck.feeOK ⟨40960,256,51680,51712,63424,63488,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p2305 State.av2301 165870168 169250244 = true := And.left (And.right (G075.all))
end F2305
namespace F2317
theorem valid : PieceCheck.feeOK ⟨81920,512,103168,103232,126784,126848,294,295⟩ (216616797/250000000) (21679973/25000000) (867198919/1000000000) State.p2317 State.av2316 165961715 168006544 = true := And.left (And.right (And.right (G075.all)))
end F2317
namespace F2318
theorem valid : PieceCheck.feeOK ⟨40960,512,51584,51616,63360,63424,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p2318 State.av2316 165961715 169947278 = true := And.left (And.right (And.right (And.right (G075.all))))
end F2318
namespace F2341
theorem valid : PieceCheck.feeOK ⟨81920,512,103328,103360,126720,126848,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p2341 State.av2340 170685797 171597546 = true := And.left (And.right (And.right (And.right (And.right (G075.all)))))
end F2341
namespace F2359
theorem valid : PieceCheck.feeOK ⟨2560,128,3216,3224,3952,3968,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2359 State.av2358 158847346 161124528 = true := And.left (And.right (And.right (And.right (And.right (And.right (G075.all))))))
end F2359
namespace F2361
theorem valid : PieceCheck.feeOK ⟨10240,256,12864,12880,15808,15840,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2361 State.av2360 161210512 164952571 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G075.all)))))))
end F2361
namespace F2370
theorem valid : PieceCheck.feeOK ⟨20480,256,25760,25792,31648,31680,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2370 State.av2366 165640971 165884482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all))))))))
end F2370
namespace F2395
theorem valid : PieceCheck.feeOK ⟨163840,256,206208,206336,253504,253568,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2395 State.av2393 172715615 173422175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all)))))))))
end F2395
namespace F2404
theorem valid : PieceCheck.feeOK ⟨40960,512,51456,51488,63424,63488,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p2404 State.av2403 169781417 172828529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all))))))))))
end F2404
namespace F2408
theorem valid : PieceCheck.feeOK ⟨10240,128,12896,12912,15808,15840,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2408 State.av2407 165554987 165640971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all)))))))))))
end F2408
namespace F2415
theorem valid : PieceCheck.feeOK ⟨20480,256,25792,25824,31648,31680,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p2415 State.av2409 165718204 166530728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all))))))))))))
end F2415
namespace F2418
theorem valid : PieceCheck.feeOK ⟨81920,512,103200,103232,126592,126720,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p2418 State.av2417 170743368 172032870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all)))))))))))))
end F2418
namespace F2453
theorem valid : PieceCheck.feeOK ⟨40960,256,51488,51520,63296,63360,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2453 State.av2451 165549299 167228363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all))))))))))))))
end F2453
namespace F2456
theorem valid : PieceCheck.feeOK ⟨81920,512,102976,103040,126656,126720,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p2456 State.av2455 169650945 173200594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all)))))))))))))))
end F2456
namespace F2467
theorem valid : PieceCheck.feeOK ⟨81920,256,102976,103040,126592,126656,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2467 State.av2465 169691357 172715615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all))))))))))))))))
end F2467
namespace F2471
theorem valid : PieceCheck.feeOK ⟨10240,128,12880,12896,15808,15840,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p2471 State.av2447 164824953 167285934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all)))))))))))))))))
end F2471
namespace F2478
theorem valid : PieceCheck.feeOK ⟨40960,1024,51552,51584,63232,63296,601,602⟩ (215516009/250000000) (86243177/100000000) (862431769/1000000000) State.p2478 State.av2477 170704866 172329216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all))))))))))))))))))
end F2478
namespace F2488
theorem valid : PieceCheck.feeOK ⟨20480,256,25760,25792,31616,31648,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2488 State.av2487 171729353 171987864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all)))))))))))))))))))
end F2488
namespace F2507
theorem valid : PieceCheck.feeOK ⟨2560,256,3208,3216,3920,3936,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p2507 State.av2506 148479633 149607641 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all))))))))))))))))))))
end F2507
namespace F2518
theorem valid : PieceCheck.feeOK ⟨2560,128,3208,3216,3904,3920,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2518 State.av2515 149945847 153206510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all)))))))))))))))))))))
end F2518
namespace F2526
theorem valid : PieceCheck.feeOK ⟨2560,128,3200,3208,3920,3936,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p2526 State.av2525 150277942 152262129 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all))))))))))))))))))))))
end F2526
namespace F2531
theorem valid : PieceCheck.feeOK ⟨10240,256,12800,12816,15712,15744,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p2531 State.av2530 158489420 161546194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all)))))))))))))))))))))))
end F2531
namespace F2536
theorem valid : PieceCheck.feeOK ⟨20480,512,25632,25664,31456,31488,318,319⟩ (848742499/1000000000) (849486321/1000000000) (10618579/12500000) State.p2536 State.av2535 166127134 167173220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all))))))))))))))))))))))))
end F2536
namespace F2542
theorem valid : PieceCheck.feeOK ⟨10240,128,12848,12864,15680,15712,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p2542 State.av2541 155853078 159053403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all)))))))))))))))))))))))))
end F2542
namespace F2574
theorem valid : PieceCheck.feeOK ⟨20480,512,25696,25728,31360,31392,318,319⟩ (848742499/1000000000) (849486321/1000000000) (10618579/12500000) State.p2574 State.av2573 165720795 167095603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all))))))))))))))))))))))))))
end F2574
namespace F2576
theorem valid : PieceCheck.feeOK ⟨81920,512,102784,102880,125440,125568,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p2576 State.av2575 167095603 169372785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all)))))))))))))))))))))))))))
end F2576
namespace F2578
theorem valid : PieceCheck.feeOK ⟨20480,256,25696,25728,31392,31424,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p2578 State.av2572 165497584 169149574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all))))))))))))))))))))))))))))
end F2578
namespace F2633
theorem valid : PieceCheck.feeOK ⟨20480,256,25696,25728,31584,31616,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p2633 State.av2632 166498885 167800749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all)))))))))))))))))))))))))))))
end F2633
namespace F2641
theorem valid : PieceCheck.feeOK ⟨10240,256,12832,12848,15744,15776,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2641 State.av2640 160867421 161464149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all))))))))))))))))))))))))))))))
end F2641
namespace F2652
theorem valid : PieceCheck.feeOK ⟨40960,512,51424,51456,63040,63104,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p2652 State.av2650 168821397 171262713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all)))))))))))))))))))))))))))))))
end F2652
namespace F2667
theorem valid : PieceCheck.feeOK ⟨163840,512,205568,205696,252608,252672,310,311⟩ (854681707/1000000000) (213855541/250000000) (855422163/1000000000) State.p2667 State.av2666 170849067 171760816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all))))))))))))))))))))))))))))))))
end F2667
namespace F2672
theorem valid : PieceCheck.feeOK ⟨327680,512,411392,411648,504832,504896,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p2672 State.av2671 172400814 173637275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all)))))))))))))))))))))))))))))))))
end F2672
namespace F2695
theorem valid : PieceCheck.feeOK ⟨2560,128,3200,3208,3952,3968,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p2695 State.av2694 154926573 158476222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all))))))))))))))))))))))))))))))))))
end F2695
namespace F2702
theorem valid : PieceCheck.feeOK ⟨10240,256,12800,12816,15840,15872,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p2702 State.av2700 162091196 163339306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all)))))))))))))))))))))))))))))))))))
end F2702
namespace F2719
theorem valid : PieceCheck.feeOK ⟨40960,256,51296,51328,63424,63488,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p2719 State.av2715 169524781 173804541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all))))))))))))))))))))))))))))))))))))
end F2719
namespace F2721
theorem valid : PieceCheck.feeOK ⟨40960,512,51296,51328,63424,63488,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p2721 State.av2719 173804541 175356288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all)))))))))))))))))))))))))))))))))))))
end F2721
namespace F2733
theorem valid : PieceCheck.feeOK ⟨20480,512,25632,25664,31616,31648,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p2733 State.av2732 170999734 171776871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all))))))))))))))))))))))))))))))))))))))
end F2733
namespace F2749
theorem valid : PieceCheck.feeOK ⟨81920,256,102464,102528,126912,126976,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p2749 State.av2747 171485728 174209376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all)))))))))))))))))))))))))))))))))))))))
end F2749
namespace F2764
theorem valid : PieceCheck.feeOK ⟨10240,512,12816,12832,15840,15872,308,309⟩ (107020269/125000000) (428450833/500000000) (171380333/200000000) State.p2764 State.av2763 170870931 171759712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all))))))))))))))))))))))))))))))))))))))))
end F2764
namespace F2794
theorem valid : PieceCheck.feeOK ⟨10240,256,12832,12864,15824,15840,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p2794 State.av2793 164738969 168374602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all)))))))))))))))))))))))))))))))))))))))))
end F2794
namespace F2796
theorem valid : PieceCheck.feeOK ⟨40960,512,51392,51424,63296,63360,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p2796 State.av2795 171028147 173072976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all))))))))))))))))))))))))))))))))))))))))))
end F2796
namespace F2815
theorem valid : PieceCheck.feeOK ⟨40960,128,51392,51456,63264,63360,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p2815 State.av2812 172414963 174357984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all)))))))))))))))))))))))))))))))))))))))))))
end F2815
namespace F2826
theorem valid : PieceCheck.feeOK ⟨40960,512,51360,51392,63424,63488,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p2826 State.av2825 174706209 175617958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all))))))))))))))))))))))))))))))))))))))))))))
end F2826
namespace F2849
theorem valid : PieceCheck.feeOK ⟨20480,256,25600,25632,31584,31616,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2849 State.av2848 167794729 170374690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all)))))))))))))))))))))))))))))))))))))))))))))
end F2849
namespace F2859
theorem valid : PieceCheck.feeOK ⟨40960,512,51296,51328,63104,63168,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p2859 State.av2857 170306633 173856282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all))))))))))))))))))))))))))))))))))))))))))))))
end F2859
namespace F2867
theorem valid : PieceCheck.feeOK ⟨5120,128,6400,6416,7872,7888,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2867 State.av2866 161960295 162468486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all)))))))))))))))))))))))))))))))))))))))))))))))
end F2867
namespace F2887
theorem valid : PieceCheck.feeOK ⟨40960,1024,51264,51296,62976,63040,639,640⟩ (26499947/31250000) (848370449/1000000000) (53023153/62500000) State.p2887 State.av2886 171109737 171323625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all))))))))))))))))))))))))))))))))))))))))))))))))
end F2887
namespace F2897
theorem valid : PieceCheck.feeOK ⟨40960,4096,51232,51264,63104,63168,2543,2544⟩ (10618579/12500000) (849579271/1000000000) (84957927/100000000) State.p2897 State.av2896 172112535 174157364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F2897
namespace F2903
theorem valid : PieceCheck.feeOK ⟨10240,128,12816,12832,15776,15808,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2903 State.av2894 168313206 170601546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F2903
namespace F2932
theorem valid : PieceCheck.feeOK ⟨20480,128,25664,25696,31520,31552,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2932 State.av2924 168804238 173702815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F2932
namespace F2939
theorem valid : PieceCheck.feeOK ⟨20480,256,25696,25728,31520,31552,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p2939 State.av2933 168804238 170849067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2939
namespace F2955
theorem valid : PieceCheck.feeOK ⟨40960,256,51360,51392,63104,63168,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p2955 State.av2951 168804238 171489065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2955
namespace F2962
theorem valid : PieceCheck.feeOK ⟨10240,256,12832,12848,15776,15808,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2962 State.av2949 168296047 172157303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2962
namespace F2972
theorem valid : PieceCheck.feeOK ⟨40960,1024,51200,51232,63296,63360,627,628⟩ (426228823/500000000) (852828597/1000000000) (213207149/250000000) State.p2972 State.av2971 171533360 173578189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2972
namespace F2976
theorem valid : PieceCheck.feeOK ⟨163840,512,204800,204928,253184,253248,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p2976 State.av2975 174461698 175698159 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2976
namespace F2988
theorem valid : PieceCheck.feeOK ⟨20480,128,25632,25664,31648,31680,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p2988 State.av2985 173821700 175438987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2988
namespace F3009
theorem valid : PieceCheck.feeOK ⟨10240,128,12912,12928,15648,15680,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p3009 State.av3008 155059147 158912416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3009
namespace F3020
theorem valid : PieceCheck.feeOK ⟨10240,256,12912,12928,15648,15680,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p3020 State.av3019 162700051 163109997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3020
namespace F3037
theorem valid : PieceCheck.feeOK ⟨1280,64,1608,1616,1960,1968,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p3037 State.av3001 147724956 152715820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3037
namespace F3042
theorem valid : PieceCheck.feeOK ⟨10240,256,12864,12880,15712,15744,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3042 State.av3041 157188419 158424880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3042
namespace F3057
theorem valid : PieceCheck.feeOK ⟨20480,256,25760,25792,31392,31424,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3057 State.av3056 162700051 165359564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3057
namespace F3059
theorem valid : PieceCheck.feeOK ⟨81920,512,103136,103168,125568,125696,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p3059 State.av3058 166320270 168365099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3059
namespace F3065
theorem valid : PieceCheck.feeOK ⟨20480,512,25728,25760,31424,31456,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p3065 State.av3064 163644393 165475795 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3065
namespace G076
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,512,51552,51584,62912,62976,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p3080 State.av3077 168936184 169576182 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51552,51584,62848,62912,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3086 State.av3083 166891355 168936184 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12912,12928,15680,15712,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p3102 State.av3101 163109997 164074859 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51648,51712,62816,62848,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p3103 State.av3102 164074859 164941399 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51680,51712,62912,62976,304,305⟩ (859117241/1000000000) (107481843/125000000) (859854743/1000000000) State.p3148 State.av3144 168218989 170374438 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103296,103360,125760,125824,306,307⟩ (857640691/1000000000) (858379221/1000000000) (42918961/50000000) State.p3154 State.av3153 168838687 170972812 = true) ∧ (PieceCheck.feeOK ⟨40960,2048,51648,51680,62848,62912,1229,1232⟩ (171380333/200000000) (428727991/500000000) (857455981/1000000000) State.p3157 State.av3155 170597649 171303187 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6448,6464,7840,7856,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p3161 State.av3160 163909219 164132430 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103232,103296,125632,125696,619,620⟩ (855422163/1000000000) (855792217/1000000000) (106974027/125000000) State.p3169 State.av3168 169750436 170961155 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103360,103392,125440,125568,619,620⟩ (855422163/1000000000) (855792217/1000000000) (106974027/125000000) State.p3192 State.av3190 169750436 170986897 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25792,25824,31424,31456,308,309⟩ (107020269/125000000) (428450833/500000000) (171380333/200000000) State.p3204 State.av3203 166174160 167114566 = true) ∧ (PieceCheck.feeOK ⟨163840,512,206464,206592,251456,251648,308,309⟩ (107020269/125000000) (428450833/500000000) (171380333/200000000) State.p3207 State.av3206 169799393 171216323 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25792,25824,31424,31456,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p3208 State.av3203 166174160 169332671 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12896,12912,15712,15744,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3216 State.av3203 166174160 171698650 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51552,51584,62528,62592,637,638⟩ (848742499/1000000000) (424557229/500000000) (849114457/1000000000) State.p3244 State.av3243 166046934 168091763 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12880,12896,15648,15680,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p3259 State.av3247 162955829 166397371 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12896,12912,15616,15648,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p3277 State.av3275 159609136 162898258 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103360,103424,125120,125184,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p3287 State.av3286 168643973 169555722 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103392,103424,124928,125056,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p3291 State.av3290 168643973 169952209 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25824,25856,31296,31328,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p3301 State.av3299 165359564 166380212 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103200,103232,125184,125312,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p3320 State.av3319 166380212 168425041 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103232,103296,125248,125312,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p3324 State.av3323 169733277 170969738 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51616,51648,62656,62720,314,315⟩ (851715427/1000000000) (852457647/1000000000) (426228823/500000000) State.p3328 State.av3325 168668552 171522300 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51584,51616,62464,62528,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p3342 State.av3341 166616303 168904643 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102976,103040,125632,125696,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p3372 State.av3371 169741822 171890032 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103072,103104,125440,125568,314,315⟩ (851715427/1000000000) (852457647/1000000000) (426228823/500000000) State.p3386 State.av3385 166397371 168442200 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12864,12880,15680,15712,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p3408 State.av3396 166157001 169162536 = true) ∧ (PieceCheck.feeOK ⟨163840,256,205888,206080,250880,251008,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p3410 State.av3409 169385747 172239495 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51488,51520,62848,62912,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p3417 State.av3415 166114218 166891355 = true) ∧ (PieceCheck.feeOK ⟨81920,256,102976,103008,125696,125824,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p3426 State.av3425 170949958 173227140 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6432,6448,7856,7872,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p3441 State.av3414 165767078 172296678 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103200,103232,125440,125568,312,313⟩ (426599719/500000000) (853940797/1000000000) (213485199/250000000) State.p3445 State.av3444 168425041 169065039 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25728,25760,31488,31520,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3456 State.av3455 159186967 162277882 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103008,103040,126208,126336,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p3485 State.av3484 166498885 168543714 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103008,103040,126208,126336,613,614⟩ (857640691/1000000000) (858010019/1000000000) (429005009/500000000) State.p3496 State.av3495 171262713 172174462 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25760,25792,31584,31616,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p3510 State.av3500 168027101 172662484 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51616,51648,62976,63040,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p3532 State.av3530 169332671 171091633 = true) ∧ (PieceCheck.feeOK ⟨163840,256,205952,206080,251968,252160,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3548 State.av3546 171506224 172417973 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25728,25760,31520,31552,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p3549 State.av3540 167800749 168821397 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12880,12896,15744,15776,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p3557 State.av3539 165523567 168589044 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51456,51584,63104,63120,617,618⟩ (107020269/125000000) (85653197/100000000) (856531969/1000000000) State.p3568 State.av3566 171262713 172417973 = true) ∧ (PieceCheck.feeOK ⟨20480,64,25728,25736,31488,31616,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p3574 State.av3573 169824709 172101891 = true) ∧ (PieceCheck.feeOK ⟨20480,64,25736,25856,31488,31616,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p3577 State.av3573 169824709 172613921 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25728,25760,31616,31648,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p3584 State.av3579 170340876 172989516 = true) ∧ (PieceCheck.feeOK ⟨160,64,202,204,244,248,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p3594 State.av3593 138376003 145966324 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25952,25984,31424,31456,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p3638 State.av3637 168988894 169900643 = true) ∧ (PieceCheck.feeOK ⟨640,64,812,816,976,984,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p3640 State.av3595 146641362 153774768 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,208368,208384,249856,250368,591,592⟩ (865734831/1000000000) (27065659/31250000) (866101087/1000000000) State.p3648 State.av3647 164513081 166557910 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26080,26112,31264,31296,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3662 State.av3661 164259901 165107114 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13024,13040,15648,15680,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3672 State.av3671 164337134 164383334 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6504,6512,7840,7872,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p3704 State.av3681 163629273 164590314 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6464,6480,7888,7904,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3719 State.av3716 154032892 157255382 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51776,51840,63200,63232,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p3722 State.av3721 162462194 163179389 = true) ∧ (PieceCheck.feeOK ⟨40960,2048,51776,51840,63200,63232,1159,1160⟩ (435059681/500000000) (27196923/31250000) (174060307/200000000) State.p3723 State.av3722 163179389 164345130 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3232,3240,3936,3952,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p3733 State.av3715 153955659 159375270 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51744,51776,63168,63232,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p3743 State.av3741 164761737 168483536 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51776,51808,63168,63232,585,586⟩ (867930013/1000000000) (868295319/1000000000) (434147659/500000000) State.p3753 State.av3752 168916806 169828555 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25888,25920,31520,31552,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3768 State.av3764 164148171 164391682 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6464,6480,7888,7904,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3778 State.av3760 163232018 164518226 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25888,25920,31552,31584,294,295⟩ (216616797/250000000) (21679973/25000000) (867198919/1000000000) State.p3795 State.av3794 168957218 169038081 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51872,51904,63040,63104,583,584⟩ (868660459/1000000000) (869025437/1000000000) (217256359/250000000) State.p3807 State.av3806 167869970 169214989 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51872,51904,62976,63040,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p3811 State.av3809 164371382 167506935 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103744,103808,126272,126336,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3843 State.av3841 169377637 170084197 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51936,51968,63040,63104,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p3864 State.av3863 167680211 169458500 = true) := by decide +kernel
end G076
namespace F3080
theorem valid : PieceCheck.feeOK ⟨40960,512,51552,51584,62912,62976,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p3080 State.av3077 168936184 169576182 = true := And.left (G076.all)
end F3080
namespace F3086
theorem valid : PieceCheck.feeOK ⟨40960,256,51552,51584,62848,62912,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3086 State.av3083 166891355 168936184 = true := And.left (And.right (G076.all))
end F3086
namespace F3102
theorem valid : PieceCheck.feeOK ⟨10240,256,12912,12928,15680,15712,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p3102 State.av3101 163109997 164074859 = true := And.left (And.right (And.right (G076.all)))
end F3102
namespace F3103
theorem valid : PieceCheck.feeOK ⟨40960,512,51648,51712,62816,62848,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p3103 State.av3102 164074859 164941399 = true := And.left (And.right (And.right (And.right (G076.all))))
end F3103
namespace F3148
theorem valid : PieceCheck.feeOK ⟨40960,512,51680,51712,62912,62976,304,305⟩ (859117241/1000000000) (107481843/125000000) (859854743/1000000000) State.p3148 State.av3144 168218989 170374438 = true := And.left (And.right (And.right (And.right (And.right (G076.all)))))
end F3148
namespace F3154
theorem valid : PieceCheck.feeOK ⟨81920,512,103296,103360,125760,125824,306,307⟩ (857640691/1000000000) (858379221/1000000000) (42918961/50000000) State.p3154 State.av3153 168838687 170972812 = true := And.left (And.right (And.right (And.right (And.right (And.right (G076.all))))))
end F3154
namespace F3157
theorem valid : PieceCheck.feeOK ⟨40960,2048,51648,51680,62848,62912,1229,1232⟩ (171380333/200000000) (428727991/500000000) (857455981/1000000000) State.p3157 State.av3155 170597649 171303187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G076.all)))))))
end F3157
namespace F3161
theorem valid : PieceCheck.feeOK ⟨5120,128,6448,6464,7840,7856,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p3161 State.av3160 163909219 164132430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all))))))))
end F3161
namespace F3169
theorem valid : PieceCheck.feeOK ⟨81920,1024,103232,103296,125632,125696,619,620⟩ (855422163/1000000000) (855792217/1000000000) (106974027/125000000) State.p3169 State.av3168 169750436 170961155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all)))))))))
end F3169
namespace F3192
theorem valid : PieceCheck.feeOK ⟨81920,1024,103360,103392,125440,125568,619,620⟩ (855422163/1000000000) (855792217/1000000000) (106974027/125000000) State.p3192 State.av3190 169750436 170986897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all))))))))))
end F3192
namespace F3204
theorem valid : PieceCheck.feeOK ⟨20480,512,25792,25824,31424,31456,308,309⟩ (107020269/125000000) (428450833/500000000) (171380333/200000000) State.p3204 State.av3203 166174160 167114566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all)))))))))))
end F3204
namespace F3207
theorem valid : PieceCheck.feeOK ⟨163840,512,206464,206592,251456,251648,308,309⟩ (107020269/125000000) (428450833/500000000) (171380333/200000000) State.p3207 State.av3206 169799393 171216323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all))))))))))))
end F3207
namespace F3208
theorem valid : PieceCheck.feeOK ⟨20480,512,25792,25824,31424,31456,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p3208 State.av3203 166174160 169332671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all)))))))))))))
end F3208
namespace F3216
theorem valid : PieceCheck.feeOK ⟨10240,256,12896,12912,15712,15744,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3216 State.av3203 166174160 171698650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all))))))))))))))
end F3216
namespace F3244
theorem valid : PieceCheck.feeOK ⟨40960,1024,51552,51584,62528,62592,637,638⟩ (848742499/1000000000) (424557229/500000000) (849114457/1000000000) State.p3244 State.av3243 166046934 168091763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all)))))))))))))))
end F3244
namespace F3259
theorem valid : PieceCheck.feeOK ⟨10240,128,12880,12896,15648,15680,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p3259 State.av3247 162955829 166397371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all))))))))))))))))
end F3259
namespace F3277
theorem valid : PieceCheck.feeOK ⟨10240,256,12896,12912,15616,15648,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p3277 State.av3275 159609136 162898258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all)))))))))))))))))
end F3277
namespace F3287
theorem valid : PieceCheck.feeOK ⟨81920,512,103360,103424,125120,125184,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p3287 State.av3286 168643973 169555722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all))))))))))))))))))
end F3287
namespace F3291
theorem valid : PieceCheck.feeOK ⟨81920,512,103392,103424,124928,125056,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p3291 State.av3290 168643973 169952209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all)))))))))))))))))))
end F3291
namespace F3301
theorem valid : PieceCheck.feeOK ⟨20480,256,25824,25856,31296,31328,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p3301 State.av3299 165359564 166380212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all))))))))))))))))))))
end F3301
namespace F3320
theorem valid : PieceCheck.feeOK ⟨81920,512,103200,103232,125184,125312,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p3320 State.av3319 166380212 168425041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all)))))))))))))))))))))
end F3320
namespace F3324
theorem valid : PieceCheck.feeOK ⟨81920,512,103232,103296,125248,125312,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p3324 State.av3323 169733277 170969738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all))))))))))))))))))))))
end F3324
namespace F3328
theorem valid : PieceCheck.feeOK ⟨40960,512,51616,51648,62656,62720,314,315⟩ (851715427/1000000000) (852457647/1000000000) (426228823/500000000) State.p3328 State.av3325 168668552 171522300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all)))))))))))))))))))))))
end F3328
namespace F3342
theorem valid : PieceCheck.feeOK ⟨40960,512,51584,51616,62464,62528,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p3342 State.av3341 166616303 168904643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all))))))))))))))))))))))))
end F3342
namespace F3372
theorem valid : PieceCheck.feeOK ⟨81920,512,102976,103040,125632,125696,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p3372 State.av3371 169741822 171890032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all)))))))))))))))))))))))))
end F3372
namespace F3386
theorem valid : PieceCheck.feeOK ⟨81920,512,103072,103104,125440,125568,314,315⟩ (851715427/1000000000) (852457647/1000000000) (426228823/500000000) State.p3386 State.av3385 166397371 168442200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all))))))))))))))))))))))))))
end F3386
namespace F3408
theorem valid : PieceCheck.feeOK ⟨10240,256,12864,12880,15680,15712,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p3408 State.av3396 166157001 169162536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all)))))))))))))))))))))))))))
end F3408
namespace F3410
theorem valid : PieceCheck.feeOK ⟨163840,256,205888,206080,250880,251008,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p3410 State.av3409 169385747 172239495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all))))))))))))))))))))))))))))
end F3410
namespace F3417
theorem valid : PieceCheck.feeOK ⟨40960,256,51488,51520,62848,62912,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p3417 State.av3415 166114218 166891355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all)))))))))))))))))))))))))))))
end F3417
namespace F3426
theorem valid : PieceCheck.feeOK ⟨81920,256,102976,103008,125696,125824,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p3426 State.av3425 170949958 173227140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all))))))))))))))))))))))))))))))
end F3426
namespace F3441
theorem valid : PieceCheck.feeOK ⟨5120,128,6432,6448,7856,7872,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p3441 State.av3414 165767078 172296678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all)))))))))))))))))))))))))))))))
end F3441
namespace F3445
theorem valid : PieceCheck.feeOK ⟨81920,512,103200,103232,125440,125568,312,313⟩ (426599719/500000000) (853940797/1000000000) (213485199/250000000) State.p3445 State.av3444 168425041 169065039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all))))))))))))))))))))))))))))))))
end F3445
namespace F3456
theorem valid : PieceCheck.feeOK ⟨20480,256,25728,25760,31488,31520,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3456 State.av3455 159186967 162277882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all)))))))))))))))))))))))))))))))))
end F3456
namespace F3485
theorem valid : PieceCheck.feeOK ⟨81920,512,103008,103040,126208,126336,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p3485 State.av3484 166498885 168543714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all))))))))))))))))))))))))))))))))))
end F3485
namespace F3496
theorem valid : PieceCheck.feeOK ⟨81920,1024,103008,103040,126208,126336,613,614⟩ (857640691/1000000000) (858010019/1000000000) (429005009/500000000) State.p3496 State.av3495 171262713 172174462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all)))))))))))))))))))))))))))))))))))
end F3496
namespace F3510
theorem valid : PieceCheck.feeOK ⟨20480,128,25760,25792,31584,31616,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p3510 State.av3500 168027101 172662484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all))))))))))))))))))))))))))))))))))))
end F3510
namespace F3532
theorem valid : PieceCheck.feeOK ⟨40960,512,51616,51648,62976,63040,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p3532 State.av3530 169332671 171091633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all)))))))))))))))))))))))))))))))))))))
end F3532
namespace F3548
theorem valid : PieceCheck.feeOK ⟨163840,256,205952,206080,251968,252160,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3548 State.av3546 171506224 172417973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all))))))))))))))))))))))))))))))))))))))
end F3548
namespace F3549
theorem valid : PieceCheck.feeOK ⟨20480,128,25728,25760,31520,31552,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p3549 State.av3540 167800749 168821397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all)))))))))))))))))))))))))))))))))))))))
end F3549
namespace F3557
theorem valid : PieceCheck.feeOK ⟨10240,128,12880,12896,15744,15776,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p3557 State.av3539 165523567 168589044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all))))))))))))))))))))))))))))))))))))))))
end F3557
namespace F3568
theorem valid : PieceCheck.feeOK ⟨40960,1024,51456,51584,63104,63120,617,618⟩ (107020269/125000000) (85653197/100000000) (856531969/1000000000) State.p3568 State.av3566 171262713 172417973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all)))))))))))))))))))))))))))))))))))))))))
end F3568
namespace F3574
theorem valid : PieceCheck.feeOK ⟨20480,64,25728,25736,31488,31616,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p3574 State.av3573 169824709 172101891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all))))))))))))))))))))))))))))))))))))))))))
end F3574
namespace F3577
theorem valid : PieceCheck.feeOK ⟨20480,64,25736,25856,31488,31616,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p3577 State.av3573 169824709 172613921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all)))))))))))))))))))))))))))))))))))))))))))
end F3577
namespace F3584
theorem valid : PieceCheck.feeOK ⟨20480,512,25728,25760,31616,31648,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p3584 State.av3579 170340876 172989516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all))))))))))))))))))))))))))))))))))))))))))))
end F3584
namespace F3594
theorem valid : PieceCheck.feeOK ⟨160,64,202,204,244,248,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p3594 State.av3593 138376003 145966324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all)))))))))))))))))))))))))))))))))))))))))))))
end F3594
namespace F3638
theorem valid : PieceCheck.feeOK ⟨20480,512,25952,25984,31424,31456,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p3638 State.av3637 168988894 169900643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all))))))))))))))))))))))))))))))))))))))))))))))
end F3638
namespace F3640
theorem valid : PieceCheck.feeOK ⟨640,64,812,816,976,984,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p3640 State.av3595 146641362 153774768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all)))))))))))))))))))))))))))))))))))))))))))))))
end F3640
namespace F3648
theorem valid : PieceCheck.feeOK ⟨163840,1024,208368,208384,249856,250368,591,592⟩ (865734831/1000000000) (27065659/31250000) (866101087/1000000000) State.p3648 State.av3647 164513081 166557910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all))))))))))))))))))))))))))))))))))))))))))))))))
end F3648
namespace F3662
theorem valid : PieceCheck.feeOK ⟨20480,256,26080,26112,31264,31296,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3662 State.av3661 164259901 165107114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F3662
namespace F3672
theorem valid : PieceCheck.feeOK ⟨10240,128,13024,13040,15648,15680,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3672 State.av3671 164337134 164383334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F3672
namespace F3704
theorem valid : PieceCheck.feeOK ⟨5120,64,6504,6512,7840,7872,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p3704 State.av3681 163629273 164590314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F3704
namespace F3719
theorem valid : PieceCheck.feeOK ⟨5120,128,6464,6480,7888,7904,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3719 State.av3716 154032892 157255382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3719
namespace F3722
theorem valid : PieceCheck.feeOK ⟨40960,256,51776,51840,63200,63232,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p3722 State.av3721 162462194 163179389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3722
namespace F3723
theorem valid : PieceCheck.feeOK ⟨40960,2048,51776,51840,63200,63232,1159,1160⟩ (435059681/500000000) (27196923/31250000) (174060307/200000000) State.p3723 State.av3722 163179389 164345130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3723
namespace F3733
theorem valid : PieceCheck.feeOK ⟨2560,128,3232,3240,3936,3952,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p3733 State.av3715 153955659 159375270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3733
namespace F3743
theorem valid : PieceCheck.feeOK ⟨40960,512,51744,51776,63168,63232,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p3743 State.av3741 164761737 168483536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3743
namespace F3753
theorem valid : PieceCheck.feeOK ⟨40960,1024,51776,51808,63168,63232,585,586⟩ (867930013/1000000000) (868295319/1000000000) (434147659/500000000) State.p3753 State.av3752 168916806 169828555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3753
namespace F3768
theorem valid : PieceCheck.feeOK ⟨20480,256,25888,25920,31520,31552,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3768 State.av3764 164148171 164391682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3768
namespace F3778
theorem valid : PieceCheck.feeOK ⟨5120,256,6464,6480,7888,7904,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3778 State.av3760 163232018 164518226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3778
namespace F3795
theorem valid : PieceCheck.feeOK ⟨20480,512,25888,25920,31552,31584,294,295⟩ (216616797/250000000) (21679973/25000000) (867198919/1000000000) State.p3795 State.av3794 168957218 169038081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3795
namespace F3807
theorem valid : PieceCheck.feeOK ⟨40960,1024,51872,51904,63040,63104,583,584⟩ (868660459/1000000000) (869025437/1000000000) (217256359/250000000) State.p3807 State.av3806 167869970 169214989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3807
namespace F3811
theorem valid : PieceCheck.feeOK ⟨40960,256,51872,51904,62976,63040,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p3811 State.av3809 164371382 167506935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3811
namespace F3843
theorem valid : PieceCheck.feeOK ⟨81920,256,103744,103808,126272,126336,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3843 State.av3841 169377637 170084197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3843
namespace F3864
theorem valid : PieceCheck.feeOK ⟨40960,512,51936,51968,63040,63104,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p3864 State.av3863 167680211 169458500 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3864
namespace G077
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,256,51904,51936,63104,63168,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p3868 State.av3867 167333071 167680211 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103808,103872,126336,126400,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p3873 State.av3872 169858332 169939195 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25856,25888,31616,31648,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3884 State.av3883 163179389 163352485 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51744,51776,63232,63296,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p3886 State.av3885 164192724 167311747 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51808,51840,63232,63296,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p3890 State.av3888 163949213 167653779 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25888,25920,31648,31680,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3928 State.av3917 167084766 170535115 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51776,51840,63296,63328,581,584⟩ (868660459/1000000000) (869754889/1000000000) (108719361/125000000) State.p3930 State.av3928 170535115 171240653 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103520,103552,126720,126848,577,578⟩ (217711949/250000000) (174242351/200000000) (435605877/500000000) State.p3938 State.av3937 167542075 168453824 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25856,25888,31680,31712,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3945 State.av3932 162844294 167542075 = true) ∧ (PieceCheck.feeOK ⟨163840,256,206976,207104,253504,253568,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3950 State.av3948 170317016 171640913 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103552,103616,126784,126848,288,289⟩ (217711949/250000000) (435787769/500000000) (871575537/1000000000) State.p3966 State.av3964 169570044 170276604 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51744,51776,63296,63360,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p3993 State.av3986 168916806 171859012 = true) ∧ (PieceCheck.feeOK ⟨163840,512,207936,208896,251904,252032,288,289⟩ (217711949/250000000) (435787769/500000000) (871575537/1000000000) State.p4013 State.av4012 167818280 168730029 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6496,6528,7880,7936,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p4016 State.av4011 167043812 169528661 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103616,103680,125376,125440,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4029 State.av4028 164075305 164941845 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51904,51936,62656,62720,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p4039 State.av4038 165190308 167235137 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12960,12976,15616,15648,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4042 State.av4041 160874600 164294237 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51872,51904,62592,62656,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p4054 State.av4053 167884441 169058065 = true) ∧ (PieceCheck.feeOK ⟨163840,2048,207104,207360,251360,251392,1199,1200⟩ (337031/390625) (862983103/1000000000) (431491551/500000000) State.p4080 State.av4079 164294595 166339424 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25888,25920,31456,31488,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4098 State.av4093 164538106 167507046 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103520,103552,125568,125696,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p4110 State.av4109 167607938 169286743 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103648,103680,125440,125568,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p4113 State.av4112 164294595 166339424 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51808,51840,62784,62848,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p4117 State.av4114 165462217 168103731 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51808,51840,62720,62784,302,303⟩ (860591717/1000000000) (861328153/1000000000) (107666019/125000000) State.p4124 State.av4123 168408546 168500218 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,25952,25984,31392,31424,593,600⟩ (337031/390625) (432684211/500000000) (865368421/1000000000) State.p4177 State.av4176 168912107 169289860 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12960,12992,15696,15744,300,301⟩ (215516009/250000000) (862799361/1000000000) (337031/390625) State.p4194 State.av4191 168086572 169775458 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3248,3256,3904,3920,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4198 State.av4197 164294237 164513527 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51968,52000,62528,62592,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p4201 State.av4198 164513527 164946797 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25984,26016,31328,31360,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4210 State.av4207 164590760 167803211 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51744,51776,63040,63104,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4241 State.av4238 164765367 167943013 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103584,103616,125952,126080,595,596⟩ (432134141/500000000) (432317573/500000000) (172927029/200000000) State.p4255 State.av4254 169876665 170653802 = true) ∧ (PieceCheck.feeOK ⟨163840,256,206848,207104,252704,252928,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4274 State.av4273 171041016 171747576 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12944,12960,15776,15808,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4275 State.av4265 168235858 171161205 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12928,12960,15760,15808,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4284 State.av4277 168500131 171601115 = true) ∧ (PieceCheck.feeOK ⟨320,32,404,408,488,492,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p4288 State.av4287 155939295 157422251 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12944,12960,15616,15648,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p4293 State.av4292 160655222 162700051 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25888,25920,31264,31296,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p4295 State.av4294 164293791 165595655 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103552,103616,125248,125312,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p4305 State.av4304 168661132 169969368 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51808,51840,62656,62720,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p4320 State.av4317 165781595 169000048 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3232,3240,3904,3920,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p4324 State.av4290 158372675 161653965 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103424,103488,125376,125440,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p4333 State.av4332 169952209 171188670 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51808,51840,62464,62528,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p4365 State.av4362 168661132 169969368 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103712,103744,125056,125184,306,307⟩ (857640691/1000000000) (858379221/1000000000) (42918961/50000000) State.p4373 State.av4372 168603561 169515310 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51744,51776,62720,62784,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p4396 State.av4394 165242481 165620234 = true) ∧ (PieceCheck.feeOK ⟨81920,2048,103552,103680,125440,125472,1217,1218⟩ (859486057/1000000000) (429835209/500000000) (859670417/1000000000) State.p4413 State.av4412 169185237 169690418 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6464,6480,7856,7872,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p4416 State.av4393 165019270 170617949 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51712,51776,62496,62592,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p4434 State.av4431 169301130 170537591 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3232,3248,3904,3912,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p4436 State.av4422 166616303 170809342 = true) ∧ (PieceCheck.feeOK ⟨320,32,408,412,480,484,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p4443 State.av4442 134649451 135053295 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13104,13120,15424,15456,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4453 State.av4452 149545771 151593566 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26352,26368,30784,30848,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p4471 State.av4470 160522752 161271444 = true) ∧ (PieceCheck.feeOK ⟨10240,4096,13152,13168,15392,15424,2353,2368⟩ (865734831/1000000000) (27097109/31250000) (867107487/1000000000) State.p4490 State.av4487 160445519 162035204 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6560,6576,7728,7744,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4500 State.av4493 159736281 160214056 = true) ∧ (PieceCheck.feeOK ⟨320,64,408,412,480,484,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4509 State.av4443 135053295 146039320 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3272,3280,3840,3856,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4513 State.av4511 147322201 149358933 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13112,13120,15360,15424,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4515 State.av4514 151564577 153612372 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13088,13104,15392,15424,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4520 State.av4519 156163966 157210052 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6528,6544,7728,7744,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4526 State.av4525 149119228 150256382 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6528,6544,7712,7728,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4530 State.av4529 149777919 150649017 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6552,6560,7712,7744,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4553 State.av4545 154150874 160040923 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52448,52480,61824,61888,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4559 State.av4558 161159558 163204387 = true) ∧ (PieceCheck.feeOK ⟨640,64,820,824,960,968,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4572 State.av4509 146039320 153729781 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13120,13136,15392,15424,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p4589 State.av4588 162420824 163287364 = true) ∧ (PieceCheck.feeOK ⟨327680,256,419872,420352,494080,494592,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4599 State.av4597 160922916 162967745 = true) := by decide +kernel
end G077
namespace F3868
theorem valid : PieceCheck.feeOK ⟨40960,256,51904,51936,63104,63168,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p3868 State.av3867 167333071 167680211 = true := And.left (G077.all)
end F3868
namespace F3873
theorem valid : PieceCheck.feeOK ⟨81920,256,103808,103872,126336,126400,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p3873 State.av3872 169858332 169939195 = true := And.left (And.right (G077.all))
end F3873
namespace F3884
theorem valid : PieceCheck.feeOK ⟨20480,256,25856,25888,31616,31648,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3884 State.av3883 163179389 163352485 = true := And.left (And.right (And.right (G077.all)))
end F3884
namespace F3886
theorem valid : PieceCheck.feeOK ⟨40960,512,51744,51776,63232,63296,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p3886 State.av3885 164192724 167311747 = true := And.left (And.right (And.right (And.right (G077.all))))
end F3886
namespace F3890
theorem valid : PieceCheck.feeOK ⟨40960,256,51808,51840,63232,63296,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p3890 State.av3888 163949213 167653779 = true := And.left (And.right (And.right (And.right (And.right (G077.all)))))
end F3890
namespace F3928
theorem valid : PieceCheck.feeOK ⟨20480,256,25888,25920,31648,31680,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3928 State.av3917 167084766 170535115 = true := And.left (And.right (And.right (And.right (And.right (And.right (G077.all))))))
end F3928
namespace F3930
theorem valid : PieceCheck.feeOK ⟨40960,1024,51776,51840,63296,63328,581,584⟩ (868660459/1000000000) (869754889/1000000000) (108719361/125000000) State.p3930 State.av3928 170535115 171240653 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))
end F3930
namespace F3938
theorem valid : PieceCheck.feeOK ⟨81920,1024,103520,103552,126720,126848,577,578⟩ (217711949/250000000) (174242351/200000000) (435605877/500000000) State.p3938 State.av3937 167542075 168453824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all))))))))
end F3938
namespace F3945
theorem valid : PieceCheck.feeOK ⟨20480,256,25856,25888,31680,31712,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3945 State.av3932 162844294 167542075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))))
end F3945
namespace F3950
theorem valid : PieceCheck.feeOK ⟨163840,256,206976,207104,253504,253568,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3950 State.av3948 170317016 171640913 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all))))))))))
end F3950
namespace F3966
theorem valid : PieceCheck.feeOK ⟨81920,512,103552,103616,126784,126848,288,289⟩ (217711949/250000000) (435787769/500000000) (871575537/1000000000) State.p3966 State.av3964 169570044 170276604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))))))
end F3966
namespace F3993
theorem valid : PieceCheck.feeOK ⟨40960,256,51744,51776,63296,63360,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p3993 State.av3986 168916806 171859012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all))))))))))))
end F3993
namespace F4013
theorem valid : PieceCheck.feeOK ⟨163840,512,207936,208896,251904,252032,288,289⟩ (217711949/250000000) (435787769/500000000) (871575537/1000000000) State.p4013 State.av4012 167818280 168730029 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))))))))
end F4013
namespace F4016
theorem valid : PieceCheck.feeOK ⟨5120,64,6496,6528,7880,7936,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p4016 State.av4011 167043812 169528661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all))))))))))))))
end F4016
namespace F4029
theorem valid : PieceCheck.feeOK ⟨81920,256,103616,103680,125376,125440,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4029 State.av4028 164075305 164941845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))))))))))
end F4029
namespace F4039
theorem valid : PieceCheck.feeOK ⟨40960,512,51904,51936,62656,62720,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p4039 State.av4038 165190308 167235137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all))))))))))))))))
end F4039
namespace F4042
theorem valid : PieceCheck.feeOK ⟨10240,256,12960,12976,15616,15648,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4042 State.av4041 160874600 164294237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))))))))))))
end F4042
namespace F4054
theorem valid : PieceCheck.feeOK ⟨40960,512,51872,51904,62592,62656,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p4054 State.av4053 167884441 169058065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all))))))))))))))))))
end F4054
namespace F4080
theorem valid : PieceCheck.feeOK ⟨163840,2048,207104,207360,251360,251392,1199,1200⟩ (337031/390625) (862983103/1000000000) (431491551/500000000) State.p4080 State.av4079 164294595 166339424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))))))))))))))
end F4080
namespace F4098
theorem valid : PieceCheck.feeOK ⟨20480,256,25888,25920,31456,31488,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4098 State.av4093 164538106 167507046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all))))))))))))))))))))
end F4098
namespace F4110
theorem valid : PieceCheck.feeOK ⟨81920,512,103520,103552,125568,125696,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p4110 State.av4109 167607938 169286743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))))))))))))))))
end F4110
namespace F4113
theorem valid : PieceCheck.feeOK ⟨81920,512,103648,103680,125440,125568,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p4113 State.av4112 164294595 166339424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all))))))))))))))))))))))
end F4113
namespace F4117
theorem valid : PieceCheck.feeOK ⟨40960,256,51808,51840,62784,62848,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p4117 State.av4114 165462217 168103731 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))))))))))))))))))
end F4117
namespace F4124
theorem valid : PieceCheck.feeOK ⟨40960,512,51808,51840,62720,62784,302,303⟩ (860591717/1000000000) (861328153/1000000000) (107666019/125000000) State.p4124 State.av4123 168408546 168500218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all))))))))))))))))))))))))
end F4124
namespace F4177
theorem valid : PieceCheck.feeOK ⟨20480,1024,25952,25984,31392,31424,593,600⟩ (337031/390625) (432684211/500000000) (865368421/1000000000) State.p4177 State.av4176 168912107 169289860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))))))))))))))))))))
end F4177
namespace F4194
theorem valid : PieceCheck.feeOK ⟨10240,512,12960,12992,15696,15744,300,301⟩ (215516009/250000000) (862799361/1000000000) (337031/390625) State.p4194 State.av4191 168086572 169775458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all))))))))))))))))))))))))))
end F4194
namespace F4198
theorem valid : PieceCheck.feeOK ⟨2560,128,3248,3256,3904,3920,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4198 State.av4197 164294237 164513527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))))))))))))))))))))))
end F4198
namespace F4201
theorem valid : PieceCheck.feeOK ⟨40960,512,51968,52000,62528,62592,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p4201 State.av4198 164513527 164946797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all))))))))))))))))))))))))))))
end F4201
namespace F4210
theorem valid : PieceCheck.feeOK ⟨20480,256,25984,26016,31328,31360,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4210 State.av4207 164590760 167803211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))))))))))))))))))))))))
end F4210
namespace F4241
theorem valid : PieceCheck.feeOK ⟨40960,256,51744,51776,63040,63104,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4241 State.av4238 164765367 167943013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all))))))))))))))))))))))))))))))
end F4241
namespace F4255
theorem valid : PieceCheck.feeOK ⟨81920,1024,103584,103616,125952,126080,595,596⟩ (432134141/500000000) (432317573/500000000) (172927029/200000000) State.p4255 State.av4254 169876665 170653802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))))))))))))))))))))))))))
end F4255
namespace F4274
theorem valid : PieceCheck.feeOK ⟨163840,256,206848,207104,252704,252928,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4274 State.av4273 171041016 171747576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all))))))))))))))))))))))))))))))))
end F4274
namespace F4275
theorem valid : PieceCheck.feeOK ⟨10240,256,12944,12960,15776,15808,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4275 State.av4265 168235858 171161205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))))))))))))))))))))))))))))
end F4275
namespace F4284
theorem valid : PieceCheck.feeOK ⟨10240,128,12928,12960,15760,15808,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4284 State.av4277 168500131 171601115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all))))))))))))))))))))))))))))))))))
end F4284
namespace F4288
theorem valid : PieceCheck.feeOK ⟨320,32,404,408,488,492,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p4288 State.av4287 155939295 157422251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))))))))))))))))))))))))))))))
end F4288
namespace F4293
theorem valid : PieceCheck.feeOK ⟨10240,512,12944,12960,15616,15648,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p4293 State.av4292 160655222 162700051 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all))))))))))))))))))))))))))))))))))))
end F4293
namespace F4295
theorem valid : PieceCheck.feeOK ⟨20480,256,25888,25920,31264,31296,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p4295 State.av4294 164293791 165595655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))))))))))))))))))))))))))))))))
end F4295
namespace F4305
theorem valid : PieceCheck.feeOK ⟨81920,512,103552,103616,125248,125312,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p4305 State.av4304 168661132 169969368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all))))))))))))))))))))))))))))))))))))))
end F4305
namespace F4320
theorem valid : PieceCheck.feeOK ⟨40960,256,51808,51840,62656,62720,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p4320 State.av4317 165781595 169000048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))))))))))))))))))))))))))))))))))
end F4320
namespace F4324
theorem valid : PieceCheck.feeOK ⟨2560,128,3232,3240,3904,3920,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p4324 State.av4290 158372675 161653965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all))))))))))))))))))))))))))))))))))))))))
end F4324
namespace F4333
theorem valid : PieceCheck.feeOK ⟨81920,512,103424,103488,125376,125440,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p4333 State.av4332 169952209 171188670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))))))))))))))))))))))))))))))))))))
end F4333
namespace F4365
theorem valid : PieceCheck.feeOK ⟨40960,256,51808,51840,62464,62528,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p4365 State.av4362 168661132 169969368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all))))))))))))))))))))))))))))))))))))))))))
end F4365
namespace F4373
theorem valid : PieceCheck.feeOK ⟨81920,512,103712,103744,125056,125184,306,307⟩ (857640691/1000000000) (858379221/1000000000) (42918961/50000000) State.p4373 State.av4372 168603561 169515310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))))))))))))))))))))))))))))))))))))))
end F4373
namespace F4396
theorem valid : PieceCheck.feeOK ⟨40960,256,51744,51776,62720,62784,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p4396 State.av4394 165242481 165620234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all))))))))))))))))))))))))))))))))))))))))))))
end F4396
namespace F4413
theorem valid : PieceCheck.feeOK ⟨81920,2048,103552,103680,125440,125472,1217,1218⟩ (859486057/1000000000) (429835209/500000000) (859670417/1000000000) State.p4413 State.av4412 169185237 169690418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))))))))))))))))))))))))))))))))))))))))
end F4413
namespace F4416
theorem valid : PieceCheck.feeOK ⟨5120,128,6464,6480,7856,7872,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p4416 State.av4393 165019270 170617949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all))))))))))))))))))))))))))))))))))))))))))))))
end F4416
namespace F4434
theorem valid : PieceCheck.feeOK ⟨40960,256,51712,51776,62496,62592,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p4434 State.av4431 169301130 170537591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))))))))))))))))))))))))))))))))))))))))))
end F4434
namespace F4436
theorem valid : PieceCheck.feeOK ⟨2560,128,3232,3248,3904,3912,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p4436 State.av4422 166616303 170809342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all))))))))))))))))))))))))))))))))))))))))))))))))
end F4436
namespace F4443
theorem valid : PieceCheck.feeOK ⟨320,32,408,412,480,484,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p4443 State.av4442 134649451 135053295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F4443
namespace F4453
theorem valid : PieceCheck.feeOK ⟨10240,128,13104,13120,15424,15456,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4453 State.av4452 149545771 151593566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F4453
namespace F4471
theorem valid : PieceCheck.feeOK ⟨20480,256,26352,26368,30784,30848,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p4471 State.av4470 160522752 161271444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F4471
namespace F4490
theorem valid : PieceCheck.feeOK ⟨10240,4096,13152,13168,15392,15424,2353,2368⟩ (865734831/1000000000) (27097109/31250000) (867107487/1000000000) State.p4490 State.av4487 160445519 162035204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4490
namespace F4500
theorem valid : PieceCheck.feeOK ⟨5120,128,6560,6576,7728,7744,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4500 State.av4493 159736281 160214056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4500
namespace F4509
theorem valid : PieceCheck.feeOK ⟨320,64,408,412,480,484,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4509 State.av4443 135053295 146039320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4509
namespace F4513
theorem valid : PieceCheck.feeOK ⟨2560,64,3272,3280,3840,3856,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4513 State.av4511 147322201 149358933 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4513
namespace F4515
theorem valid : PieceCheck.feeOK ⟨10240,256,13112,13120,15360,15424,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4515 State.av4514 151564577 153612372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4515
namespace F4520
theorem valid : PieceCheck.feeOK ⟨10240,256,13088,13104,15392,15424,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4520 State.av4519 156163966 157210052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4520
namespace F4526
theorem valid : PieceCheck.feeOK ⟨5120,128,6528,6544,7728,7744,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4526 State.av4525 149119228 150256382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4526
namespace F4530
theorem valid : PieceCheck.feeOK ⟨5120,128,6528,6544,7712,7728,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4530 State.av4529 149777919 150649017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4530
namespace F4553
theorem valid : PieceCheck.feeOK ⟨5120,128,6552,6560,7712,7744,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4553 State.av4545 154150874 160040923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4553
namespace F4559
theorem valid : PieceCheck.feeOK ⟨40960,256,52448,52480,61824,61888,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4559 State.av4558 161159558 163204387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4559
namespace F4572
theorem valid : PieceCheck.feeOK ⟨640,64,820,824,960,968,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4572 State.av4509 146039320 153729781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4572
namespace F4589
theorem valid : PieceCheck.feeOK ⟨10240,512,13120,13136,15392,15424,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p4589 State.av4588 162420824 163287364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4589
namespace F4599
theorem valid : PieceCheck.feeOK ⟨327680,256,419872,420352,494080,494592,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4599 State.av4597 160922916 162967745 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4599
namespace G078
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,408,412,484,488,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p4612 State.av4442 134649451 147322820 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13104,13120,15488,15520,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4630 State.av4625 158486875 160692519 = true) ∧ (PieceCheck.feeOK ⟨163840,2048,209152,209408,248800,248832,1175,1176⟩ (867198919/1000000000) (433690877/500000000) (867381753/1000000000) State.p4641 State.av4640 159589684 161634513 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52288,52320,62144,62208,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p4645 State.av4644 159833195 162383205 = true) ∧ (PieceCheck.feeOK ⟨10240,2048,13088,13120,15536,15552,1168,1169⟩ (868477909/1000000000) (43433023/50000000) (868660459/1000000000) State.p4670 State.av4669 162960762 163182286 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3264,3272,3888,3904,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p4686 State.av4675 156465461 159475152 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26112,26144,31200,31232,290,291⟩ (434695123/500000000) (870119363/1000000000) (435059681/500000000) State.p4694 State.av4692 159780059 164284000 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3264,3272,3888,3904,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4699 State.av4674 156388228 159648248 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52256,52288,62208,62272,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p4701 State.av4699 159648248 163461285 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6528,6544,7792,7808,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4717 State.av4699 159648248 160028827 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,52224,52256,62336,62400,585,586⟩ (867930013/1000000000) (868295319/1000000000) (434147659/500000000) State.p4718 State.av4717 160028827 162073656 = true) ∧ (PieceCheck.feeOK ⟨640,64,816,820,968,976,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4740 State.av4613 147407825 154366871 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3264,3272,3872,3888,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4742 State.av4741 154379006 154522120 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13056,13072,15488,15520,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4746 State.av4745 155093414 159347864 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52224,52256,62016,62080,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p4751 State.av4750 160651640 161084910 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26144,26176,31040,31072,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4780 State.av4776 159974859 160218370 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52256,52288,62144,62208,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4785 State.av4784 159660383 160526923 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26144,26176,31072,31104,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4793 State.av4775 159583150 164399895 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6528,6560,7784,7808,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4810 State.av4805 162681657 165306531 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3280,3284,3872,3904,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4813 State.av4812 159760857 160239320 = true) ∧ (PieceCheck.feeOK ⟨160,32,204,206,240,244,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p4819 State.av4441 134291381 146843852 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13056,13072,15456,15488,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p4830 State.av4829 155452064 159008218 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6528,6544,7728,7744,306,307⟩ (857640691/1000000000) (858379221/1000000000) (42918961/50000000) State.p4844 State.av4843 164545268 164597235 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13088,13104,15360,15392,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p4865 State.av4864 156018229 158063058 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3272,3280,3840,3856,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p4885 State.av4882 164477996 165255133 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6528,6544,7696,7712,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p4902 State.av4892 158090814 164129346 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13072,13088,15392,15424,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p4908 State.av4902 164129346 166174175 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3264,3272,3840,3856,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p4909 State.av4891 157925455 162440996 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6528,6544,7696,7712,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p4918 State.av4909 162440996 166496773 = true) ∧ (PieceCheck.feeOK ⟨160,16,206,208,240,244,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p4934 State.av4441 134291381 155935196 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6592,6608,7696,7712,289,292⟩ (868660459/1000000000) (870847797/1000000000) (217711949/250000000) State.p4942 State.av4941 160468899 162513728 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13056,13088,15616,15632,289,292⟩ (868660459/1000000000) (870847797/1000000000) (217711949/250000000) State.p4952 State.av4949 159163856 165712626 = true) ∧ (PieceCheck.feeOK ⟨10240,64,13056,13088,15632,15872,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p4954 State.av4949 159163856 166614294 = true) ∧ (PieceCheck.feeOK ⟨80,64,102,104,122,124,37,40⟩ (26499947/31250000) (54108427/62500000) (865734831/1000000000) State.p4956 State.av4947 155391008 166052338 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25840,25856,30848,30912,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p4988 State.av4987 158067655 162097864 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,25824,25856,30912,30944,671,672⟩ (83604791/100000000) (418211197/500000000) (836422393/1000000000) State.p4992 State.av4991 166860867 168905696 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3208,3216,3888,3904,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5001 State.av5000 148079018 150481031 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12912,12928,15520,15552,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5017 State.av5016 159878741 162955469 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6448,6464,7760,7776,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5023 State.av5019 156887469 160745281 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6432,6448,7792,7808,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5041 State.av5039 156645507 158480741 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103136,103168,124672,124800,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5049 State.av5048 163716253 165727201 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12880,12896,15552,15584,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p5059 State.av5058 162565307 162730666 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51520,51552,62336,62400,325,326⟩ (843525783/1000000000) (84427203/100000000) (844272029/1000000000) State.p5073 State.av5072 164184960 166605854 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51552,51584,62336,62400,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p5074 State.av5072 164184960 168894194 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25824,25856,31136,31168,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p5111 State.av5110 166206803 166616749 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51680,51712,62272,62336,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p5112 State.av5111 166616749 168905089 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6448,6464,7792,7808,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5136 State.av5119 164195855 171515326 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3208,3216,3872,3888,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5141 State.av5139 149056691 153696371 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6400,6416,7792,7808,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5155 State.av5153 154102178 159183832 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12816,12832,15584,15616,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5157 State.av5155 159183832 162005798 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25632,25664,31200,31232,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p5161 State.av5160 163799843 163965202 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51424,51456,62400,62464,329,330⟩ (84053781/100000000) (420642617/500000000) (841285233/1000000000) State.p5189 State.av5188 167804604 170998900 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3208,3216,3888,3904,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5192 State.av5165 154625126 159971864 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51392,51424,62272,62336,333,334⟩ (26173297/31250000) (209573489/250000000) (167658791/200000000) State.p5205 State.av5204 164219608 166264437 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51360,51392,62336,62400,335,336⟩ (83604791/100000000) (836796821/1000000000) (41839841/50000000) State.p5224 State.av5223 170694248 171740334 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12880,12896,15520,15552,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p5248 State.av5247 162812608 163561376 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51488,51520,62080,62144,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5262 State.av5261 164670036 166503232 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3224,3232,3872,3888,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p5266 State.av5234 153707266 159402764 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3224,3232,3872,3888,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5267 State.av5266 159402764 159960646 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25792,25824,31008,31040,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5269 State.av5267 159960646 164102400 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25824,25856,30976,31008,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5281 State.av5280 164647006 165328355 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51520,51552,62208,62272,659,660⟩ (84053781/100000000) (840911557/1000000000) (210227889/250000000) State.p5301 State.av5300 165325250 167370079 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25760,25792,31136,31168,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5313 State.av5304 164141456 170087151 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12864,12896,15552,15568,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5326 State.av5323 167715612 172227994 = true) := by decide +kernel
end G078
namespace F4612
theorem valid : PieceCheck.feeOK ⟨320,32,408,412,484,488,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p4612 State.av4442 134649451 147322820 = true := And.left (G078.all)
end F4612
namespace F4630
theorem valid : PieceCheck.feeOK ⟨10240,128,13104,13120,15488,15520,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4630 State.av4625 158486875 160692519 = true := And.left (And.right (G078.all))
end F4630
namespace F4641
theorem valid : PieceCheck.feeOK ⟨163840,2048,209152,209408,248800,248832,1175,1176⟩ (867198919/1000000000) (433690877/500000000) (867381753/1000000000) State.p4641 State.av4640 159589684 161634513 = true := And.left (And.right (And.right (G078.all)))
end F4641
namespace F4645
theorem valid : PieceCheck.feeOK ⟨40960,512,52288,52320,62144,62208,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p4645 State.av4644 159833195 162383205 = true := And.left (And.right (And.right (And.right (G078.all))))
end F4645
namespace F4670
theorem valid : PieceCheck.feeOK ⟨10240,2048,13088,13120,15536,15552,1168,1169⟩ (868477909/1000000000) (43433023/50000000) (868660459/1000000000) State.p4670 State.av4669 162960762 163182286 = true := And.left (And.right (And.right (And.right (And.right (G078.all)))))
end F4670
namespace F4686
theorem valid : PieceCheck.feeOK ⟨2560,256,3264,3272,3888,3904,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p4686 State.av4675 156465461 159475152 = true := And.left (And.right (And.right (And.right (And.right (And.right (G078.all))))))
end F4686
namespace F4694
theorem valid : PieceCheck.feeOK ⟨20480,512,26112,26144,31200,31232,290,291⟩ (434695123/500000000) (870119363/1000000000) (435059681/500000000) State.p4694 State.av4692 159780059 164284000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))
end F4694
namespace F4699
theorem valid : PieceCheck.feeOK ⟨2560,128,3264,3272,3888,3904,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4699 State.av4674 156388228 159648248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all))))))))
end F4699
namespace F4701
theorem valid : PieceCheck.feeOK ⟨40960,512,52256,52288,62208,62272,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p4701 State.av4699 159648248 163461285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))))
end F4701
namespace F4717
theorem valid : PieceCheck.feeOK ⟨5120,128,6528,6544,7792,7808,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4717 State.av4699 159648248 160028827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all))))))))))
end F4717
namespace F4718
theorem valid : PieceCheck.feeOK ⟨40960,1024,52224,52256,62336,62400,585,586⟩ (867930013/1000000000) (868295319/1000000000) (434147659/500000000) State.p4718 State.av4717 160028827 162073656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))))))
end F4718
namespace F4740
theorem valid : PieceCheck.feeOK ⟨640,64,816,820,968,976,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4740 State.av4613 147407825 154366871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all))))))))))))
end F4740
namespace F4742
theorem valid : PieceCheck.feeOK ⟨2560,64,3264,3272,3872,3888,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4742 State.av4741 154379006 154522120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))))))))
end F4742
namespace F4746
theorem valid : PieceCheck.feeOK ⟨10240,256,13056,13072,15488,15520,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4746 State.av4745 155093414 159347864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all))))))))))))))
end F4746
namespace F4751
theorem valid : PieceCheck.feeOK ⟨40960,512,52224,52256,62016,62080,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p4751 State.av4750 160651640 161084910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))))))))))
end F4751
namespace F4780
theorem valid : PieceCheck.feeOK ⟨20480,128,26144,26176,31040,31072,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4780 State.av4776 159974859 160218370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all))))))))))))))))
end F4780
namespace F4785
theorem valid : PieceCheck.feeOK ⟨40960,256,52256,52288,62144,62208,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4785 State.av4784 159660383 160526923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))))))))))))
end F4785
namespace F4793
theorem valid : PieceCheck.feeOK ⟨20480,128,26144,26176,31072,31104,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4793 State.av4775 159583150 164399895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all))))))))))))))))))
end F4793
namespace F4810
theorem valid : PieceCheck.feeOK ⟨5120,64,6528,6560,7784,7808,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4810 State.av4805 162681657 165306531 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))))))))))))))
end F4810
namespace F4813
theorem valid : PieceCheck.feeOK ⟨2560,128,3280,3284,3872,3904,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4813 State.av4812 159760857 160239320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all))))))))))))))))))))
end F4813
namespace F4819
theorem valid : PieceCheck.feeOK ⟨160,32,204,206,240,244,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p4819 State.av4441 134291381 146843852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))))))))))))))))
end F4819
namespace F4830
theorem valid : PieceCheck.feeOK ⟨10240,256,13056,13072,15456,15488,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p4830 State.av4829 155452064 159008218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all))))))))))))))))))))))
end F4830
namespace F4844
theorem valid : PieceCheck.feeOK ⟨5120,512,6528,6544,7728,7744,306,307⟩ (857640691/1000000000) (858379221/1000000000) (42918961/50000000) State.p4844 State.av4843 164545268 164597235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))))))))))))))))))
end F4844
namespace F4865
theorem valid : PieceCheck.feeOK ⟨10240,512,13088,13104,15360,15392,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p4865 State.av4864 156018229 158063058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all))))))))))))))))))))))))
end F4865
namespace F4885
theorem valid : PieceCheck.feeOK ⟨2560,512,3272,3280,3840,3856,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p4885 State.av4882 164477996 165255133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))))))))))))))))))))
end F4885
namespace F4902
theorem valid : PieceCheck.feeOK ⟨5120,128,6528,6544,7696,7712,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p4902 State.av4892 158090814 164129346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all))))))))))))))))))))))))))
end F4902
namespace F4908
theorem valid : PieceCheck.feeOK ⟨10240,128,13072,13088,15392,15424,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p4908 State.av4902 164129346 166174175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))))))))))))))))))))))
end F4908
namespace F4909
theorem valid : PieceCheck.feeOK ⟨2560,128,3264,3272,3840,3856,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p4909 State.av4891 157925455 162440996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all))))))))))))))))))))))))))))
end F4909
namespace F4918
theorem valid : PieceCheck.feeOK ⟨5120,128,6528,6544,7696,7712,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p4918 State.av4909 162440996 166496773 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))))))))))))))))))))))))
end F4918
namespace F4934
theorem valid : PieceCheck.feeOK ⟨160,16,206,208,240,244,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p4934 State.av4441 134291381 155935196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all))))))))))))))))))))))))))))))
end F4934
namespace F4942
theorem valid : PieceCheck.feeOK ⟨5120,512,6592,6608,7696,7712,289,292⟩ (868660459/1000000000) (870847797/1000000000) (217711949/250000000) State.p4942 State.av4941 160468899 162513728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))))))))))))))))))))))))))
end F4942
namespace F4952
theorem valid : PieceCheck.feeOK ⟨10240,512,13056,13088,15616,15632,289,292⟩ (868660459/1000000000) (870847797/1000000000) (217711949/250000000) State.p4952 State.av4949 159163856 165712626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all))))))))))))))))))))))))))))))))
end F4952
namespace F4954
theorem valid : PieceCheck.feeOK ⟨10240,64,13056,13088,15632,15872,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p4954 State.av4949 159163856 166614294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))))))))))))))))))))))))))))
end F4954
namespace F4956
theorem valid : PieceCheck.feeOK ⟨80,64,102,104,122,124,37,40⟩ (26499947/31250000) (54108427/62500000) (865734831/1000000000) State.p4956 State.av4947 155391008 166052338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all))))))))))))))))))))))))))))))))))
end F4956
namespace F4988
theorem valid : PieceCheck.feeOK ⟨20480,128,25840,25856,30848,30912,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p4988 State.av4987 158067655 162097864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))))))))))))))))))))))))))))))
end F4988
namespace F4992
theorem valid : PieceCheck.feeOK ⟨20480,1024,25824,25856,30912,30944,671,672⟩ (83604791/100000000) (418211197/500000000) (836422393/1000000000) State.p4992 State.av4991 166860867 168905696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all))))))))))))))))))))))))))))))))))))
end F4992
namespace F5001
theorem valid : PieceCheck.feeOK ⟨2560,128,3208,3216,3888,3904,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5001 State.av5000 148079018 150481031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))))))))))))))))))))))))))))))))
end F5001
namespace F5017
theorem valid : PieceCheck.feeOK ⟨10240,256,12912,12928,15520,15552,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5017 State.av5016 159878741 162955469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all))))))))))))))))))))))))))))))))))))))
end F5017
namespace F5023
theorem valid : PieceCheck.feeOK ⟨5120,128,6448,6464,7760,7776,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5023 State.av5019 156887469 160745281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))))))))))))))))))))))))))))))))))
end F5023
namespace F5041
theorem valid : PieceCheck.feeOK ⟨5120,128,6432,6448,7792,7808,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5041 State.av5039 156645507 158480741 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all))))))))))))))))))))))))))))))))))))))))
end F5041
namespace F5049
theorem valid : PieceCheck.feeOK ⟨81920,256,103136,103168,124672,124800,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5049 State.av5048 163716253 165727201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))))))))))))))))))))))))))))))))))))
end F5049
namespace F5059
theorem valid : PieceCheck.feeOK ⟨10240,256,12880,12896,15552,15584,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p5059 State.av5058 162565307 162730666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all))))))))))))))))))))))))))))))))))))))))))
end F5059
namespace F5073
theorem valid : PieceCheck.feeOK ⟨40960,512,51520,51552,62336,62400,325,326⟩ (843525783/1000000000) (84427203/100000000) (844272029/1000000000) State.p5073 State.av5072 164184960 166605854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))))))))))))))))))))))))))))))))))))))
end F5073
namespace F5074
theorem valid : PieceCheck.feeOK ⟨40960,256,51552,51584,62336,62400,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p5074 State.av5072 164184960 168894194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all))))))))))))))))))))))))))))))))))))))))))))
end F5074
namespace F5111
theorem valid : PieceCheck.feeOK ⟨20480,256,25824,25856,31136,31168,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p5111 State.av5110 166206803 166616749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))))))))))))))))))))))))))))))))))))))))
end F5111
namespace F5112
theorem valid : PieceCheck.feeOK ⟨40960,256,51680,51712,62272,62336,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p5112 State.av5111 166616749 168905089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all))))))))))))))))))))))))))))))))))))))))))))))
end F5112
namespace F5136
theorem valid : PieceCheck.feeOK ⟨5120,128,6448,6464,7792,7808,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5136 State.av5119 164195855 171515326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))))))))))))))))))))))))))))))))))))))))))
end F5136
namespace F5141
theorem valid : PieceCheck.feeOK ⟨2560,128,3208,3216,3872,3888,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5141 State.av5139 149056691 153696371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all))))))))))))))))))))))))))))))))))))))))))))))))
end F5141
namespace F5155
theorem valid : PieceCheck.feeOK ⟨5120,128,6400,6416,7792,7808,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5155 State.av5153 154102178 159183832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F5155
namespace F5157
theorem valid : PieceCheck.feeOK ⟨10240,128,12816,12832,15584,15616,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5157 State.av5155 159183832 162005798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F5157
namespace F5161
theorem valid : PieceCheck.feeOK ⟨20480,256,25632,25664,31200,31232,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p5161 State.av5160 163799843 163965202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F5161
namespace F5189
theorem valid : PieceCheck.feeOK ⟨40960,512,51424,51456,62400,62464,329,330⟩ (84053781/100000000) (420642617/500000000) (841285233/1000000000) State.p5189 State.av5188 167804604 170998900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5189
namespace F5192
theorem valid : PieceCheck.feeOK ⟨2560,128,3208,3216,3888,3904,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5192 State.av5165 154625126 159971864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5192
namespace F5205
theorem valid : PieceCheck.feeOK ⟨40960,512,51392,51424,62272,62336,333,334⟩ (26173297/31250000) (209573489/250000000) (167658791/200000000) State.p5205 State.av5204 164219608 166264437 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5205
namespace F5224
theorem valid : PieceCheck.feeOK ⟨40960,512,51360,51392,62336,62400,335,336⟩ (83604791/100000000) (836796821/1000000000) (41839841/50000000) State.p5224 State.av5223 170694248 171740334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5224
namespace F5248
theorem valid : PieceCheck.feeOK ⟨10240,256,12880,12896,15520,15552,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p5248 State.av5247 162812608 163561376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5248
namespace F5262
theorem valid : PieceCheck.feeOK ⟨40960,256,51488,51520,62080,62144,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5262 State.av5261 164670036 166503232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5262
namespace F5266
theorem valid : PieceCheck.feeOK ⟨2560,64,3224,3232,3872,3888,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p5266 State.av5234 153707266 159402764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5266
namespace F5267
theorem valid : PieceCheck.feeOK ⟨2560,128,3224,3232,3872,3888,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5267 State.av5266 159402764 159960646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5267
namespace F5269
theorem valid : PieceCheck.feeOK ⟨20480,128,25792,25824,31008,31040,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5269 State.av5267 159960646 164102400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5269
namespace F5281
theorem valid : PieceCheck.feeOK ⟨20480,128,25824,25856,30976,31008,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5281 State.av5280 164647006 165328355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5281
namespace F5301
theorem valid : PieceCheck.feeOK ⟨40960,1024,51520,51552,62208,62272,659,660⟩ (84053781/100000000) (840911557/1000000000) (210227889/250000000) State.p5301 State.av5300 165325250 167370079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5301
namespace F5313
theorem valid : PieceCheck.feeOK ⟨20480,128,25760,25792,31136,31168,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5313 State.av5304 164141456 170087151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5313
namespace F5326
theorem valid : PieceCheck.feeOK ⟨10240,256,12864,12896,15552,15568,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5326 State.av5323 167715612 172227994 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5326
namespace G079
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1600,1608,1928,1936,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p5340 State.av5339 145330294 148484998 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12816,12832,15456,15488,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5350 State.av5349 153677261 156079274 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12848,12864,15424,15456,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p5369 State.av5368 163593757 165257144 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6432,6448,7680,7696,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p5400 State.av5398 157955779 160601303 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6448,6464,7680,7696,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5403 State.av5402 156054618 156148814 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6448,6464,7680,7696,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5410 State.av5402 156054618 160845503 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25760,25792,30816,30848,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5422 State.av5420 167289069 171347672 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12880,12896,15424,15456,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5441 State.av5440 158824567 165338345 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6432,6448,7728,7744,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5443 State.av5440 158824567 165546637 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12880,12896,15456,15488,340,341⟩ (8323003/10000000) (416525101/500000000) (833050201/1000000000) State.p5447 State.av5446 167565132 168219704 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25792,25824,30944,30976,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p5461 State.av5460 166739732 170021022 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25760,25792,30880,30912,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5477 State.av5475 167176724 170838840 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3216,3224,3856,3872,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5481 State.av5469 162702592 170040202 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25632,25664,31072,31104,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5500 State.av5497 162217782 162463078 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12848,12864,15520,15552,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5523 State.av5517 160174738 163020960 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25664,25696,31040,31072,343,344⟩ (830049599/1000000000) (830799991/1000000000) (83079999/100000000) State.p5539 State.av5538 170342175 171253924 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12816,12832,15552,15584,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5548 State.av5545 156728008 162219567 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12800,12816,15584,15616,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5559 State.av5558 162463078 164740260 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51200,51264,62432,62464,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p5561 State.av5560 165457455 167318975 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12816,12832,15552,15584,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p5583 State.av5582 164530928 165445055 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51296,51328,62208,62272,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p5584 State.av5583 165445055 168195422 = true) ∧ (PieceCheck.feeOK ⟨40960,2048,51328,51360,62272,62336,1353,1360⟩ (833050201/1000000000) (834362089/1000000000) (104295261/125000000) State.p5612 State.av5611 170633879 172633510 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25680,25696,31104,31168,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5613 State.av5610 168360781 171827077 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6416,6432,7792,7808,336,337⟩ (167059757/200000000) (836047911/1000000000) (83604791/100000000) State.p5617 State.av5616 170539683 170949629 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6400,6416,7744,7760,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5629 State.av5628 157248632 157640341 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25648,25664,30976,31040,347,348⟩ (41352333/50000000) (165559517/200000000) (51737349/62500000) State.p5635 State.av5634 165133980 167178809 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25632,25664,30976,31008,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p5669 State.av5668 166694566 170753169 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1600,1608,1944,1952,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p5684 State.av5626 154644612 166693417 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25728,25760,31008,31040,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5701 State.av5700 166339566 171146325 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51520,51552,61952,62016,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5703 State.av5702 167324856 169369685 = true) ∧ (PieceCheck.feeOK ⟨640,64,804,808,968,976,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p5715 State.av5694 159837965 172140499 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6480,6496,7696,7712,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5726 State.av5725 146730278 151816708 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12976,12992,15392,15424,325,326⟩ (843525783/1000000000) (84427203/100000000) (844272029/1000000000) State.p5735 State.av5734 156816854 158861683 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1616,1624,1920,1928,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p5739 State.av5720 143585164 146497841 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3240,3248,3840,3856,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p5756 State.av5739 146497841 151244047 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51936,51968,61440,61504,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5785 State.av5784 163737205 167983357 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51872,51904,61568,61632,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p5791 State.av5790 162815811 166097101 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3232,3240,3856,3872,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5801 State.av5800 147339847 148503732 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12960,12976,15456,15488,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5821 State.av5820 157315707 157522687 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25952,25984,30880,30912,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p5847 State.av5844 162057832 164692614 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12976,12992,15424,15456,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5849 State.av5844 162057832 163285920 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25888,25920,30880,30912,328,331⟩ (839790117/1000000000) (105254047/125000000) (6736259/8000000) State.p5860 State.av5857 161624165 166128106 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25872,25888,30848,30912,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5865 State.av5864 167372355 168852327 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13008,13024,15360,15392,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5894 State.av5893 151905885 155760652 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12992,13008,15360,15392,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p5911 State.av5910 159106584 161312228 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52000,52032,61568,61632,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5918 State.av5917 163532912 166623827 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13008,13024,15360,15392,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5921 State.av5920 162778224 162890569 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13008,13024,15360,15392,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5925 State.av5921 162890569 163432518 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3256,3264,3840,3856,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5934 State.av5933 161046651 161462374 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26064,26112,30784,30848,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p5948 State.av5946 164778658 166823487 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52000,52032,61760,61824,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p5959 State.av5958 164466930 166755270 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6496,6512,7712,7728,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5967 State.av5956 160747946 166397571 = true) ∧ (PieceCheck.feeOK ⟨5120,2048,6496,6512,7712,7728,1297,1312⟩ (6736259/8000000) (844831507/1000000000) (422415753/500000000) State.p5969 State.av5967 166397571 167634032 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26016,26048,30720,30752,329,332⟩ (419521081/500000000) (420642617/500000000) (841285233/1000000000) State.p5980 State.av5978 163626674 168578364 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3248,3256,3840,3856,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5989 State.av5975 162005239 167662857 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1628,1632,1920,1936,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p5993 State.av5973 161344980 168909077 = true) ∧ (PieceCheck.feeOK ⟨640,32,808,812,968,976,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p5995 State.av5994 152491412 153847004 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6464,6480,7760,7776,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6007 State.av5999 159241209 163137868 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25856,25888,31040,31072,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6008 State.av6007 163137868 163529577 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25856,25888,31040,31072,323,324⟩ (422508979/500000000) (21144089/25000000) (845763559/1000000000) State.p6010 State.av6009 164550225 166971119 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12928,12960,15504,15520,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p6038 State.av6035 166078420 169169335 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12944,12960,15392,15424,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p6067 State.av6064 162998323 168293387 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,25856,25888,30720,30752,687,688⟩ (830049599/1000000000) (166084963/200000000) (415212407/500000000) State.p6071 State.av6070 161230999 163275828 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12928,12944,15392,15424,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p6085 State.av6084 167022330 171526271 = true) := by decide +kernel
end G079
namespace F5340
theorem valid : PieceCheck.feeOK ⟨1280,64,1600,1608,1928,1936,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p5340 State.av5339 145330294 148484998 = true := And.left (G079.all)
end F5340
namespace F5350
theorem valid : PieceCheck.feeOK ⟨10240,128,12816,12832,15456,15488,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5350 State.av5349 153677261 156079274 = true := And.left (And.right (G079.all))
end F5350
namespace F5369
theorem valid : PieceCheck.feeOK ⟨10240,256,12848,12864,15424,15456,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p5369 State.av5368 163593757 165257144 = true := And.left (And.right (And.right (G079.all)))
end F5369
namespace F5400
theorem valid : PieceCheck.feeOK ⟨5120,256,6432,6448,7680,7696,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p5400 State.av5398 157955779 160601303 = true := And.left (And.right (And.right (And.right (G079.all))))
end F5400
namespace F5403
theorem valid : PieceCheck.feeOK ⟨5120,128,6448,6464,7680,7696,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5403 State.av5402 156054618 156148814 = true := And.left (And.right (And.right (And.right (And.right (G079.all)))))
end F5403
namespace F5410
theorem valid : PieceCheck.feeOK ⟨5120,128,6448,6464,7680,7696,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5410 State.av5402 156054618 160845503 = true := And.left (And.right (And.right (And.right (And.right (And.right (G079.all))))))
end F5410
namespace F5422
theorem valid : PieceCheck.feeOK ⟨20480,128,25760,25792,30816,30848,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5422 State.av5420 167289069 171347672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))
end F5422
namespace F5441
theorem valid : PieceCheck.feeOK ⟨10240,128,12880,12896,15424,15456,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5441 State.av5440 158824567 165338345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all))))))))
end F5441
namespace F5443
theorem valid : PieceCheck.feeOK ⟨5120,128,6432,6448,7728,7744,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5443 State.av5440 158824567 165546637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))))
end F5443
namespace F5447
theorem valid : PieceCheck.feeOK ⟨10240,512,12880,12896,15456,15488,340,341⟩ (8323003/10000000) (416525101/500000000) (833050201/1000000000) State.p5447 State.av5446 167565132 168219704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all))))))))))
end F5447
namespace F5461
theorem valid : PieceCheck.feeOK ⟨20480,256,25792,25824,30944,30976,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p5461 State.av5460 166739732 170021022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))))))
end F5461
namespace F5477
theorem valid : PieceCheck.feeOK ⟨20480,128,25760,25792,30880,30912,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5477 State.av5475 167176724 170838840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all))))))))))))
end F5477
namespace F5481
theorem valid : PieceCheck.feeOK ⟨2560,128,3216,3224,3856,3872,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5481 State.av5469 162702592 170040202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))))))))
end F5481
namespace F5500
theorem valid : PieceCheck.feeOK ⟨20480,128,25632,25664,31072,31104,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5500 State.av5497 162217782 162463078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all))))))))))))))
end F5500
namespace F5523
theorem valid : PieceCheck.feeOK ⟨10240,128,12848,12864,15520,15552,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5523 State.av5517 160174738 163020960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))))))))))
end F5523
namespace F5539
theorem valid : PieceCheck.feeOK ⟨20480,512,25664,25696,31040,31072,343,344⟩ (830049599/1000000000) (830799991/1000000000) (83079999/100000000) State.p5539 State.av5538 170342175 171253924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all))))))))))))))))
end F5539
namespace F5548
theorem valid : PieceCheck.feeOK ⟨10240,128,12816,12832,15552,15584,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5548 State.av5545 156728008 162219567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))))))))))))
end F5548
namespace F5559
theorem valid : PieceCheck.feeOK ⟨10240,128,12800,12816,15584,15616,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5559 State.av5558 162463078 164740260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all))))))))))))))))))
end F5559
namespace F5561
theorem valid : PieceCheck.feeOK ⟨40960,256,51200,51264,62432,62464,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p5561 State.av5560 165457455 167318975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))))))))))))))
end F5561
namespace F5583
theorem valid : PieceCheck.feeOK ⟨10240,256,12816,12832,15552,15584,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p5583 State.av5582 164530928 165445055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all))))))))))))))))))))
end F5583
namespace F5584
theorem valid : PieceCheck.feeOK ⟨40960,256,51296,51328,62208,62272,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p5584 State.av5583 165445055 168195422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))))))))))))))))
end F5584
namespace F5612
theorem valid : PieceCheck.feeOK ⟨40960,2048,51328,51360,62272,62336,1353,1360⟩ (833050201/1000000000) (834362089/1000000000) (104295261/125000000) State.p5612 State.av5611 170633879 172633510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all))))))))))))))))))))))
end F5612
namespace F5613
theorem valid : PieceCheck.feeOK ⟨20480,256,25680,25696,31104,31168,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5613 State.av5610 168360781 171827077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))))))))))))))))))
end F5613
namespace F5617
theorem valid : PieceCheck.feeOK ⟨5120,512,6416,6432,7792,7808,336,337⟩ (167059757/200000000) (836047911/1000000000) (83604791/100000000) State.p5617 State.av5616 170539683 170949629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all))))))))))))))))))))))))
end F5617
namespace F5629
theorem valid : PieceCheck.feeOK ⟨5120,128,6400,6416,7744,7760,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5629 State.av5628 157248632 157640341 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))))))))))))))))))))
end F5629
namespace F5635
theorem valid : PieceCheck.feeOK ⟨20480,512,25648,25664,30976,31040,347,348⟩ (41352333/50000000) (165559517/200000000) (51737349/62500000) State.p5635 State.av5634 165133980 167178809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all))))))))))))))))))))))))))
end F5635
namespace F5669
theorem valid : PieceCheck.feeOK ⟨20480,256,25632,25664,30976,31008,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p5669 State.av5668 166694566 170753169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))))))))))))))))))))))
end F5669
namespace F5684
theorem valid : PieceCheck.feeOK ⟨1280,64,1600,1608,1944,1952,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p5684 State.av5626 154644612 166693417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all))))))))))))))))))))))))))))
end F5684
namespace F5701
theorem valid : PieceCheck.feeOK ⟨20480,256,25728,25760,31008,31040,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5701 State.av5700 166339566 171146325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))))))))))))))))))))))))
end F5701
namespace F5703
theorem valid : PieceCheck.feeOK ⟨40960,256,51520,51552,61952,62016,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5703 State.av5702 167324856 169369685 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all))))))))))))))))))))))))))))))
end F5703
namespace F5715
theorem valid : PieceCheck.feeOK ⟨640,64,804,808,968,976,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p5715 State.av5694 159837965 172140499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))))))))))))))))))))))))))
end F5715
namespace F5726
theorem valid : PieceCheck.feeOK ⟨5120,128,6480,6496,7696,7712,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5726 State.av5725 146730278 151816708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all))))))))))))))))))))))))))))))))
end F5726
namespace F5735
theorem valid : PieceCheck.feeOK ⟨10240,512,12976,12992,15392,15424,325,326⟩ (843525783/1000000000) (84427203/100000000) (844272029/1000000000) State.p5735 State.av5734 156816854 158861683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))))))))))))))))))))))))))))
end F5735
namespace F5739
theorem valid : PieceCheck.feeOK ⟨1280,64,1616,1624,1920,1928,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p5739 State.av5720 143585164 146497841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all))))))))))))))))))))))))))))))))))
end F5739
namespace F5756
theorem valid : PieceCheck.feeOK ⟨2560,64,3240,3248,3840,3856,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p5756 State.av5739 146497841 151244047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))))))))))))))))))))))))))))))
end F5756
namespace F5785
theorem valid : PieceCheck.feeOK ⟨40960,256,51936,51968,61440,61504,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5785 State.av5784 163737205 167983357 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all))))))))))))))))))))))))))))))))))))
end F5785
namespace F5791
theorem valid : PieceCheck.feeOK ⟨40960,256,51872,51904,61568,61632,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p5791 State.av5790 162815811 166097101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))))))))))))))))))))))))))))))))
end F5791
namespace F5801
theorem valid : PieceCheck.feeOK ⟨2560,128,3232,3240,3856,3872,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5801 State.av5800 147339847 148503732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all))))))))))))))))))))))))))))))))))))))
end F5801
namespace F5821
theorem valid : PieceCheck.feeOK ⟨10240,128,12960,12976,15456,15488,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5821 State.av5820 157315707 157522687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))))))))))))))))))))))))))))))))))
end F5821
namespace F5847
theorem valid : PieceCheck.feeOK ⟨20480,256,25952,25984,30880,30912,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p5847 State.av5844 162057832 164692614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all))))))))))))))))))))))))))))))))))))))))
end F5847
namespace F5849
theorem valid : PieceCheck.feeOK ⟨10240,256,12976,12992,15424,15456,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5849 State.av5844 162057832 163285920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))))))))))))))))))))))))))))))))))))
end F5849
namespace F5860
theorem valid : PieceCheck.feeOK ⟨20480,512,25888,25920,30880,30912,328,331⟩ (839790117/1000000000) (105254047/125000000) (6736259/8000000) State.p5860 State.av5857 161624165 166128106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all))))))))))))))))))))))))))))))))))))))))))
end F5860
namespace F5865
theorem valid : PieceCheck.feeOK ⟨20480,256,25872,25888,30848,30912,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5865 State.av5864 167372355 168852327 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))))))))))))))))))))))))))))))))))))))
end F5865
namespace F5894
theorem valid : PieceCheck.feeOK ⟨10240,128,13008,13024,15360,15392,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5894 State.av5893 151905885 155760652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all))))))))))))))))))))))))))))))))))))))))))))
end F5894
namespace F5911
theorem valid : PieceCheck.feeOK ⟨10240,512,12992,13008,15360,15392,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p5911 State.av5910 159106584 161312228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))))))))))))))))))))))))))))))))))))))))
end F5911
namespace F5918
theorem valid : PieceCheck.feeOK ⟨40960,256,52000,52032,61568,61632,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5918 State.av5917 163532912 166623827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all))))))))))))))))))))))))))))))))))))))))))))))
end F5918
namespace F5921
theorem valid : PieceCheck.feeOK ⟨10240,128,13008,13024,15360,15392,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5921 State.av5920 162778224 162890569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))))))))))))))))))))))))))))))))))))))))))
end F5921
namespace F5925
theorem valid : PieceCheck.feeOK ⟨10240,256,13008,13024,15360,15392,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5925 State.av5921 162890569 163432518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all))))))))))))))))))))))))))))))))))))))))))))))))
end F5925
namespace F5934
theorem valid : PieceCheck.feeOK ⟨2560,128,3256,3264,3840,3856,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5934 State.av5933 161046651 161462374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F5934
namespace F5948
theorem valid : PieceCheck.feeOK ⟨20480,256,26064,26112,30784,30848,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p5948 State.av5946 164778658 166823487 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F5948
namespace F5959
theorem valid : PieceCheck.feeOK ⟨40960,256,52000,52032,61760,61824,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p5959 State.av5958 164466930 166755270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F5959
namespace F5967
theorem valid : PieceCheck.feeOK ⟨5120,128,6496,6512,7712,7728,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5967 State.av5956 160747946 166397571 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5967
namespace F5969
theorem valid : PieceCheck.feeOK ⟨5120,2048,6496,6512,7712,7728,1297,1312⟩ (6736259/8000000) (844831507/1000000000) (422415753/500000000) State.p5969 State.av5967 166397571 167634032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5969
namespace F5980
theorem valid : PieceCheck.feeOK ⟨20480,512,26016,26048,30720,30752,329,332⟩ (419521081/500000000) (420642617/500000000) (841285233/1000000000) State.p5980 State.av5978 163626674 168578364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5980
namespace F5989
theorem valid : PieceCheck.feeOK ⟨2560,128,3248,3256,3840,3856,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5989 State.av5975 162005239 167662857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5989
namespace F5993
theorem valid : PieceCheck.feeOK ⟨1280,64,1628,1632,1920,1936,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p5993 State.av5973 161344980 168909077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5993
namespace F5995
theorem valid : PieceCheck.feeOK ⟨640,32,808,812,968,976,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p5995 State.av5994 152491412 153847004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5995
namespace F6007
theorem valid : PieceCheck.feeOK ⟨5120,128,6464,6480,7760,7776,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6007 State.av5999 159241209 163137868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6007
namespace F6008
theorem valid : PieceCheck.feeOK ⟨20480,128,25856,25888,31040,31072,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6008 State.av6007 163137868 163529577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6008
namespace F6010
theorem valid : PieceCheck.feeOK ⟨20480,512,25856,25888,31040,31072,323,324⟩ (422508979/500000000) (21144089/25000000) (845763559/1000000000) State.p6010 State.av6009 164550225 166971119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6010
namespace F6038
theorem valid : PieceCheck.feeOK ⟨10240,256,12928,12960,15504,15520,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p6038 State.av6035 166078420 169169335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6038
namespace F6067
theorem valid : PieceCheck.feeOK ⟨10240,256,12944,12960,15392,15424,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p6067 State.av6064 162998323 168293387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6067
namespace F6071
theorem valid : PieceCheck.feeOK ⟨20480,1024,25856,25888,30720,30752,687,688⟩ (830049599/1000000000) (166084963/200000000) (415212407/500000000) State.p6071 State.av6070 161230999 163275828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6071
namespace F6085
theorem valid : PieceCheck.feeOK ⟨10240,256,12928,12944,15392,15424,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p6085 State.av6084 167022330 171526271 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6085
namespace G080
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,6464,6480,7680,7696,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p6110 State.av6109 164626525 165472233 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6400,6416,7824,7840,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6132 State.av6131 150364269 155426282 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12848,12864,15648,15680,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6147 State.av6141 159441176 162955829 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51424,51456,62656,62720,321,322⟩ (105813603/125000000) (847253743/1000000000) (423626871/500000000) State.p6160 State.av6158 167114566 169159395 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51424,51456,62656,62720,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6164 State.av6162 169616794 172470542 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51232,51264,62912,62976,323,324⟩ (422508979/500000000) (21144089/25000000) (845763559/1000000000) State.p6181 State.av6180 171081683 173420169 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51264,51296,62848,62912,647,648⟩ (422508979/500000000) (845390801/1000000000) (2113477/2500000) State.p6187 State.av6186 171052060 172288521 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51296,51328,62912,62976,641,644⟩ (105813603/125000000) (847626069/1000000000) (211906517/250000000) State.p6193 State.av6192 171234659 173382869 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25632,25664,31456,31488,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6194 State.av6189 168793343 173691920 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51424,51456,62720,62784,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p6205 State.av6203 169380853 172662143 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1600,1608,1952,1960,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p6219 State.av6218 155716303 156063443 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51424,51456,62464,62528,651,652⟩ (843525783/1000000000) (421949473/500000000) (168779789/200000000) State.p6240 State.av6239 163976477 165022563 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51360,51392,62656,62720,325,326⟩ (843525783/1000000000) (84427203/100000000) (844272029/1000000000) State.p6263 State.av6262 171601110 172837571 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51264,51328,62752,62848,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p6292 State.av6290 171579007 173521006 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12800,12816,15712,15744,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p6294 State.av6293 166603496 167568358 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51200,51232,62848,62912,325,326⟩ (843525783/1000000000) (84427203/100000000) (844272029/1000000000) State.p6295 State.av6294 167568358 169267901 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51296,51328,62528,62592,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p6314 State.av6313 166436923 169446614 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51232,51264,62656,62720,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p6323 State.av6321 167145380 173143156 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25632,25664,31328,31360,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p6331 State.av6324 166951224 171440887 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12816,12832,15616,15648,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p6349 State.av6348 166901869 167125080 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12816,12832,15648,15680,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p6355 State.av6348 166901869 173105856 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102720,102784,124992,125056,329,330⟩ (84053781/100000000) (420642617/500000000) (841285233/1000000000) State.p6361 State.av6360 167189749 168426210 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51360,51392,62464,62528,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p6364 State.av6358 164180058 171896016 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3200,3216,3928,3936,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p6391 State.av6384 166847149 173757696 = true) ∧ (PieceCheck.feeOK ⟨640,32,804,808,976,984,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p6392 State.av6128 147072537 160824037 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51520,51552,62528,62592,641,642⟩ (423626871/500000000) (847626069/1000000000) (211906517/250000000) State.p6420 State.av6419 168674816 168888704 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51520,51552,62528,62592,321,322⟩ (105813603/125000000) (847253743/1000000000) (423626871/500000000) State.p6421 State.av6419 168674816 170521652 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,102944,103040,125312,125440,640,641⟩ (211906517/250000000) (169599661/200000000) (26499947/31250000) State.p6432 State.av6431 169788498 171936708 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3216,3224,3904,3920,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p6439 State.av6438 165144332 166600364 = true) ∧ (PieceCheck.feeOK ⟨640,32,800,808,976,980,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p6472 State.av6471 163680914 165365894 = true) ∧ (PieceCheck.feeOK ⟨640,64,800,808,976,980,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p6473 State.av6472 165365894 167420810 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25600,25632,31232,31264,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p6475 State.av6474 170415187 170638398 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25600,25632,31264,31360,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p6478 State.av6474 170415187 173393823 = true) ∧ (PieceCheck.feeOK ⟨40,16,50,51,60,62,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p6484 State.av4958 107853379 134374466 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6416,6432,7680,7696,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p6497 State.av6496 156371239 156503050 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12864,12880,15360,15392,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p6526 State.av6524 167165684 171144006 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6400,6416,7728,7744,178,179⟩ (819532601/1000000000) (821035919/1000000000) (410517959/500000000) State.p6554 State.av6553 168266307 170042805 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6416,6432,7712,7728,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p6563 State.av6562 164340587 164434783 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12832,12848,15424,15456,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p6565 State.av6563 164434783 169670788 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12832,12848,15424,15456,355,356⟩ (410517959/500000000) (821787511/1000000000) (82178751/100000000) State.p6566 State.av6565 169670788 171224320 = true) ∧ (PieceCheck.feeOK ⟨5120,2048,6416,6432,7712,7728,1424,1425⟩ (205212003/250000000) (821035919/1000000000) (410517959/500000000) State.p6570 State.av6569 171728643 172435203 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6400,6416,7680,7696,363,364⟩ (407511073/500000000) (101971737/125000000) (163154779/200000000) State.p6582 State.av6581 157873803 158117314 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3208,3216,3840,3856,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p6602 State.av6580 157034108 161862851 = true) ∧ (PieceCheck.feeOK ⟨640,256,804,808,960,968,180,181⟩ (204131413/250000000) (818029159/1000000000) (409014579/500000000) State.p6644 State.av6643 172542121 172900528 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6400,6416,7744,7760,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p6651 State.av6650 169099857 169289606 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25600,25632,30816,30848,368,369⟩ (81126377/100000000) (203003843/250000000) (812015371/1000000000) State.p6682 State.av6681 172029876 173240034 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25632,25664,30720,30752,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p6688 State.av6686 169716367 170219367 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25632,25664,30720,30752,373,374⟩ (403753347/500000000) (808257963/1000000000) (404128981/500000000) State.p6690 State.av6689 172847616 173352797 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12800,12832,15376,15392,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p6692 State.av6686 169716367 170000435 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25600,25632,30752,30784,187,188⟩ (806004429/1000000000) (161501339/200000000) (403753347/500000000) State.p6695 State.av6692 170000435 174029596 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3208,3216,3840,3856,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p6699 State.av6669 164390374 170018600 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3200,3216,3848,3872,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p6714 State.av6708 170914748 174223634 = true) := by decide +kernel
end G080
namespace F6110
theorem valid : PieceCheck.feeOK ⟨5120,128,6464,6480,7680,7696,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p6110 State.av6109 164626525 165472233 = true := And.left (G080.all)
end F6110
namespace F6132
theorem valid : PieceCheck.feeOK ⟨5120,128,6400,6416,7824,7840,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6132 State.av6131 150364269 155426282 = true := And.left (And.right (G080.all))
end F6132
namespace F6147
theorem valid : PieceCheck.feeOK ⟨10240,128,12848,12864,15648,15680,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6147 State.av6141 159441176 162955829 = true := And.left (And.right (And.right (G080.all)))
end F6147
namespace F6160
theorem valid : PieceCheck.feeOK ⟨40960,512,51424,51456,62656,62720,321,322⟩ (105813603/125000000) (847253743/1000000000) (423626871/500000000) State.p6160 State.av6158 167114566 169159395 = true := And.left (And.right (And.right (And.right (G080.all))))
end F6160
namespace F6164
theorem valid : PieceCheck.feeOK ⟨40960,256,51424,51456,62656,62720,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6164 State.av6162 169616794 172470542 = true := And.left (And.right (And.right (And.right (And.right (G080.all)))))
end F6164
namespace F6181
theorem valid : PieceCheck.feeOK ⟨40960,512,51232,51264,62912,62976,323,324⟩ (422508979/500000000) (21144089/25000000) (845763559/1000000000) State.p6181 State.av6180 171081683 173420169 = true := And.left (And.right (And.right (And.right (And.right (And.right (G080.all))))))
end F6181
namespace F6187
theorem valid : PieceCheck.feeOK ⟨40960,1024,51264,51296,62848,62912,647,648⟩ (422508979/500000000) (845390801/1000000000) (2113477/2500000) State.p6187 State.av6186 171052060 172288521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G080.all)))))))
end F6187
namespace F6193
theorem valid : PieceCheck.feeOK ⟨40960,1024,51296,51328,62912,62976,641,644⟩ (105813603/125000000) (847626069/1000000000) (211906517/250000000) State.p6193 State.av6192 171234659 173382869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all))))))))
end F6193
namespace F6194
theorem valid : PieceCheck.feeOK ⟨20480,256,25632,25664,31456,31488,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6194 State.av6189 168793343 173691920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all)))))))))
end F6194
namespace F6205
theorem valid : PieceCheck.feeOK ⟨40960,256,51424,51456,62720,62784,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p6205 State.av6203 169380853 172662143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all))))))))))
end F6205
namespace F6219
theorem valid : PieceCheck.feeOK ⟨1280,128,1600,1608,1952,1960,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p6219 State.av6218 155716303 156063443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all)))))))))))
end F6219
namespace F6240
theorem valid : PieceCheck.feeOK ⟨40960,1024,51424,51456,62464,62528,651,652⟩ (843525783/1000000000) (421949473/500000000) (168779789/200000000) State.p6240 State.av6239 163976477 165022563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all))))))))))))
end F6240
namespace F6263
theorem valid : PieceCheck.feeOK ⟨40960,512,51360,51392,62656,62720,325,326⟩ (843525783/1000000000) (84427203/100000000) (844272029/1000000000) State.p6263 State.av6262 171601110 172837571 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all)))))))))))))
end F6263
namespace F6292
theorem valid : PieceCheck.feeOK ⟨40960,256,51264,51328,62752,62848,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p6292 State.av6290 171579007 173521006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all))))))))))))))
end F6292
namespace F6294
theorem valid : PieceCheck.feeOK ⟨10240,256,12800,12816,15712,15744,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p6294 State.av6293 166603496 167568358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all)))))))))))))))
end F6294
namespace F6295
theorem valid : PieceCheck.feeOK ⟨40960,512,51200,51232,62848,62912,325,326⟩ (843525783/1000000000) (84427203/100000000) (844272029/1000000000) State.p6295 State.av6294 167568358 169267901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all))))))))))))))))
end F6295
namespace F6314
theorem valid : PieceCheck.feeOK ⟨40960,256,51296,51328,62528,62592,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p6314 State.av6313 166436923 169446614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all)))))))))))))))))
end F6314
namespace F6323
theorem valid : PieceCheck.feeOK ⟨40960,256,51232,51264,62656,62720,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p6323 State.av6321 167145380 173143156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all))))))))))))))))))
end F6323
namespace F6331
theorem valid : PieceCheck.feeOK ⟨20480,128,25632,25664,31328,31360,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p6331 State.av6324 166951224 171440887 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all)))))))))))))))))))
end F6331
namespace F6349
theorem valid : PieceCheck.feeOK ⟨10240,128,12816,12832,15616,15648,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p6349 State.av6348 166901869 167125080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all))))))))))))))))))))
end F6349
namespace F6355
theorem valid : PieceCheck.feeOK ⟨10240,128,12816,12832,15648,15680,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p6355 State.av6348 166901869 173105856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all)))))))))))))))))))))
end F6355
namespace F6361
theorem valid : PieceCheck.feeOK ⟨81920,512,102720,102784,124992,125056,329,330⟩ (84053781/100000000) (420642617/500000000) (841285233/1000000000) State.p6361 State.av6360 167189749 168426210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all))))))))))))))))))))))
end F6361
namespace F6364
theorem valid : PieceCheck.feeOK ⟨40960,256,51360,51392,62464,62528,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p6364 State.av6358 164180058 171896016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all)))))))))))))))))))))))
end F6364
namespace F6391
theorem valid : PieceCheck.feeOK ⟨2560,64,3200,3216,3928,3936,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p6391 State.av6384 166847149 173757696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all))))))))))))))))))))))))
end F6391
namespace F6392
theorem valid : PieceCheck.feeOK ⟨640,32,804,808,976,984,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p6392 State.av6128 147072537 160824037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all)))))))))))))))))))))))))
end F6392
namespace F6420
theorem valid : PieceCheck.feeOK ⟨40960,1024,51520,51552,62528,62592,641,642⟩ (423626871/500000000) (847626069/1000000000) (211906517/250000000) State.p6420 State.av6419 168674816 168888704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all))))))))))))))))))))))))))
end F6420
namespace F6421
theorem valid : PieceCheck.feeOK ⟨40960,512,51520,51552,62528,62592,321,322⟩ (105813603/125000000) (847253743/1000000000) (423626871/500000000) State.p6421 State.av6419 168674816 170521652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all)))))))))))))))))))))))))))
end F6421
namespace F6432
theorem valid : PieceCheck.feeOK ⟨81920,1024,102944,103040,125312,125440,640,641⟩ (211906517/250000000) (169599661/200000000) (26499947/31250000) State.p6432 State.av6431 169788498 171936708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all))))))))))))))))))))))))))))
end F6432
namespace F6439
theorem valid : PieceCheck.feeOK ⟨2560,256,3216,3224,3904,3920,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p6439 State.av6438 165144332 166600364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all)))))))))))))))))))))))))))))
end F6439
namespace F6472
theorem valid : PieceCheck.feeOK ⟨640,32,800,808,976,980,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p6472 State.av6471 163680914 165365894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all))))))))))))))))))))))))))))))
end F6472
namespace F6473
theorem valid : PieceCheck.feeOK ⟨640,64,800,808,976,980,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p6473 State.av6472 165365894 167420810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all)))))))))))))))))))))))))))))))
end F6473
namespace F6475
theorem valid : PieceCheck.feeOK ⟨20480,128,25600,25632,31232,31264,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p6475 State.av6474 170415187 170638398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all))))))))))))))))))))))))))))))))
end F6475
namespace F6478
theorem valid : PieceCheck.feeOK ⟨20480,128,25600,25632,31264,31360,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p6478 State.av6474 170415187 173393823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all)))))))))))))))))))))))))))))))))
end F6478
namespace F6484
theorem valid : PieceCheck.feeOK ⟨40,16,50,51,60,62,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p6484 State.av4958 107853379 134374466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all))))))))))))))))))))))))))))))))))
end F6484
namespace F6497
theorem valid : PieceCheck.feeOK ⟨5120,128,6416,6432,7680,7696,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p6497 State.av6496 156371239 156503050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all)))))))))))))))))))))))))))))))))))
end F6497
namespace F6526
theorem valid : PieceCheck.feeOK ⟨10240,256,12864,12880,15360,15392,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p6526 State.av6524 167165684 171144006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all))))))))))))))))))))))))))))))))))))
end F6526
namespace F6554
theorem valid : PieceCheck.feeOK ⟨5120,256,6400,6416,7728,7744,178,179⟩ (819532601/1000000000) (821035919/1000000000) (410517959/500000000) State.p6554 State.av6553 168266307 170042805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all)))))))))))))))))))))))))))))))))))))
end F6554
namespace F6563
theorem valid : PieceCheck.feeOK ⟨5120,128,6416,6432,7712,7728,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p6563 State.av6562 164340587 164434783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all))))))))))))))))))))))))))))))))))))))
end F6563
namespace F6565
theorem valid : PieceCheck.feeOK ⟨10240,256,12832,12848,15424,15456,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p6565 State.av6563 164434783 169670788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all)))))))))))))))))))))))))))))))))))))))
end F6565
namespace F6566
theorem valid : PieceCheck.feeOK ⟨10240,512,12832,12848,15424,15456,355,356⟩ (410517959/500000000) (821787511/1000000000) (82178751/100000000) State.p6566 State.av6565 169670788 171224320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all))))))))))))))))))))))))))))))))))))))))
end F6566
namespace F6570
theorem valid : PieceCheck.feeOK ⟨5120,2048,6416,6432,7712,7728,1424,1425⟩ (205212003/250000000) (821035919/1000000000) (410517959/500000000) State.p6570 State.av6569 171728643 172435203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all)))))))))))))))))))))))))))))))))))))))))
end F6570
namespace F6582
theorem valid : PieceCheck.feeOK ⟨5120,512,6400,6416,7680,7696,363,364⟩ (407511073/500000000) (101971737/125000000) (163154779/200000000) State.p6582 State.av6581 157873803 158117314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all))))))))))))))))))))))))))))))))))))))))))
end F6582
namespace F6602
theorem valid : PieceCheck.feeOK ⟨2560,64,3208,3216,3840,3856,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p6602 State.av6580 157034108 161862851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all)))))))))))))))))))))))))))))))))))))))))))
end F6602
namespace F6644
theorem valid : PieceCheck.feeOK ⟨640,256,804,808,960,968,180,181⟩ (204131413/250000000) (818029159/1000000000) (409014579/500000000) State.p6644 State.av6643 172542121 172900528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all))))))))))))))))))))))))))))))))))))))))))))
end F6644
namespace F6651
theorem valid : PieceCheck.feeOK ⟨5120,128,6400,6416,7744,7760,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p6651 State.av6650 169099857 169289606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all)))))))))))))))))))))))))))))))))))))))))))))
end F6651
namespace F6682
theorem valid : PieceCheck.feeOK ⟨20480,512,25600,25632,30816,30848,368,369⟩ (81126377/100000000) (203003843/250000000) (812015371/1000000000) State.p6682 State.av6681 172029876 173240034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all))))))))))))))))))))))))))))))))))))))))))))))
end F6682
namespace F6688
theorem valid : PieceCheck.feeOK ⟨20480,128,25632,25664,30720,30752,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p6688 State.av6686 169716367 170219367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all)))))))))))))))))))))))))))))))))))))))))))))))
end F6688
namespace F6690
theorem valid : PieceCheck.feeOK ⟨20480,512,25632,25664,30720,30752,373,374⟩ (403753347/500000000) (808257963/1000000000) (404128981/500000000) State.p6690 State.av6689 172847616 173352797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all))))))))))))))))))))))))))))))))))))))))))))))))
end F6690
namespace F6692
theorem valid : PieceCheck.feeOK ⟨10240,128,12800,12832,15376,15392,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p6692 State.av6686 169716367 170000435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F6692
namespace F6695
theorem valid : PieceCheck.feeOK ⟨20480,256,25600,25632,30752,30784,187,188⟩ (806004429/1000000000) (161501339/200000000) (403753347/500000000) State.p6695 State.av6692 170000435 174029596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F6695
namespace F6699
theorem valid : PieceCheck.feeOK ⟨2560,64,3208,3216,3840,3856,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p6699 State.av6669 164390374 170018600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F6699
namespace F6714
theorem valid : PieceCheck.feeOK ⟨2560,128,3200,3216,3848,3872,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p6714 State.av6708 170914748 174223634 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F6714
end SqPack.T2.Karakus75.R19P.K_25_30_5
