import SqPack.T2.Karakus75.R19P.K_25_30_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_25_30_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L1184
def region : Geom := ⟨20480,256,26080,26112,30720,30752,159,160⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161061188 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L1184
namespace L5296
def region : Geom := ⟨10240,512,13024,13040,15360,15392,321,322⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162545631 := PieceCheck.leaf _ _ _ _ 1000000000 846881327 531781927 hor ver (by decide +kernel)
end L5296
namespace L4081
def region : Geom := ⟨10240,128,13088,13112,15360,15424,74,75⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149358933 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L4081
namespace L4125
def region : Geom := ⟨20480,512,26176,26208,30848,30880,303,304⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162367421 := PieceCheck.leaf _ _ _ _ 1000000000 860223297 509917521 hor ver (by decide +kernel)
end L4125
namespace L4370
def region : Geom := ⟨10240,512,13056,13072,15392,15424,311,312⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162482942 := PieceCheck.leaf _ _ _ _ 1000000000 854311308 519761665 hor ver (by decide +kernel)
end L4370
namespace L4467
def region : Geom := ⟨5120,256,6456,6464,7680,7712,167,168⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150704002 := PieceCheck.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L4467
namespace L4854
def region : Geom := ⟨5120,256,6448,6464,7696,7712,169,170⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160935136 := PieceCheck.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L4854
namespace L4867
def region : Geom := ⟨20480,256,25824,25856,30720,30752,172,173⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160245370 := PieceCheck.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L4867
namespace L4881
def region : Geom := ⟨20480,256,25760,25792,30784,30816,174,175⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167289069 := PieceCheck.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L4881
namespace L5123
def region : Geom := ⟨5120,512,6480,6496,7680,7696,327,328⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152405720 := PieceCheck.leaf _ _ _ _ 1000000000 842405839 538843578 hor ver (by decide +kernel)
end L5123
namespace L5146
def region : Geom := ⟨10240,256,12960,12976,15360,15392,165,166⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155411919 := PieceCheck.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L5146
namespace L5162
def region : Geom := ⟨81920,256,103808,103840,123136,123264,165,166⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162879006 := PieceCheck.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L5162
namespace L5177
def region : Geom := ⟨40960,256,51872,51904,61568,61632,166,167⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166097101 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L5177
namespace L5285
def region : Geom := ⟨40960,256,52032,52096,61440,61536,162,163⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162975119 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L5285
namespace L5327
def region : Geom := ⟨40960,256,51968,52000,61440,61504,165,166⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163003916 := PieceCheck.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L5327
namespace L5387
def region : Geom := ⟨20480,512,25888,25920,30752,30784,339,340⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166654433 := PieceCheck.leaf _ _ _ _ 1000000000 833425084 552632453 hor ver (by decide +kernel)
end L5387
namespace L5403
def region : Geom := ⟨20480,512,25888,25920,30720,30752,340,341⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163964316 := PieceCheck.leaf _ _ _ _ 1000000000 832675272 553761582 hor ver (by decide +kernel)
end L5403
namespace L5432
def region : Geom := ⟨40960,512,51712,51776,61440,61472,347,348⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169693527 := PieceCheck.leaf _ _ _ _ 1000000000 827422137 561580454 hor ver (by decide +kernel)
end L5432
namespace L5767
def region : Geom := ⟨10240,256,12832,12848,15392,15424,176,177⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158347141 := PieceCheck.leaf _ _ _ _ 1000000000 823290521 567620222 hor ver (by decide +kernel)
end L5767
namespace L5781
def region : Geom := ⟨10240,512,12880,12896,15360,15392,353,354⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168511873 := PieceCheck.leaf _ _ _ _ 1000000000 822914792 568164803 hor ver (by decide +kernel)
end L5781
namespace L5836
def region : Geom := ⟨10240,256,12800,12816,15392,15424,180,181⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160416549 := PieceCheck.leaf _ _ _ _ 1000000000 817277409 576244423 hor ver (by decide +kernel)
end L5836
namespace L5850
def region : Geom := ⟨20480,256,25696,25728,30720,30752,180,181⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168211048 := PieceCheck.leaf _ _ _ _ 1000000000 817277409 576244423 hor ver (by decide +kernel)
end L5850
namespace L5898
def region : Geom := ⟨10240,256,12800,12816,15360,15392,185,186⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168729877 := PieceCheck.leaf _ _ _ _ 1000000000 809760733 586760218 hor ver (by decide +kernel)
end L5898
namespace L5927
def region : Geom := ⟨81920,256,102400,102528,122880,122912,188,189⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173348919 := PieceCheck.leaf _ _ _ _ 1000000000 805253446 592930760 hor ver (by decide +kernel)
end L5927
namespace L550
def region : Geom := ⟨2560,256,3312,3320,3840,3856,135,136⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154424702 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L550
namespace L575
def region : Geom := ⟨5120,256,6592,6608,7680,7696,142,143⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155684247 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L575
namespace L1172
def region : Geom := ⟨2560,256,3248,3256,3840,3856,157,158⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147572439 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L1172
namespace L1191
def region : Geom := ⟨20480,256,26080,26096,30784,30848,157,158⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161972921 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L1191
namespace L1245
def region : Geom := ⟨20480,512,26080,26112,30848,30880,312,313⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164429133 := PieceCheck.leaf _ _ _ _ 1000000000 853570172 520977888 hor ver (by decide +kernel)
end L1245
namespace L4053
def region : Geom := ⟨5120,128,6560,6576,7680,7696,73,74⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151763052 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L4053
namespace L4133
def region : Geom := ⟨10240,256,13136,13152,15360,15392,148,149⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159652211 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L4133
namespace L4366
def region : Geom := ⟨20480,256,26112,26160,30720,30784,155,156⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156170411 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L4366
namespace L4442
def region : Geom := ⟨40960,256,52800,52816,61440,61568,144,145⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160315518 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L4442
namespace L1121
def region : Geom := ⟨1280,128,1616,1624,1920,1928,79,80⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141428169 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L1121
namespace L1427
def region : Geom := ⟨20480,512,26048,26080,30976,31008,306,307⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159755569 := PieceCheck.leaf _ _ _ _ 1000000000 858010018 513632950 hor ver (by decide +kernel)
end L1427
namespace L1444
def region : Geom := ⟨81920,512,104320,104384,124096,124160,305,306⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164773989 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L1444
namespace L1535
def region : Geom := ⟨40960,512,52032,52064,62016,62080,310,311⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162060922 := PieceCheck.leaf _ _ _ _ 1000000000 855051993 518542273 hor ver (by decide +kernel)
end L1535
namespace L1562
def region : Geom := ⟨163840,256,208384,208512,247808,247872,155,156⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165695436 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L1562
namespace L4972
def region : Geom := ⟨40960,256,51328,51360,62144,62208,170,171⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168443580 := PieceCheck.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L4972
namespace L5130
def region : Geom := ⟨81920,512,103920,103936,123136,123392,327,328⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164537597 := PieceCheck.leaf _ _ _ _ 1000000000 842405839 538843578 hor ver (by decide +kernel)
end L5130
namespace L5226
def region : Geom := ⟨40960,256,51936,51968,61696,61760,162,163⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163499808 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L5226
namespace L514
def region : Geom := ⟨2560,256,3292,3296,3840,3872,139,140⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145894260 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L514
namespace L1039
def region : Geom := ⟨10240,128,13184,13200,15616,15648,65,66⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154386305 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L1039
namespace L1091
def region : Geom := ⟨20480,512,25792,25824,31200,31232,318,319⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164755524 := PieceCheck.leaf _ _ _ _ 1000000000 849114457 528208896 hor ver (by decide +kernel)
end L1091
namespace L1113
def region : Geom := ⟨1280,128,1624,1632,1928,1936,74,75⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140902497 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L1113
namespace L1138
def region : Geom := ⟨2560,128,3248,3256,3856,3872,76,77⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148211690 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L1138
namespace L1155
def region : Geom := ⟨20480,256,26080,26096,30848,30912,154,155⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154595727 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L1155
namespace L1212
def region : Geom := ⟨81920,256,104064,104096,123776,123904,157,158⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164278194 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L1212
namespace L1533
def region : Geom := ⟨40960,512,52032,52064,61952,62016,311,312⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161817411 := PieceCheck.leaf _ _ _ _ 1000000000 854311308 519761665 hor ver (by decide +kernel)
end L1533
namespace L1583
def region : Geom := ⟨20480,256,25920,25952,30976,31008,159,160⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163578820 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L1583
namespace L1630
def region : Geom := ⟨40960,512,51712,51744,62400,62464,315,316⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168644188 := PieceCheck.leaf _ _ _ _ 1000000000 851344162 524607584 hor ver (by decide +kernel)
end L1630
namespace L2666
def region : Geom := ⟨10240,256,12912,12928,15616,15648,154,155⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159278418 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L2666
namespace L2688
def region : Geom := ⟨81920,512,103360,103424,125312,125376,310,311⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169243559 := PieceCheck.leaf _ _ _ _ 1000000000 855051993 518542273 hor ver (by decide +kernel)
end L2688
namespace L3293
def region : Geom := ⟨20480,2048,26064,26080,31296,31360,1159,1160⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165095495 := PieceCheck.leaf _ _ _ _ 1000000000 870210453 492680186 hor ver (by decide +kernel)
end L3293
namespace L3641
def region : Geom := ⟨10240,4096,12960,12976,15616,15648,2416,2431⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164294237 := PieceCheck.leaf _ _ _ _ 1000000000 860637760 509217679 hor ver (by decide +kernel)
end L3641
namespace L3661
def region : Geom := ⟨40960,512,51936,51968,62528,62592,301,302⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167205606 := PieceCheck.leaf _ _ _ _ 1000000000 861696163 507424596 hor ver (by decide +kernel)
end L3661
namespace L3878
def region : Geom := ⟨20480,256,25888,25920,31232,31264,153,154⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164293791 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L3878
namespace L3890
def region : Geom := ⟨81920,512,103552,103616,125248,125312,307,308⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169969368 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L3890
namespace L3910
def region : Geom := ⟨20480,2048,25856,25888,31264,31296,1232,1239⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165319152 := PieceCheck.leaf _ _ _ _ 1000000000 856254618 516553994 hor ver (by decide +kernel)
end L3910
namespace L3925
def region : Geom := ⟨40960,1024,51808,51840,62464,62528,618,619⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168643973 := PieceCheck.leaf _ _ _ _ 1000000000 855977199 517013572 hor ver (by decide +kernel)
end L3925
namespace L3941
def region : Geom := ⟨81920,512,103424,103456,125184,125312,310,311⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168661132 := PieceCheck.leaf _ _ _ _ 1000000000 855051993 518542273 hor ver (by decide +kernel)
end L3941
namespace L4026
def region : Geom := ⟨5120,128,6552,6560,7712,7744,72,73⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149403330 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L4026
namespace L4072
def region : Geom := ⟨20480,256,26240,26272,30912,30944,146,147⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160895405 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L4072
namespace L4100
def region : Geom := ⟨20480,512,26112,26128,30912,30976,303,304⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158179457 := PieceCheck.leaf _ _ _ _ 1000000000 860223297 509917521 hor ver (by decide +kernel)
end L4100
namespace L4118
def region : Geom := ⟨40960,256,52416,52448,61824,61888,148,149⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161159558 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L4118
namespace L4290
def region : Geom := ⟨20480,256,26144,26176,30976,31008,148,149⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158552756 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L4290
namespace L4350
def region : Geom := ⟨20480,512,26112,26128,30912,30976,304,305⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159008218 := PieceCheck.leaf _ _ _ _ 1000000000 859486057 511159188 hor ver (by decide +kernel)
end L4350
namespace L4605
def region : Geom := ⟨40960,256,51584,51616,62336,62400,160,161⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164195855 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L4605
namespace L4839
def region : Geom := ⟨10240,512,12848,12864,15424,15456,351,352⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169810068 := PieceCheck.leaf _ _ _ _ 1000000000 824417596 565982002 hor ver (by decide +kernel)
end L4839
namespace L5055
def region : Geom := ⟨40960,256,51200,51264,62080,62176,172,173⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162866922 := PieceCheck.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L5055
namespace L5205
def region : Geom := ⟨40960,256,51840,51904,61856,61952,161,162⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166438279 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L5205
namespace L5351
def region : Geom := ⟨20480,512,25856,25888,31040,31072,322,323⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164550225 := PieceCheck.leaf _ _ _ _ 1000000000 846136234 532966671 hor ver (by decide +kernel)
end L5351
namespace L5686
def region : Geom := ⟨81920,512,103072,103104,124928,125056,322,323⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169911277 := PieceCheck.leaf _ _ _ _ 1000000000 846136234 532966671 hor ver (by decide +kernel)
end L5686
namespace L5815
def region : Geom := ⟨20480,256,25600,25632,30912,30944,179,180⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172443418 := PieceCheck.leaf _ _ _ _ 1000000000 818780891 574106132 hor ver (by decide +kernel)
end L5815
namespace L779
def region : Geom := ⟨2560,256,3280,3288,3904,3920,132,133⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145333447 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L779
namespace L817
def region : Geom := ⟨40960,128,52608,52640,62848,62912,65,66⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160560041 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L817
namespace L844
def region : Geom := ⟨10240,512,13072,13088,15840,15872,263,264⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162523129 := PieceCheck.leaf _ _ _ _ 1000000000 889156593 457603051 hor ver (by decide +kernel)
end L844
namespace L859
def region : Geom := ⟨5120,128,6560,6576,7872,7888,64,65⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152896607 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L859
namespace L895
def region : Geom := ⟨20480,256,26144,26176,31680,31712,132,133⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165563905 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L895
namespace L1073
def region : Geom := ⟨2560,128,3216,3224,3888,3904,78,79⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150164493 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L1073
namespace L1153
def region : Geom := ⟨10240,1024,13024,13040,15424,15456,616,623⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154595727 := PieceCheck.leaf _ _ _ _ 1000000000 855607204 517625647 hor ver (by decide +kernel)
end L1153
namespace L1215
def region : Geom := ⟨10240,512,12992,13008,15424,15456,318,319⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159490478 := PieceCheck.leaf _ _ _ _ 1000000000 849114457 528208896 hor ver (by decide +kernel)
end L1215
namespace L1260
def region : Geom := ⟨1280,128,1616,1624,1936,1944,75,76⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140075728 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L1260
namespace L1297
def region : Geom := ⟨10240,128,12992,13024,15552,15568,74,75⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151560573 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L1297
namespace L1319
def region : Geom := ⟨40960,512,52160,52192,62272,62336,298,299⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168983212 := PieceCheck.leaf _ _ _ _ 1000000000 863901270 503661190 hor ver (by decide +kernel)
end L1319
namespace L1346
def region : Geom := ⟨40960,1024,52192,52224,62080,62144,604,605⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164461938 := PieceCheck.leaf _ _ _ _ 1000000000 861144094 508360942 hor ver (by decide +kernel)
end L1346
namespace L1362
def region : Geom := ⟨10240,128,12992,13008,15552,15584,75,76⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159527123 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L1362
namespace L1391
def region : Geom := ⟨5120,128,6464,6488,7744,7776,76,77⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144683273 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L1391
namespace L1417
def region : Geom := ⟨20480,512,26016,26048,31072,31104,304,305⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159495671 := PieceCheck.leaf _ _ _ _ 1000000000 859486057 511159188 hor ver (by decide +kernel)
end L1417
namespace L1456
def region : Geom := ⟨40960,1024,52096,52128,62144,62208,609,610⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164254721 := PieceCheck.leaf _ _ _ _ 1000000000 859301665 511469106 hor ver (by decide +kernel)
end L1456
namespace L1490
def region : Geom := ⟨20480,256,25968,25984,31040,31104,155,156⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163410935 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L1490
namespace L1515
def region : Geom := ⟨40960,512,51840,51872,62336,62400,310,311⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166373007 := PieceCheck.leaf _ _ _ _ 1000000000 855051993 518542273 hor ver (by decide +kernel)
end L1515
namespace L2665
def region : Geom := ⟨10240,128,12896,12912,15616,15648,77,78⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158041957 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L2665
namespace L2875
def region : Geom := ⟨163840,512,206208,206304,250624,250880,315,316⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168425041 := PieceCheck.leaf _ _ _ _ 1000000000 851344162 524607584 hor ver (by decide +kernel)
end L2875
namespace L2888
def region : Geom := ⟨40960,1024,51552,51584,62528,62592,637,638⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168091763 := PieceCheck.leaf _ _ _ _ 1000000000 848928490 528507727 hor ver (by decide +kernel)
end L2888
namespace L2903
def region : Geom := ⟨40960,256,51520,51552,62592,62656,158,159⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166397371 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L2903
namespace L2921
def region : Geom := ⟨20480,256,25792,25808,31232,31296,156,157⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159609136 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L2921
namespace L2933
def region : Geom := ⟨40960,1024,51680,51712,62464,62528,628,629⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166599144 := PieceCheck.leaf _ _ _ _ 1000000000 852272130 523098666 hor ver (by decide +kernel)
end L2933
namespace L2947
def region : Geom := ⟨40960,1024,51648,51680,62592,62656,625,626⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168425041 := PieceCheck.leaf _ _ _ _ 1000000000 853384819 521281449 hor ver (by decide +kernel)
end L2947
namespace L2966
def region : Geom := ⟨81920,512,103200,103232,125184,125312,315,316⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168425041 := PieceCheck.leaf _ _ _ _ 1000000000 851344162 524607584 hor ver (by decide +kernel)
end L2966
namespace L2982
def region : Geom := ⟨40960,1024,51584,51616,62528,62592,635,636⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168685711 := PieceCheck.leaf _ _ _ _ 1000000000 849672215 527311223 hor ver (by decide +kernel)
end L2982
namespace L4181
def region : Geom := ⟨10240,128,13056,13072,15520,15552,72,73⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150967833 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L4181
namespace L4204
def region : Geom := ⟨40960,512,52352,52384,62144,62208,291,292⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159893757 := PieceCheck.leaf _ _ _ _ 1000000000 869025436 494767411 hor ver (by decide +kernel)
end L4204
namespace L4303
def region : Geom := ⟨20480,256,26112,26144,31040,31072,148,149⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159974859 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L4303
namespace L4318
def region : Geom := ⟨40960,1024,52224,52256,62144,62208,597,598⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163283623 := PieceCheck.leaf _ _ _ _ 1000000000 863717709 503975909 hor ver (by decide +kernel)
end L4318
namespace L4474
def region : Geom := ⟨10240,256,12864,12896,15472,15488,166,167⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155220230 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L4474
namespace L4486
def region : Geom := ⟨20480,512,25824,25856,30944,30976,332,333⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167435096 := PieceCheck.leaf _ _ _ _ 1000000000 838668089 544642851 hor ver (by decide +kernel)
end L4486
namespace L4502
def region : Geom := ⟨5120,128,6432,6448,7744,7760,81,82⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151659471 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L4502
namespace L4531
def region : Geom := ⟨20480,256,25728,25744,31168,31232,161,162⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160001853 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L4531
namespace L4559
def region : Geom := ⟨40960,512,51488,51520,62336,62400,327,328⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168021805 := PieceCheck.leaf _ _ _ _ 1000000000 842405839 538843578 hor ver (by decide +kernel)
end L4559
namespace L4573
def region : Geom := ⟨81920,512,103040,103072,124800,124928,324,325⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168894194 := PieceCheck.leaf _ _ _ _ 1000000000 844645034 535326784 hor ver (by decide +kernel)
end L4573
namespace L4639
def region : Geom := ⟨10240,256,12816,12832,15552,15584,167,168⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158825425 := PieceCheck.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L4639
namespace L4651
def region : Geom := ⟨10240,256,12848,12864,15552,15584,164,165⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159183832 := PieceCheck.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L4651
namespace L4663
def region : Geom := ⟨40960,1024,51392,51424,62336,62400,659,660⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163927568 := PieceCheck.leaf _ _ _ _ 1000000000 840724691 541462826 hor ver (by decide +kernel)
end L4663
namespace L4675
def region : Geom := ⟨81920,256,102784,102816,124800,124928,165,166⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170792689 := PieceCheck.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L4675
namespace L4688
def region : Geom := ⟨40960,512,51424,51456,62208,62272,334,335⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168421150 := PieceCheck.leaf _ _ _ _ 1000000000 837171191 546940944 hor ver (by decide +kernel)
end L4688
namespace L4701
def region : Geom := ⟨81920,512,102656,102720,124800,124864,332,333⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164384967 := PieceCheck.leaf _ _ _ _ 1000000000 838668089 544642851 hor ver (by decide +kernel)
end L4701
namespace L4720
def region : Geom := ⟨10240,128,12864,12880,15488,15520,82,83⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154499450 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L4720
namespace L4737
def region : Geom := ⟨81920,256,102976,103040,124160,124352,166,167⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164339318 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L4737
namespace L4752
def region : Geom := ⟨81920,256,103264,103296,124160,124288,164,165⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166835386 := PieceCheck.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L4752
namespace L4784
def region : Geom := ⟨40960,1024,51456,51488,62272,62336,660,661⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165349829 := PieceCheck.leaf _ _ _ _ 1000000000 840350912 542042751 hor ver (by decide +kernel)
end L4784
namespace L4895
def region : Geom := ⟨40960,256,51520,51584,61824,61920,169,170⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165452441 := PieceCheck.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L4895
namespace L4948
def region : Geom := ⟨10240,256,12848,12864,15488,15520,168,169⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159786845 := PieceCheck.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L4948
namespace L4967
def region : Geom := ⟨40960,256,51424,51456,62144,62208,168,169⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169542441 := PieceCheck.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L4967
namespace L4988
def region : Geom := ⟨40960,512,51264,51296,62272,62336,339,340⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165944513 := PieceCheck.leaf _ _ _ _ 1000000000 833425084 552632453 hor ver (by decide +kernel)
end L4988
namespace L5002
def region : Geom := ⟨163840,512,205056,205072,249344,249856,338,339⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172712749 := PieceCheck.leaf _ _ _ _ 1000000000 834174711 551500272 hor ver (by decide +kernel)
end L5002
namespace L5032
def region : Geom := ⟨40960,512,51392,51456,62208,62240,336,337⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170633879 := PieceCheck.leaf _ _ _ _ 1000000000 835673374 549226739 hor ver (by decide +kernel)
end L5032
namespace L5188
def region : Geom := ⟨40960,256,51712,51824,61696,61824,163,164⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155152879 := PieceCheck.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L5188
namespace L5221
def region : Geom := ⟨40960,512,51840,51904,61824,61856,324,325⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162360367 := PieceCheck.leaf _ _ _ _ 1000000000 844645034 535326784 hor ver (by decide +kernel)
end L5221
namespace L5344
def region : Geom := ⟨10240,256,12928,12944,15488,15520,161,162⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161154030 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L5344
namespace L5461
def region : Geom := ⟨40960,1024,51424,51456,62592,62656,646,647⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169373283 := PieceCheck.leaf _ _ _ _ 1000000000 845577190 533853177 hor ver (by decide +kernel)
end L5461
namespace L5540
def region : Geom := ⟨20480,1024,25696,25728,31232,31264,648,651⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163732966 := PieceCheck.leaf _ _ _ _ 1000000000 844458541 535620920 hor ver (by decide +kernel)
end L5540
namespace L5556
def region : Geom := ⟨40960,512,51392,51424,62528,62592,327,328⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172470542 := PieceCheck.leaf _ _ _ _ 1000000000 842405839 538843578 hor ver (by decide +kernel)
end L5556
namespace L5628
def region : Geom := ⟨20480,2048,25600,25632,31232,31264,1343,1344⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168101986 := PieceCheck.leaf _ _ _ _ 1000000000 836141536 548513747 hor ver (by decide +kernel)
end L5628
namespace L5648
def region : Geom := ⟨81920,512,102720,102784,124992,125056,329,330⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168426210 := PieceCheck.leaf _ _ _ _ 1000000000 840911556 541172573 hor ver (by decide +kernel)
end L5648
namespace L5691
def region : Geom := ⟨40960,1024,51488,51520,62528,62592,643,644⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168431305 := PieceCheck.leaf _ _ _ _ 1000000000 846695086 532078406 hor ver (by decide +kernel)
end L5691
namespace L5707
def region : Geom := ⟨81920,512,103008,103040,125184,125312,320,321⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170521652 := PieceCheck.leaf _ _ _ _ 1000000000 847626068 530594052 hor ver (by decide +kernel)
end L5707
namespace L004
def region : Geom := ⟨10240,64,13048,13056,15552,15616,35,36⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144500744 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L004
namespace L072
def region : Geom := ⟨10240,128,13008,13024,15680,15712,71,72⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160100471 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L072
namespace L509
def region : Geom := ⟨320,32,408,412,480,484,16,17⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125314791 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L509
namespace L609
def region : Geom := ⟨1280,128,1636,1640,1936,1952,68,69⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140168503 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L609
namespace L625
def region : Geom := ⟨10240,512,13072,13088,15584,15616,284,287⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159465015 := PieceCheck.leaf _ _ _ _ 1000000000 873391782 487018269 hor ver (by decide +kernel)
end L625
namespace L638
def region : Geom := ⟨20480,1024,26192,26208,31104,31168,575,576⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160555739 := PieceCheck.leaf _ _ _ _ 1000000000 871757362 489937853 hor ver (by decide +kernel)
end L638
namespace L668
def region : Geom := ⟨10240,128,13136,13152,15584,15616,68,69⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157479100 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L668
namespace L697
def region : Geom := ⟨20480,512,26240,26272,31072,31104,285,286⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160948366 := PieceCheck.leaf _ _ _ _ 1000000000 873391782 487018269 hor ver (by decide +kernel)
end L697
namespace L931
def region : Geom := ⟨5120,128,6544,6560,7808,7824,68,69⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150146220 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L931
namespace L966
def region : Geom := ⟨163840,128,209152,209408,249856,250336,70,71⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159276761 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L966
namespace L989
def region : Geom := ⟨40960,512,52352,52384,62464,62528,283,284⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162893263 := PieceCheck.leaf _ _ _ _ 1000000000 874841488 484409300 hor ver (by decide +kernel)
end L989
namespace L1064
def region : Geom := ⟨640,256,800,804,968,976,158,159⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140665298 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L1064
namespace L1090
def region : Geom := ⟨20480,256,25792,25824,31168,31200,159,160⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162932301 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L1090
namespace L1264
def region : Geom := ⟨10240,128,12960,12976,15584,15616,75,76⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156087955 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L1264
namespace L1278
def region : Geom := ⟨163840,512,208640,208896,248832,249312,295,296⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159376999 := PieceCheck.leaf _ _ _ _ 1000000000 866101087 499868889 hor ver (by decide +kernel)
end L1278
namespace L1301
def region : Geom := ⟨40960,512,52032,52096,62336,62432,299,300⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164163299 := PieceCheck.leaf _ _ _ _ 1000000000 863166808 504918865 hor ver (by decide +kernel)
end L1301
namespace L1386
def region : Geom := ⟨40960,512,51968,52000,62400,62464,302,303⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165781922 := PieceCheck.leaf _ _ _ _ 1000000000 860960003 508672658 hor ver (by decide +kernel)
end L1386
namespace L1489
def region : Geom := ⟨20480,256,25920,25968,31040,31104,155,156⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159355158 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L1489
namespace L1591
def region : Geom := ⟨10240,512,12928,12944,15520,15552,316,319⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159398855 := PieceCheck.leaf _ _ _ _ 1000000000 849858086 527011606 hor ver (by decide +kernel)
end L1591
namespace L1616
def region : Geom := ⟨20480,256,25888,25904,31104,31168,156,157⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161913524 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L1616
namespace L1634
def region : Geom := ⟨40960,256,51776,51808,62336,62400,156,157⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166599359 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L1634
namespace L1652
def region : Geom := ⟨40960,1024,51744,51776,62208,62272,639,640⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167269380 := PieceCheck.leaf _ _ _ _ 1000000000 848184387 529701089 hor ver (by decide +kernel)
end L1652
namespace L1675
def region : Geom := ⟨20480,512,25920,25952,31104,31136,312,313⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165851516 := PieceCheck.leaf _ _ _ _ 1000000000 853570172 520977888 hor ver (by decide +kernel)
end L1675
namespace L1729
def region : Geom := ⟨10240,1024,12912,12928,15712,15744,600,603⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163962233 := PieceCheck.leaf _ _ _ _ 1000000000 862247920 506486449 hor ver (by decide +kernel)
end L1729
namespace L1952
def region : Geom := ⟨81920,512,103296,103360,125952,126016,303,304⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170249931 := PieceCheck.leaf _ _ _ _ 1000000000 860223297 509917521 hor ver (by decide +kernel)
end L1952
namespace L2692
def region : Geom := ⟨40960,128,51568,51584,62720,62848,76,77⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155934088 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L2692
namespace L2710
def region : Geom := ⟨20480,256,25728,25760,31424,31456,154,155⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159755980 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L2710
namespace L2724
def region : Geom := ⟨81920,512,103072,103104,125824,125952,309,310⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168936184 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L2724
namespace L2738
def region : Geom := ⟨163840,512,206208,206336,251392,251456,311,312⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170487931 := PieceCheck.leaf _ _ _ _ 1000000000 854311308 519761665 hor ver (by decide +kernel)
end L2738
namespace L2754
def region : Geom := ⟨81920,512,103296,103392,125440,125568,307,308⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165603075 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L2754
namespace L2767
def region : Geom := ⟨40960,512,51584,51616,62912,62976,305,306⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165002113 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L2767
namespace L2779
def region : Geom := ⟨81920,512,103168,103232,125824,125888,307,308⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168878613 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L2779
namespace L2794
def region : Geom := ⟨81920,1024,103296,103360,125888,125952,608,609⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169837852 := PieceCheck.leaf _ _ _ _ 1000000000 859670417 510849071 hor ver (by decide +kernel)
end L2794
namespace L2814
def region : Geom := ⟨81920,1024,103232,103296,125632,125696,618,619⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169750436 := PieceCheck.leaf _ _ _ _ 1000000000 855977199 517013572 hor ver (by decide +kernel)
end L2814
namespace L2828
def region : Geom := ⟨163840,512,206464,206592,251136,251200,310,311⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169993947 := PieceCheck.leaf _ _ _ _ 1000000000 855051993 518542273 hor ver (by decide +kernel)
end L2828
namespace L2850
def region : Geom := ⟨163840,512,206464,206592,251392,251456,308,309⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169799393 := PieceCheck.leaf _ _ _ _ 1000000000 856531969 516093969 hor ver (by decide +kernel)
end L2850
namespace L3171
def region : Geom := ⟨40960,1024,51456,51488,62976,63040,621,622⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170866226 := PieceCheck.leaf _ _ _ _ 1000000000 854866864 518847418 hor ver (by decide +kernel)
end L3171
namespace L3231
def region : Geom := ⟨10240,256,12960,12976,15680,15712,146,147⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160022854 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L3231
namespace L3251
def region : Geom := ⟨81920,512,103776,103808,125696,125824,295,296⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166416211 := PieceCheck.leaf _ _ _ _ 1000000000 866101087 499868889 hor ver (by decide +kernel)
end L3251
namespace L3278
def region : Geom := ⟨10240,128,13024,13040,15616,15648,72,73⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162041976 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L3278
namespace L3297
def region : Geom := ⟨81920,256,104320,104448,125184,125216,144,145⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165085826 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L3297
namespace L3319
def region : Geom := ⟨40960,512,51968,52000,62784,62848,292,293⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164833825 := PieceCheck.leaf _ _ _ _ 1000000000 868295318 496047618 hor ver (by decide +kernel)
end L3319
namespace L3623
def region : Geom := ⟨20480,256,25888,25904,31296,31360,151,152⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164075305 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L3623
namespace L3662
def region : Geom := ⟨20480,512,25952,25984,31232,31264,302,303⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164421855 := PieceCheck.leaf _ _ _ _ 1000000000 860960003 508672658 hor ver (by decide +kernel)
end L3662
namespace L3686
def region : Geom := ⟨20480,256,25888,25920,31424,31456,148,149⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164294595 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L3686
namespace L3707
def region : Geom := ⟨81920,512,103488,103520,125568,125696,302,303⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165563109 := PieceCheck.leaf _ _ _ _ 1000000000 860960003 508672658 hor ver (by decide +kernel)
end L3707
namespace L3720
def region : Geom := ⟨40960,512,51776,51808,62720,62784,302,303⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165748298 := PieceCheck.leaf _ _ _ _ 1000000000 860960003 508672658 hor ver (by decide +kernel)
end L3720
namespace L3735
def region : Geom := ⟨81920,512,103424,103456,125824,125952,301,302⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167827228 := PieceCheck.leaf _ _ _ _ 1000000000 861696163 507424596 hor ver (by decide +kernel)
end L3735
namespace L3757
def region : Geom := ⟨40960,512,51872,51904,62720,62784,298,299⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165623578 := PieceCheck.leaf _ _ _ _ 1000000000 863901270 503661190 hor ver (by decide +kernel)
end L3757
namespace L3776
def region : Geom := ⟨40960,512,51840,51872,62848,62912,297,298⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168428376 := PieceCheck.leaf _ _ _ _ 1000000000 864635145 502400304 hor ver (by decide +kernel)
end L3776
namespace L3798
def region : Geom := ⟨40960,512,52000,52032,62528,62592,298,299⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167424896 := PieceCheck.leaf _ _ _ _ 1000000000 863901270 503661190 hor ver (by decide +kernel)
end L3798
namespace L3968
def region : Geom := ⟨81920,512,103808,103872,124928,124992,304,305⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165781595 := PieceCheck.leaf _ _ _ _ 1000000000 859486057 511159188 hor ver (by decide +kernel)
end L3968
namespace L3992
def region : Geom := ⟨163840,512,206848,206976,250880,250944,307,308⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169057619 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L3992
namespace L4193
def region : Geom := ⟨20480,128,26176,26208,31040,31072,72,73⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158006620 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L4193
namespace L4219
def region : Geom := ⟨40960,512,52288,52320,62400,62464,288,289⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163312099 := PieceCheck.leaf _ _ _ _ 1000000000 871211754 490907404 hor ver (by decide +kernel)
end L4219
namespace L4248
def region : Geom := ⟨40960,512,52256,52288,62272,62336,293,294⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162441769 := PieceCheck.leaf _ _ _ _ 1000000000 867564547 497324598 hor ver (by decide +kernel)
end L4248
namespace L4276
def region : Geom := ⟨10240,256,13056,13072,15488,15520,148,149⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155093414 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L4276
namespace L4592
def region : Geom := ⟨40960,256,51648,51680,62208,62272,160,161⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164195855 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L4592
namespace L4811
def region : Geom := ⟨5120,128,6416,6432,7712,7728,84,85⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150006042 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L4811
namespace L4823
def region : Geom := ⟨10240,256,12816,12832,15456,15488,174,175⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160784972 := PieceCheck.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L4823
namespace L4840
def region : Geom := ⟨20480,256,25664,25696,30912,30944,174,175⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166445358 := PieceCheck.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L4840
namespace L4936
def region : Geom := ⟨10240,128,12800,12816,15488,15520,85,86⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152808835 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L4936
namespace L5005
def region : Geom := ⟨20480,256,25600,25632,31104,31136,170,171⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162463078 := PieceCheck.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L5005
namespace L5053
def region : Geom := ⟨20480,512,25648,25664,30976,31040,346,347⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165133980 := PieceCheck.leaf _ _ _ _ 1000000000 828173002 560472549 hor ver (by decide +kernel)
end L5053
namespace L5081
def region : Geom := ⟨20480,512,25632,25664,30976,31008,350,351⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170753169 := PieceCheck.leaf _ _ _ _ 1000000000 825168877 564886116 hor ver (by decide +kernel)
end L5081
namespace L5219
def region : Geom := ⟨40960,512,51872,51904,61760,61824,326,327⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163784262 := PieceCheck.leaf _ _ _ _ 1000000000 843152544 537674425 hor ver (by decide +kernel)
end L5219
namespace L5449
def region : Geom := ⟨40960,1024,51424,51456,62528,62592,647,648⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164761893 := PieceCheck.leaf _ _ _ _ 1000000000 845204389 534443205 hor ver (by decide +kernel)
end L5449
namespace L5543
def region : Geom := ⟨40960,512,51392,51424,62528,62592,324,325⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163976477 := PieceCheck.leaf _ _ _ _ 1000000000 844645034 535326784 hor ver (by decide +kernel)
end L5543
namespace L5609
def region : Geom := ⟨40960,256,51200,51264,62592,62688,164,165⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166113752 := PieceCheck.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L5609
namespace L5806
def region : Geom := ⟨20480,256,25632,25664,30912,30944,176,177⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166709890 := PieceCheck.leaf _ _ _ _ 1000000000 823290521 567620222 hor ver (by decide +kernel)
end L5806
namespace L597
def region : Geom := ⟨1280,128,1640,1648,1936,1944,66,67⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138868685 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L597
namespace L656
def region : Geom := ⟨2560,512,3280,3288,3872,3888,278,279⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148780712 := PieceCheck.leaf _ _ _ _ 1000000000 878452316 477830019 hor ver (by decide +kernel)
end L656
namespace L690
def region : Geom := ⟨10240,128,13120,13136,15520,15552,70,71⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155546302 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L690
namespace L730
def region : Geom := ⟨10240,128,13216,13232,15552,15584,65,66⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151933425 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L730
namespace L752
def region : Geom := ⟨10240,256,13272,13280,15488,15552,128,129⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150558259 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L752
namespace L821
def region : Geom := ⟨10240,512,13136,13152,15680,15712,264,267⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158118725 := PieceCheck.leaf _ _ _ _ 1000000000 887741409 460342469 hor ver (by decide +kernel)
end L821
namespace L2222
def region : Geom := ⟨20480,256,25696,25728,31424,31456,155,156⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157787772 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L2222
namespace L2237
def region : Geom := ⟨10240,128,12816,12832,15680,15712,79,80⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158498270 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L2237
namespace L2249
def region : Geom := ⟨20480,256,25696,25728,31360,31392,157,158⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160101316 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L2249
namespace L2261
def region : Geom := ⟨40960,512,51392,51424,62912,62976,315,316⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170864422 := PieceCheck.leaf _ _ _ _ 1000000000 851344162 524607584 hor ver (by decide +kernel)
end L2261
namespace L2274
def region : Geom := ⟨40960,4096,51424,51456,62784,62848,2543,2544⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171194403 := PieceCheck.leaf _ _ _ _ 1000000000 849532796 527535807 hor ver (by decide +kernel)
end L2274
namespace L2287
def region : Geom := ⟨40960,1024,51360,51392,62848,62912,638,639⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171324613 := PieceCheck.leaf _ _ _ _ 1000000000 848556485 529104800 hor ver (by decide +kernel)
end L2287
namespace L2304
def region : Geom := ⟨81920,2048,102784,102912,125824,125856,1265,1266⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172399010 := PieceCheck.leaf _ _ _ _ 1000000000 850694201 525660894 hor ver (by decide +kernel)
end L2304
namespace L2554
def region : Geom := ⟨40960,1024,51264,51296,62976,63040,639,640⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171323625 := PieceCheck.leaf _ _ _ _ 1000000000 848184387 529701089 hor ver (by decide +kernel)
end L2554
namespace L2590
def region : Geom := ⟨81920,512,102688,102720,125952,126080,316,317⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170849067 := PieceCheck.leaf _ _ _ _ 1000000000 850601324 525811170 hor ver (by decide +kernel)
end L2590
namespace L2660
def region : Geom := ⟨10240,256,12864,12896,15664,15680,155,156⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157002999 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L2660
namespace L2867
def region : Geom := ⟨20480,512,25744,25760,31296,31360,315,316⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161323247 := PieceCheck.leaf _ _ _ _ 1000000000 851344162 524607584 hor ver (by decide +kernel)
end L2867
namespace L3009
def region : Geom := ⟨40960,1024,51456,51488,62784,62848,628,631⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166833784 := PieceCheck.leaf _ _ _ _ 1000000000 851901021 523702825 hor ver (by decide +kernel)
end L3009
namespace L3022
def region : Geom := ⟨81920,1024,103040,103072,125568,125696,627,628⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169555882 := PieceCheck.leaf _ _ _ _ 1000000000 852643134 522493717 hor ver (by decide +kernel)
end L3022
namespace L3040
def region : Geom := ⟨40960,1024,51456,51488,62720,62784,635,636⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169142236 := PieceCheck.leaf _ _ _ _ 1000000000 849672215 527311223 hor ver (by decide +kernel)
end L3040
namespace L3059
def region : Geom := ⟨81920,512,102976,103040,125760,125824,313,314⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172125115 := PieceCheck.leaf _ _ _ _ 1000000000 852828596 522190947 hor ver (by decide +kernel)
end L3059
namespace L4488
def region : Geom := ⟨1280,128,1600,1608,1936,1944,80,81⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143028121 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L4488
namespace L4521
def region : Geom := ⟨40960,512,51648,51680,62144,62208,325,326⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166201779 := PieceCheck.leaf _ _ _ _ 1000000000 843898945 536502161 hor ver (by decide +kernel)
end L4521
namespace L4555
def region : Geom := ⟨40960,512,51552,51584,62272,62336,327,328⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170553480 := PieceCheck.leaf _ _ _ _ 1000000000 842405839 538843578 hor ver (by decide +kernel)
end L4555
namespace L4626
def region : Geom := ⟨5120,128,6424,6432,7744,7776,82,83⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153506499 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L4626
namespace L4774
def region : Geom := ⟨40960,512,51488,51520,62208,62272,331,332⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167885189 := PieceCheck.leaf _ _ _ _ 1000000000 839416171 543489181 hor ver (by decide +kernel)
end L4774
namespace L5463
def region : Geom := ⟨40960,512,51392,51424,62656,62720,320,321⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164693672 := PieceCheck.leaf _ _ _ _ 1000000000 847626068 530594052 hor ver (by decide +kernel)
end L5463
namespace L5490
def region : Geom := ⟨40960,256,51264,51296,62848,62912,160,161⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166372449 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L5490
namespace L5505
def region : Geom := ⟨40960,256,51328,51360,62784,62848,160,161⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169157642 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L5505
namespace L5735
def region : Geom := ⟨81920,512,102496,102528,125952,126080,321,322⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173257947 := PieceCheck.leaf _ _ _ _ 1000000000 846881327 531781927 hor ver (by decide +kernel)
end L5735
namespace L021
def region : Geom := ⟨5120,64,6496,6520,7872,7904,33,34⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145334649 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L021
namespace L035
def region : Geom := ⟨20480,512,26096,26112,31616,31680,271,272⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163868623 := PieceCheck.leaf _ _ _ _ 1000000000 883472923 468482223 hor ver (by decide +kernel)
end L035
namespace L050
def region : Geom := ⟨5120,128,6464,6480,7856,7872,71,72⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149216977 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L050
namespace L075
def region : Geom := ⟨10240,512,13008,13024,15712,15744,284,285⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163629273 := PieceCheck.leaf _ _ _ _ 1000000000 874117007 485715407 hor ver (by decide +kernel)
end L075
namespace L107
def region : Geom := ⟨5120,256,6496,6512,7872,7888,138,139⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152178528 := PieceCheck.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L107
namespace L120
def region : Geom := ⟨10240,256,13024,13040,15744,15776,138,139⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162555246 := PieceCheck.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L120
namespace L138
def region : Geom := ⟨5120,128,6480,6496,7904,7920,68,69⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146535844 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L138
namespace L150
def region : Geom := ⟨40960,1024,51936,51968,63424,63488,556,559⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166203380 := PieceCheck.leaf _ _ _ _ 1000000000 878272246 478160915 hor ver (by decide +kernel)
end L150
namespace L162
def region : Geom := ⟨20480,512,26016,26048,31680,31712,275,276⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165969427 := PieceCheck.leaf _ _ _ _ 1000000000 880609131 473843389 hor ver (by decide +kernel)
end L162
namespace L175
def region : Geom := ⟨40960,512,52064,52096,63296,63360,276,277⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165994234 := PieceCheck.leaf _ _ _ _ 1000000000 879891027 475175525 hor ver (by decide +kernel)
end L175
namespace L191
def region : Geom := ⟨40960,1024,52000,52032,63424,63488,554,555⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169099562 := PieceCheck.leaf _ _ _ _ 1000000000 879351898 476172488 hor ver (by decide +kernel)
end L191
namespace L209
def region : Geom := ⟨20480,256,26080,26112,31616,31648,136,137⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166043068 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L209
namespace L234
def region : Geom := ⟨5120,128,6480,6496,7872,7888,70,71⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150137747 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L234
namespace L246
def region : Geom := ⟨20480,256,25952,25984,31552,31584,142,143⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162462194 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L246
namespace L262
def region : Geom := ⟨5120,1024,6464,6480,7904,7920,567,568⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153247221 := PieceCheck.leaf _ _ _ _ 1000000000 874660438 484736131 hor ver (by decide +kernel)
end L262
namespace L274
def region : Geom := ⟨81920,256,103872,103936,126656,126720,140,141⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165075034 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L274
namespace L287
def region : Geom := ⟨40960,1024,51872,51904,63360,63424,567,568⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168393144 := PieceCheck.leaf _ _ _ _ 1000000000 874660438 484736131 hor ver (by decide +kernel)
end L287
namespace L302
def region : Geom := ⟨81920,512,103776,103808,126848,126976,281,282⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166475131 := PieceCheck.leaf _ _ _ _ 1000000000 876288169 481787343 hor ver (by decide +kernel)
end L302
namespace L315
def region : Geom := ⟨81920,1024,103872,103936,126848,126912,561,562⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169209872 := PieceCheck.leaf _ _ _ _ 1000000000 876829876 480800757 hor ver (by decide +kernel)
end L315
namespace L331
def region : Geom := ⟨81920,256,103680,103776,126464,126592,142,143⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163179531 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L331
namespace L344
def region : Geom := ⟨40960,1024,51840,51872,63296,63360,572,573⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168050408 := PieceCheck.leaf _ _ _ _ 1000000000 872847381 487993287 hor ver (by decide +kernel)
end L344
namespace L365
def region : Geom := ⟨81920,512,103424,103520,126720,126848,287,288⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162695110 := PieceCheck.leaf _ _ _ _ 1000000000 871939144 489614265 hor ver (by decide +kernel)
end L365
namespace L377
def region : Geom := ⟨81920,1024,103616,103680,126784,126848,573,574⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170276746 := PieceCheck.leaf _ _ _ _ 1000000000 872484221 488642286 hor ver (by decide +kernel)
end L377
namespace L391
def region : Geom := ⟨40960,1024,51776,51808,63424,63488,569,570⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163935160 := PieceCheck.leaf _ _ _ _ 1000000000 873935770 486041427 hor ver (by decide +kernel)
end L391
namespace L404
def region : Geom := ⟨81920,512,103552,103616,126912,126976,286,287⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171437708 := PieceCheck.leaf _ _ _ _ 1000000000 872665824 488317887 hor ver (by decide +kernel)
end L404
namespace L432
def region : Geom := ⟨20480,256,26016,26032,31488,31552,141,142⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163629273 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L432
namespace L445
def region : Geom := ⟨40960,512,52032,52064,63168,63232,280,281⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166613728 := PieceCheck.leaf _ _ _ _ 1000000000 877010346 480471488 hor ver (by decide +kernel)
end L445
namespace L463
def region : Geom := ⟨327680,512,416256,416768,504320,504352,284,285⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167725867 := PieceCheck.leaf _ _ _ _ 1000000000 874117007 485715407 hor ver (by decide +kernel)
end L463
namespace L487
def region : Geom := ⟨81920,512,103936,104000,126464,126528,283,284⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168244820 := PieceCheck.leaf _ _ _ _ 1000000000 874841488 484409300 hor ver (by decide +kernel)
end L487
namespace L780
def region : Geom := ⟨2560,256,3280,3288,3904,3920,133,134⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150148470 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L780
namespace L877
def region : Geom := ⟨5120,128,6528,6536,7872,7904,66,67⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149206692 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L877
namespace L898
def region : Geom := ⟨40960,512,52224,52256,63424,63488,267,268⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167800573 := PieceCheck.leaf _ _ _ _ 1000000000 886322337 463068799 hor ver (by decide +kernel)
end L898
namespace L945
def region : Geom := ⟨5120,128,6528,6544,7840,7856,68,69⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154611132 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L945
namespace L977
def region : Geom := ⟨10240,512,13072,13088,15648,15680,280,281⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164156767 := PieceCheck.leaf _ _ _ _ 1000000000 877010346 480471488 hor ver (by decide +kernel)
end L977
namespace L1714
def region : Geom := ⟨2560,128,3216,3232,3928,3936,73,74⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144735491 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L1714
namespace L1746
def region : Geom := ⟨5120,1024,6424,6432,7904,7936,591,592⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154117084 := PieceCheck.leaf _ _ _ _ 1000000000 865917978 500186019 hor ver (by decide +kernel)
end L1746
namespace L1758
def region : Geom := ⟨20480,256,25648,25664,31680,31744,151,152⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164375563 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L1758
namespace L1770
def region : Geom := ⟨40960,256,51392,51424,63296,63360,151,152⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168969526 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L1770
namespace L1783
def region : Geom := ⟨40960,512,51328,51360,63424,63488,302,303⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168286814 := PieceCheck.leaf _ _ _ _ 1000000000 860960003 508672658 hor ver (by decide +kernel)
end L1783
namespace L1798
def region : Geom := ⟨20480,128,25792,25856,31600,31616,72,73⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153111561 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L1798
namespace L1810
def region : Geom := ⟨10240,256,12880,12896,15776,15808,148,149⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157158974 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L1810
namespace L1822
def region : Geom := ⟨40960,512,51456,51520,63104,63200,303,304⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165929872 := PieceCheck.leaf _ _ _ _ 1000000000 860223297 509917521 hor ver (by decide +kernel)
end L1822
namespace L1834
def region : Geom := ⟨81920,512,103072,103104,126336,126464,302,303⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170216707 := PieceCheck.leaf _ _ _ _ 1000000000 860960003 508672658 hor ver (by decide +kernel)
end L1834
namespace L1847
def region : Geom := ⟨81920,512,103392,103424,126080,126208,298,299⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167243466 := PieceCheck.leaf _ _ _ _ 1000000000 863901270 503661190 hor ver (by decide +kernel)
end L1847
namespace L1859
def region : Geom := ⟨40960,1024,51648,51680,63104,63168,596,597⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165551044 := PieceCheck.leaf _ _ _ _ 1000000000 864084794 503346269 hor ver (by decide +kernel)
end L1859
namespace L1874
def region : Geom := ⟨81920,512,103232,103296,126336,126400,299,300⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169257738 := PieceCheck.leaf _ _ _ _ 1000000000 863166808 504918865 hor ver (by decide +kernel)
end L1874
namespace L1889
def region : Geom := ⟨81920,1024,103296,103360,126336,126400,597,598⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170186646 := PieceCheck.leaf _ _ _ _ 1000000000 863717709 503975909 hor ver (by decide +kernel)
end L1889
namespace L1904
def region : Geom := ⟨81920,512,103360,103424,125952,126016,301,302⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168473742 := PieceCheck.leaf _ _ _ _ 1000000000 861696163 507424596 hor ver (by decide +kernel)
end L1904
namespace L1919
def region : Geom := ⟨81920,1024,103232,103296,126272,126336,600,601⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168932865 := PieceCheck.leaf _ _ _ _ 1000000000 862615582 505860016 hor ver (by decide +kernel)
end L1919
namespace L1937
def region : Geom := ⟨40960,2048,51584,51616,63040,63104,1208,1211⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165459372 := PieceCheck.leaf _ _ _ _ 1000000000 861052053 508516825 hor ver (by decide +kernel)
end L1937
namespace L1950
def region : Geom := ⟨40960,1024,51648,51680,62976,63040,604,605⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168320766 := PieceCheck.leaf _ _ _ _ 1000000000 861144094 508360942 hor ver (by decide +kernel)
end L1950
namespace L1972
def region : Geom := ⟨40960,1024,51648,51696,63232,63360,583,584⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162521872 := PieceCheck.leaf _ _ _ _ 1000000000 868842968 495087765 hor ver (by decide +kernel)
end L1972
namespace L1984
def region : Geom := ⟨81920,512,103296,103392,126464,126592,293,294⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163949213 := PieceCheck.leaf _ _ _ _ 1000000000 867564547 497324598 hor ver (by decide +kernel)
end L1984
namespace L1996
def region : Geom := ⟨163840,512,206592,206720,252928,252992,295,296⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164761737 := PieceCheck.leaf _ _ _ _ 1000000000 866101087 499868889 hor ver (by decide +kernel)
end L1996
namespace L2011
def region : Geom := ⟨20480,128,25728,25760,31680,31712,73,74⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157565618 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L2011
namespace L2023
def region : Geom := ⟨40960,1024,51632,51648,63360,63488,580,583⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165035492 := PieceCheck.leaf _ _ _ _ 1000000000 869572588 493805136 hor ver (by decide +kernel)
end L2023
namespace L2035
def region : Geom := ⟨40960,1024,51680,51712,63360,63424,583,584⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170252527 := PieceCheck.leaf _ _ _ _ 1000000000 868842968 495087765 hor ver (by decide +kernel)
end L2035
namespace L2049
def region : Geom := ⟨81920,512,103232,103264,126720,126848,293,294⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165961715 := PieceCheck.leaf _ _ _ _ 1000000000 867564547 497324598 hor ver (by decide +kernel)
end L2049
namespace L2063
def region : Geom := ⟨40960,1024,51584,51616,63424,63488,585,586⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168671125 := PieceCheck.leaf _ _ _ _ 1000000000 868112686 496367165 hor ver (by decide +kernel)
end L2063
namespace L2082
def region : Geom := ⟨81920,1024,103296,103360,126848,126912,584,585⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171597546 := PieceCheck.leaf _ _ _ _ 1000000000 868477909 495727869 hor ver (by decide +kernel)
end L2082
namespace L2100
def region : Geom := ⟨40960,1024,51552,51584,63232,63296,596,599⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166961686 := PieceCheck.leaf _ _ _ _ 1000000000 863717709 503975909 hor ver (by decide +kernel)
end L2100
namespace L2113
def region : Geom := ⟨40960,512,51456,51488,63360,63424,299,300⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169348147 := PieceCheck.leaf _ _ _ _ 1000000000 863166808 504918865 hor ver (by decide +kernel)
end L2113
namespace L2129
def region : Geom := ⟨40960,1024,51456,51488,63424,63488,595,596⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168507908 := PieceCheck.leaf _ _ _ _ 1000000000 864451732 502715826 hor ver (by decide +kernel)
end L2129
namespace L2144
def region : Geom := ⟨81920,512,103168,103200,126592,126720,297,298⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170743368 := PieceCheck.leaf _ _ _ _ 1000000000 864635145 502400304 hor ver (by decide +kernel)
end L2144
namespace L2170
def region : Geom := ⟨40960,1024,51488,51520,63232,63296,603,604⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166801262 := PieceCheck.leaf _ _ _ _ 1000000000 861512175 507736911 hor ver (by decide +kernel)
end L2170
namespace L2182
def region : Geom := ⟨81920,512,102976,103008,126464,126592,303,304⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171245554 := PieceCheck.leaf _ _ _ _ 1000000000 860223297 509917521 hor ver (by decide +kernel)
end L2182
namespace L2202
def region : Geom := ⟨2621440,256,3297280,3297536,4046848,4047360,151,152⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171987864 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L2202
namespace L2322
def region : Geom := ⟨20480,256,25664,25680,31552,31616,153,154⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160359230 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L2322
namespace L2336
def region : Geom := ⟨20480,256,25696,25712,31488,31552,154,155⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164077991 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L2336
namespace L2352
def region : Geom := ⟨40960,512,51392,51424,63104,63168,308,309⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168027101 := PieceCheck.leaf _ _ _ _ 1000000000 856531969 516093969 hor ver (by decide +kernel)
end L2352
namespace L2368
def region : Geom := ⟨40960,512,51328,51392,63168,63200,309,310⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167542238 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L2368
namespace L2386
def region : Geom := ⟨10240,128,12800,12816,15808,15840,76,77⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159365003 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L2386
namespace L2398
def region : Geom := ⟨40960,1024,51296,51328,63360,63424,611,612⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170373150 := PieceCheck.leaf _ _ _ _ 1000000000 858563773 512706784 hor ver (by decide +kernel)
end L2398
namespace L2413
def region : Geom := ⟨40960,256,51232,51264,63296,63360,155,156⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170769067 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L2413
namespace L2429
def region : Geom := ⟨40960,512,51200,51232,63424,63488,309,310⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171422438 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L2429
namespace L2445
def region : Geom := ⟨81920,512,102592,102624,126720,126848,308,309⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174201028 := PieceCheck.leaf _ _ _ _ 1000000000 856531969 516093969 hor ver (by decide +kernel)
end L2445
namespace L2463
def region : Geom := ⟨81920,512,102848,102912,126528,126592,305,306⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171845696 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L2463
namespace L2489
def region : Geom := ⟨40960,256,51328,51360,63360,63424,152,153⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169792298 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L2489
namespace L3086
def region : Geom := ⟨20480,512,25728,25760,31488,31520,306,307⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162277882 := PieceCheck.leaf _ _ _ _ 1000000000 858010018 513632950 hor ver (by decide +kernel)
end L3086
namespace L3098
def region : Geom := ⟨81920,512,103104,103136,126080,126208,305,306⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170808655 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L3098
namespace L3117
def region : Geom := ⟨40960,1024,51520,51552,63104,63168,609,610⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170071930 := PieceCheck.leaf _ _ _ _ 1000000000 859301665 511469106 hor ver (by decide +kernel)
end L3117
namespace L3134
def region : Geom := ⟨40960,1024,51488,51520,63168,63232,609,610⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171245554 := PieceCheck.leaf _ _ _ _ 1000000000 859301665 511469106 hor ver (by decide +kernel)
end L3134
namespace L3160
def region : Geom := ⟨81920,1024,103232,103264,125952,126080,610,611⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171091633 := PieceCheck.leaf _ _ _ _ 1000000000 858932784 512088344 hor ver (by decide +kernel)
end L3160
namespace L3204
def region : Geom := ⟨81920,1024,102912,102976,126528,126592,609,610⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172403973 := PieceCheck.leaf _ _ _ _ 1000000000 859301665 511469106 hor ver (by decide +kernel)
end L3204
namespace L3234
def region : Geom := ⟨163840,2048,207360,207616,251392,251872,1175,1176⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164371382 := PieceCheck.leaf _ _ _ _ 1000000000 867290341 497802635 hor ver (by decide +kernel)
end L3234
namespace L3340
def region : Geom := ⟨10240,256,12944,12960,15744,15776,145,146⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160111545 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L3340
namespace L3352
def region : Geom := ⟨40960,512,51808,51840,63168,63232,290,291⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168050266 := PieceCheck.leaf _ _ _ _ 1000000000 869754888 493483974 hor ver (by decide +kernel)
end L3352
namespace L3365
def region : Geom := ⟨40960,1024,51744,51776,63168,63232,585,586⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166806566 := PieceCheck.leaf _ _ _ _ 1000000000 868112686 496367165 hor ver (by decide +kernel)
end L3365
namespace L3378
def region : Geom := ⟨81920,1024,103552,103616,126400,126464,585,586⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170535115 := PieceCheck.leaf _ _ _ _ 1000000000 868112686 496367165 hor ver (by decide +kernel)
end L3378
namespace L3394
def region : Geom := ⟨81920,512,103552,103616,126144,126208,295,296⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169437176 := PieceCheck.leaf _ _ _ _ 1000000000 866101087 499868889 hor ver (by decide +kernel)
end L3394
namespace L3409
def region : Geom := ⟨40960,1024,51712,51744,63168,63232,588,589⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167311747 := PieceCheck.leaf _ _ _ _ 1000000000 867016046 498280217 hor ver (by decide +kernel)
end L3409
namespace L3428
def region : Geom := ⟨40960,1024,51872,51904,63040,63104,582,583⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167869970 := PieceCheck.leaf _ _ _ _ 1000000000 869207862 494446855 hor ver (by decide +kernel)
end L3428
namespace L3448
def region : Geom := ⟨40960,512,51872,51904,63104,63168,288,289⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165238895 := PieceCheck.leaf _ _ _ _ 1000000000 871211754 490907404 hor ver (by decide +kernel)
end L3448
namespace L3471
def region : Geom := ⟨40960,512,51904,51936,62976,63040,290,291⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165120074 := PieceCheck.leaf _ _ _ _ 1000000000 869754888 493483974 hor ver (by decide +kernel)
end L3471
namespace L3494
def region : Geom := ⟨40960,512,51744,51776,63232,63296,290,291⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164192724 := PieceCheck.leaf _ _ _ _ 1000000000 869754888 493483974 hor ver (by decide +kernel)
end L3494
namespace L3507
def region : Geom := ⟨81920,512,103552,103616,126464,126528,291,292⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169828555 := PieceCheck.leaf _ _ _ _ 1000000000 869025436 494767411 hor ver (by decide +kernel)
end L3507
namespace L3521
def region : Geom := ⟨81920,1024,103488,103552,126592,126656,582,583⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169828555 := PieceCheck.leaf _ _ _ _ 1000000000 869207862 494446855 hor ver (by decide +kernel)
end L3521
namespace L3540
def region : Geom := ⟨40960,1024,51712,51744,63360,63424,576,577⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162844294 := PieceCheck.leaf _ _ _ _ 1000000000 871393667 490584423 hor ver (by decide +kernel)
end L3540
namespace L3554
def region : Geom := ⟨163840,1024,206976,207104,253440,253504,580,581⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170317016 := PieceCheck.leaf _ _ _ _ 1000000000 869937146 493162610 hor ver (by decide +kernel)
end L3554
namespace L3581
def region : Geom := ⟨163840,512,206912,206976,252928,253056,293,294⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169828555 := PieceCheck.leaf _ _ _ _ 1000000000 867564547 497324598 hor ver (by decide +kernel)
end L3581
namespace L3681
def region : Geom := ⟨10240,512,12928,12944,15712,15744,298,299⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164071384 := PieceCheck.leaf _ _ _ _ 1000000000 863901270 503661190 hor ver (by decide +kernel)
end L3681
namespace L3825
def region : Geom := ⟨40960,1024,51712,51744,62976,63040,597,598⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165031644 := PieceCheck.leaf _ _ _ _ 1000000000 863717709 503975909 hor ver (by decide +kernel)
end L3825
namespace L3839
def region : Geom := ⟨163840,512,206944,206976,252160,252416,298,299⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171253352 := PieceCheck.leaf _ _ _ _ 1000000000 863901270 503661190 hor ver (by decide +kernel)
end L3839
namespace L3867
def region : Geom := ⟨40960,2048,51712,51744,62976,63040,1201,1202⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170260740 := PieceCheck.leaf _ _ _ _ 1000000000 862523680 506016700 hor ver (by decide +kernel)
end L3867
namespace L5487
def region : Geom := ⟨40960,2048,51200,51232,62912,62976,1295,1296⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170428226 := PieceCheck.leaf _ _ _ _ 1000000000 845111176 534590590 hor ver (by decide +kernel)
end L5487
namespace L5577
def region : Geom := ⟨40960,1024,51232,51264,62784,62848,651,652⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168434437 := PieceCheck.leaf _ _ _ _ 1000000000 843712374 536795519 hor ver (by decide +kernel)
end L5577
namespace L5593
def region : Geom := ⟨40960,512,51232,51264,62848,62912,324,325⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171069219 := PieceCheck.leaf _ _ _ _ 1000000000 844645034 535326784 hor ver (by decide +kernel)
end L5593
namespace L2311
def region : Geom := ⟨20480,128,25600,25632,31552,31584,77,78⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158041552 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L2311
namespace L2419
def region : Geom := ⟨40960,512,51264,51296,63232,63296,311,312⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171776871 := PieceCheck.leaf _ _ _ _ 1000000000 854311308 519761665 hor ver (by decide +kernel)
end L2419
namespace L2519
def region : Geom := ⟨20480,1024,25600,25632,31584,31616,628,631⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170374690 := PieceCheck.leaf _ _ _ _ 1000000000 851901021 523702825 hor ver (by decide +kernel)
end L2519
namespace L2538
def region : Geom := ⟨20480,512,25600,25632,31520,31552,318,319⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170940452 := PieceCheck.leaf _ _ _ _ 1000000000 849114457 528208896 hor ver (by decide +kernel)
end L2538
namespace L2564
def region : Geom := ⟨327680,256,409600,409632,504832,505344,159,160⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172371046 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L2564
namespace L2615
def region : Geom := ⟨81920,512,102688,102720,126208,126336,312,313⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170849067 := PieceCheck.leaf _ _ _ _ 1000000000 853570172 520977888 hor ver (by decide +kernel)
end L2615
namespace L2638
def region : Geom := ⟨40960,256,51232,51264,63232,63296,156,157⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171776871 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L2638
namespace L007
def region : Geom := ⟨320,64,402,404,488,496,34,35⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134212564 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L007
namespace L4435
def region : Geom := ⟨5120,256,6560,6592,7680,7688,153,154⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510604043),(1,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166072468 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L4435
namespace L4379
def region : Geom := ⟨10240,256,13072,13088,15424,15456,154,155⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177796619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555243),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166186313 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L4379
namespace L5284
def region : Geom := ⟨20480,256,25984,26016,30816,30848,163,164⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509817419),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167747943 := PieceCheck.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L5284
namespace L5437
def region : Geom := ⟨1280,64,1620,1624,1920,1936,43,44⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178837003),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509547307),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170262127 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L5437
namespace L2690
def region : Geom := ⟨81920,256,103360,103424,125376,125440,155,156⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788943),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021445195),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170860846 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L2690
namespace L4397
def region : Geom := ⟨10240,4096,13104,13120,15360,15392,2465,2480⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177780235),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538891),(1,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165255133 := PieceCheck.leaf _ _ _ _ 1000000000 856115917 516783839 hor ver (by decide +kernel)
end L4397
namespace L5359
def region : Geom := ⟨20480,512,25888,25920,31040,31072,321,324⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177788939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559627),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169015948 := PieceCheck.leaf _ _ _ _ 1000000000 846136234 532966671 hor ver (by decide +kernel)
end L5359
namespace L1434
def region : Geom := ⟨81920,512,104288,104320,124032,124160,307,308⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177788431),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559307),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165655024 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L1434
namespace L4018
def region : Geom := ⟨2560,128,3232,3248,3904,3912,79,80⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178050635),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199022223627),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170809342 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L4018
namespace L4527
def region : Geom := ⟨20480,256,25824,25856,31072,31104,163,164⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177789483),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559311),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170713489 := PieceCheck.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L4527
namespace L5435
def region : Geom := ⟨5120,128,6464,6480,7680,7696,87,88⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178820623),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170774811 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L5435
namespace L5907
def region : Geom := ⟨20480,512,25600,25632,30816,30848,369,372⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510591499),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173786048 := PieceCheck.leaf _ _ _ _ 1000000000 810136470 586241332 hor ver (by decide +kernel)
end L5907
namespace L868
def region : Geom := ⟨10240,1024,13152,13184,15744,15760,513,528⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177797647),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163915105 := PieceCheck.leaf _ _ _ _ 1000000000 891447715 453123570 hor ver (by decide +kernel)
end L868
namespace L1248
def region : Geom := ⟨327680,256,417280,417792,494112,494592,156,157⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177788431),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509817355),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,248),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167251099 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L1248
namespace L1695
def region : Geom := ⟨20480,512,25984,26016,31008,31040,315,316⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559371),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168674943 := PieceCheck.leaf _ _ _ _ 1000000000 851344162 524607584 hor ver (by decide +kernel)
end L1695
namespace L4108
def region : Geom := ⟨20480,256,26144,26176,30944,30976,151,152⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509817611),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164305880 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L4108
namespace L4414
def region : Geom := ⟨20480,256,26144,26176,30752,30784,157,158⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509800971),(1,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166212850 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L4414
namespace L5164
def region : Geom := ⟨20480,256,25952,25984,30816,30848,165,166⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168171244 := PieceCheck.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L5164
namespace L5340
def region : Geom := ⟨2560,256,3248,3256,3840,3856,167,168⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178820619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169673805 := PieceCheck.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L5340
namespace L5920
def region : Geom := ⟨5120,128,6400,6416,7696,7712,93,94⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174142707 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L5920
namespace L591
def region : Geom := ⟨20480,128,26560,26624,30720,30736,68,69⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158185256 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L591
namespace L1042
def region : Geom := ⟨5120,256,6592,6608,7824,7840,131,132⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177781263),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,2),(0,3),(0,25),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161461157 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L1042
namespace L1520
def region : Geom := ⟨40960,256,51872,51904,62400,62464,154,155⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788459),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509560331),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169057834 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L1520
namespace L2797
def region : Geom := ⟨40960,1024,51680,51712,62912,62976,609,610⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788683),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021446155),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171091633 := PieceCheck.leaf _ _ _ _ 1000000000 859301665 511469106 hor ver (by decide +kernel)
end L2797
namespace L3975
def region : Geom := ⟨20480,128,25920,25984,31312,31360,76,77⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788459),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169555722 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L3975
namespace L4253
def region : Geom := ⟨40960,256,52256,52288,62272,62336,147,148⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788491),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509818379),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164958577 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L4253
namespace L4411
def region : Geom := ⟨40960,256,52320,52352,61504,61568,156,157⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(1,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165845659 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L4411
namespace L4448
def region : Geom := ⟨5120,512,6592,6608,7696,7712,289,292⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162513728 := PieceCheck.leaf _ _ _ _ 1000000000 869754888 493483974 hor ver (by decide +kernel)
end L4448
namespace L4905
def region : Geom := ⟨10240,512,12880,12896,15456,15488,341,344⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509817643),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170970071 := PieceCheck.leaf _ _ _ _ 1000000000 831175128 556010706 hor ver (by decide +kernel)
end L4905
namespace L5257
def region : Geom := ⟨10240,2048,12960,12976,15424,15456,1321,1328⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168015523 := PieceCheck.leaf _ _ _ _ 1000000000 839696636 543055759 hor ver (by decide +kernel)
end L5257
namespace L5419
def region : Geom := ⟨20480,512,25920,25936,30720,30784,339,340⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169631120 := PieceCheck.leaf _ _ _ _ 1000000000 833425084 552632453 hor ver (by decide +kernel)
end L5419
namespace L5861
def region : Geom := ⟨20480,256,25696,25712,30720,30784,182,183⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172804214 := PieceCheck.leaf _ _ _ _ 1000000000 814270411 580485742 hor ver (by decide +kernel)
end L5861
namespace L563
def region : Geom := ⟨5120,128,6616,6624,7680,7712,69,70⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159407161 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L563
namespace L766
def region : Geom := ⟨5120,128,6592,6608,7760,7776,68,69⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177789455),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509817355),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159378429 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L766
namespace L1255
def region : Geom := ⟨2560,256,3256,3264,3856,3872,159,160⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510587403),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,248),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166545285 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L1255
namespace L1698
def region : Geom := ⟨40960,512,52032,52064,62016,62080,312,313⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542955),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166484404 := PieceCheck.leaf _ _ _ _ 1000000000 853570172 520977888 hor ver (by decide +kernel)
end L1698
namespace L3754
def region : Geom := ⟨40960,128,51776,51840,62880,62976,75,76⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177789455),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170444931 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L3754
namespace L4263
def region : Geom := ⟨20480,256,26112,26144,31200,31232,147,148⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788459),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509809419),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166577597 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L4263
namespace L4455
def region : Geom := ⟨10240,512,13056,13088,15616,15632,289,292⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177789451),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559307),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165712626 := PieceCheck.leaf _ _ _ _ 1000000000 869754888 493483974 hor ver (by decide +kernel)
end L4455
namespace L5048
def region : Geom := ⟨40960,128,51328,51456,62224,62464,85,86⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177792523),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199022223371),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172979479 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L5048
namespace L5636
def region : Geom := ⟨10240,256,12800,12816,15648,15680,167,168⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177788939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173398722 := PieceCheck.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L5636
namespace L181
def region : Geom := ⟨40960,512,52064,52096,63296,63360,278,279⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177789483),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021445131),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169396643 := PieceCheck.leaf _ _ _ _ 1000000000 878452316 477830019 hor ver (by decide +kernel)
end L181
namespace L485
def region : Geom := ⟨40960,512,52000,52032,63296,63360,281,282⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177789515),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021445131),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169668575 := PieceCheck.leaf _ _ _ _ 1000000000 876288169 481787343 hor ver (by decide +kernel)
end L485
namespace L732
def region : Geom := ⟨5120,128,6608,6624,7792,7808,65,66⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177797643),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555211),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158735404 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L732
namespace L1040
def region : Geom := ⟨10240,128,13200,13216,15616,15648,65,66⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509800971),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159931397 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L1040
namespace L1324
def region : Geom := ⟨40960,256,52128,52160,62400,62464,148,149⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542955),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166620544 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L1324
namespace L1669
def region : Geom := ⟨163840,256,206976,207104,249408,249600,158,159⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509543179),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169952424 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L1669
namespace L2126
def region : Geom := ⟨163840,256,206208,206336,253504,253568,149,150⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177789483),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187083),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173422175 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L2126
namespace L2990
def region : Geom := ⟨40960,512,51616,51648,62464,62528,319,320⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171052853 := PieceCheck.leaf _ _ _ _ 1000000000 848370448 529403043 hor ver (by decide +kernel)
end L2990
namespace L3314
def region : Geom := ⟨163840,256,208000,208128,251648,251712,145,146⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772559),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169034103 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L3314
namespace L3851
def region : Geom := ⟨40960,1024,51776,51840,63040,63072,593,596⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788431),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021446155),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170653802 := PieceCheck.leaf _ _ _ _ 1000000000 864818520 502084580 hor ver (by decide +kernel)
end L3851
namespace L3966
def region : Geom := ⟨40960,1024,51872,51904,62528,62592,611,612⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169952209 := PieceCheck.leaf _ _ _ _ 1000000000 858563773 512706784 hor ver (by decide +kernel)
end L3966
namespace L4179
def region : Geom := ⟨20480,256,26208,26240,31008,31040,146,147⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162737348 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L4179
namespace L4615
def region : Geom := ⟨40960,1024,51616,51648,62400,62464,641,644⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171206275 := PieceCheck.leaf _ _ _ _ 1000000000 847067545 531485252 hor ver (by decide +kernel)
end L4615
namespace L5091
def region : Geom := ⟨2560,256,3208,3216,3872,3888,174,175⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509556235),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173412152 := PieceCheck.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L5091
namespace L5688
def region : Geom := ⟨40960,256,51552,51584,62464,62528,161,162⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167115),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171528564 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L5688
namespace L5880
def region : Geom := ⟨2560,64,3208,3216,3856,3872,45,46⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509539851),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173064661 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L5880
namespace L410
def region : Geom := ⟨327680,512,414464,414528,507648,507904,286,287⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187339),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171652045 := PieceCheck.leaf _ _ _ _ 1000000000 872665824 488317887 hor ver (by decide +kernel)
end L410
namespace L718
def region : Geom := ⟨5120,128,6584,6592,7744,7776,70,71⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177796619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509547275),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160484329 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L718
namespace L944
def region : Geom := ⟨10240,128,13088,13120,15664,15680,69,70⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559339),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164627915 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L944
namespace L1313
def region : Geom := ⟨40960,512,52192,52224,62208,62272,299,300⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165448372 := PieceCheck.leaf _ _ _ _ 1000000000 863166808 504918865 hor ver (by decide +kernel)
end L1313
namespace L1703
def region : Geom := ⟨10240,128,13008,13024,15520,15552,78,79⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509792779),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166705545 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L1703
namespace L2439
def region : Geom := ⟨81920,512,102496,102528,126720,126848,311,312⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021188107),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175356288 := PieceCheck.leaf _ _ _ _ 1000000000 854311308 519761665 hor ver (by decide +kernel)
end L2439
namespace L2560
def region : Geom := ⟨81920,256,102528,102656,126112,126208,159,160⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177789003),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187083),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174116461 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L2560
namespace L2830
def region : Geom := ⟨163840,256,206464,206592,251200,251392,155,156⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167627),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171230408 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L2830
namespace L2975
def region : Geom := ⟨20480,512,25792,25824,31328,31360,315,316⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171522300 := PieceCheck.leaf _ _ _ _ 1000000000 851344162 524607584 hor ver (by decide +kernel)
end L2975
namespace L3164
def region : Geom := ⟨40960,128,51616,51648,63040,63104,76,77⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021184267),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171814559 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L3164
namespace L3444
def region : Geom := ⟨40960,512,51872,51904,62976,63040,294,295⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021446155),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170388271 := PieceCheck.leaf _ _ _ _ 1000000000 866833133 498598354 hor ver (by decide +kernel)
end L3444
namespace L3588
def region : Geom := ⟨40960,1024,51744,51776,63232,63296,587,588⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021446155),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171312252 := PieceCheck.leaf _ _ _ _ 1000000000 867381753 497643339 hor ver (by decide +kernel)
end L3588
namespace L3753
def region : Geom := ⟨40960,512,51776,51840,62848,62880,301,304⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166859),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170326110 := PieceCheck.leaf _ _ _ _ 1000000000 860960003 508672658 hor ver (by decide +kernel)
end L3753
namespace L3932
def region : Geom := ⟨40960,4096,51808,51840,62528,62592,2465,2480⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169952209 := PieceCheck.leaf _ _ _ _ 1000000000 856115917 516783839 hor ver (by decide +kernel)
end L3932
namespace L4000
def region : Geom := ⟨10240,128,12928,12960,15712,15728,76,77⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170841160 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L4000
namespace L4244
def region : Geom := ⟨20480,2048,26144,26176,31104,31136,1176,1177⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164046828 := PieceCheck.leaf _ _ _ _ 1000000000 867107487 498121074 hor ver (by decide +kernel)
end L4244
namespace L4575
def region : Geom := ⟨20480,512,25760,25792,31200,31232,325,328⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167115),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171747942 := PieceCheck.leaf _ _ _ _ 1000000000 843152544 537674425 hor ver (by decide +kernel)
end L4575
namespace L5066
def region : Geom := ⟨20480,512,25632,25664,31072,31104,345,346⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173102216 := PieceCheck.leaf _ _ _ _ 1000000000 828923742 559361626 hor ver (by decide +kernel)
end L5066
namespace L5244
def region : Geom := ⟨10240,1024,12944,12960,15424,15456,665,668⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168378058 := PieceCheck.leaf _ _ _ _ 1000000000 838106864 545506079 hor ver (by decide +kernel)
end L5244
namespace L5661
def region : Geom := ⟨10240,256,12848,12864,15616,15648,165,166⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172449600 := PieceCheck.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L5661
namespace L5721
def region : Geom := ⟨20480,256,25760,25792,31232,31264,162,163⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167115),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171895428 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L5721
namespace L125
def region : Geom := ⟨81920,256,104320,104448,125984,126208,139,140⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177773131),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167486815 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L125
namespace L476
def region : Geom := ⟨20480,512,25984,26016,31584,31616,285,288⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788491),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169817920 := PieceCheck.leaf _ _ _ _ 1000000000 872665824 488317887 hor ver (by decide +kernel)
end L476
namespace L703
def region : Geom := ⟨20480,256,26272,26304,31008,31040,143,144⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162279564 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L703
namespace L979
def region : Geom := ⟨10240,512,13072,13088,15648,15680,282,283⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509543179),(0,1),(0,1),(1,3),(0,2),(0,3),(0,25),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165247491 := PieceCheck.leaf _ _ _ _ 1000000000 875565212 483099946 hor ver (by decide +kernel)
end L979
namespace L1375
def region : Geom := ⟨20480,1024,26048,26080,31136,31168,601,608⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509534731),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167275344 := PieceCheck.leaf _ _ _ _ 1000000000 861144094 508360942 hor ver (by decide +kernel)
end L1375
namespace L1557
def region : Geom := ⟨20480,128,26016,26048,31072,31104,77,78⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509534731),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167440846 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L1557
namespace L2133
def region : Geom := ⟨81920,256,103040,103168,126880,126976,148,149⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170703),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173620861 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L2133
namespace L2608
def region : Geom := ⟨40960,256,51424,51456,63040,63104,156,157⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183499),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172997277 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L2608
namespace L2783
def region : Geom := ⟨163840,512,206464,206592,251712,251904,306,307⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171277573 := PieceCheck.leaf _ _ _ _ 1000000000 858010018 513632950 hor ver (by decide +kernel)
end L2783
namespace L2845
def region : Geom := ⟨163840,512,206656,206848,250880,251008,310,311⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170986897 := PieceCheck.leaf _ _ _ _ 1000000000 855051993 518542273 hor ver (by decide +kernel)
end L2845
namespace L3073
def region : Geom := ⟨81920,512,103104,103168,125696,125760,312,313⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171643529 := PieceCheck.leaf _ _ _ _ 1000000000 853570172 520977888 hor ver (by decide +kernel)
end L3073
namespace L3257
def region : Geom := ⟨20480,512,25952,25984,31424,31456,295,296⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169900643 := PieceCheck.leaf _ _ _ _ 1000000000 866101087 499868889 hor ver (by decide +kernel)
end L3257
namespace L3491
def region : Geom := ⟨81920,128,103808,103936,125984,126464,73,74⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177796623),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021174795),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169817920 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L3491
namespace L3749
def region : Geom := ⟨81920,4096,103424,103552,125824,125856,2417,2432⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170536603 := PieceCheck.leaf _ _ _ _ 1000000000 860545672 509373286 hor ver (by decide +kernel)
end L3749
namespace L3861
def region : Geom := ⟨40960,512,51712,51776,63136,63168,297,298⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021429775),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171041016 := PieceCheck.leaf _ _ _ _ 1000000000 864635145 502400304 hor ver (by decide +kernel)
end L3861
namespace L4180
def region : Geom := ⟨10240,256,13104,13120,15488,15520,147,148⟩
noncomputable def hor := Physical.table [(18,4096),(0,376832),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509792779),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163242529 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L4180
namespace L4711
def region : Geom := ⟨40960,1024,51360,51392,62336,62400,671,672⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172446894 := PieceCheck.leaf _ _ _ _ 1000000000 836235158 548371005 hor ver (by decide +kernel)
end L4711
namespace L4930
def region : Geom := ⟨10240,128,12864,12896,15440,15488,87,88⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509539339),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171992015 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L4930
namespace L5103
def region : Geom := ⟨20480,256,25728,25760,31008,31040,169,170⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171146325 := PieceCheck.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L5103
namespace L5260
def region : Geom := ⟨5120,64,6480,6496,7728,7744,41,42⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509792779),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168761083 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L5260
namespace L5601
def region : Geom := ⟨2560,128,3208,3216,3920,3936,81,82⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788491),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021178891),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172945678 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L5601
namespace L5742
def region : Geom := ⟨163840,128,205056,205312,251936,252416,80,81⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788431),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183499),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173868322 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L5742
namespace L5939
def region : Geom := ⟨80,32,100,102,122,124,23,24⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171355006 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L5939
namespace L422
def region : Geom := ⟨40960,512,51840,51904,63456,63488,284,285⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170955),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171350963 := PieceCheck.leaf _ _ _ _ 1000000000 874117007 485715407 hor ver (by decide +kernel)
end L422
namespace L674
def region : Geom := ⟨20480,512,26256,26272,31168,31232,279,280⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162271324 := PieceCheck.leaf _ _ _ _ 1000000000 877731733 479152381 hor ver (by decide +kernel)
end L674
namespace L750
def region : Geom := ⟨2560,64,3304,3312,3888,3904,33,34⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509792779),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159474878 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L750
namespace L1002
def region : Geom := ⟨40960,256,52224,52288,62816,62848,140,141⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166153504 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L1002
namespace L1286
def region : Geom := ⟨40960,256,52192,52224,62336,62400,147,148⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166356001 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L1286
namespace L1632
def region : Geom := ⟨81920,512,103488,103552,124800,124864,315,316⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170277136 := PieceCheck.leaf _ _ _ _ 1000000000 851344162 524607584 hor ver (by decide +kernel)
end L1632
namespace L1928
def region : Geom := ⟨40960,256,51584,51648,63200,63232,150,151⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171987184 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L1928
namespace L2281
def region : Geom := ⟨40960,2048,51424,51456,62784,62848,1273,1280⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172430864 := PieceCheck.leaf _ _ _ _ 1000000000 848649495 528955606 hor ver (by decide +kernel)
end L2281
namespace L2486
def region : Geom := ⟨40960,1024,51392,51456,63232,63264,616,617⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175964612 := PieceCheck.leaf _ _ _ _ 1000000000 856716832 515787038 hor ver (by decide +kernel)
end L2486
namespace L2823
def region : Geom := ⟨81920,1024,103232,103296,125504,125568,623,624⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171230408 := PieceCheck.leaf _ _ _ _ 1000000000 854126066 520066017 hor ver (by decide +kernel)
end L2823
namespace L3052
def region : Geom := ⟨10240,256,12880,12896,15680,15712,158,159⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166607),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171918787 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L3052
namespace L3175
def region : Geom := ⟨163840,512,205952,206080,251904,251968,311,312⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172742685 := PieceCheck.leaf _ _ _ _ 1000000000 854311308 519761665 hor ver (by decide +kernel)
end L3175
namespace L3336
def region : Geom := ⟨5120,64,6512,6528,7840,7856,36,37⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167725867 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L3336
namespace L3613
def region : Geom := ⟨10240,512,12992,13056,15752,15760,288,289⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168730029 := PieceCheck.leaf _ _ _ _ 1000000000 871211754 490907404 hor ver (by decide +kernel)
end L3613
namespace L3984
def region : Geom := ⟨81920,512,103520,103552,125440,125568,305,306⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170255617 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L3984
namespace L4234
def region : Geom := ⟨40960,256,52288,52352,62368,62464,145,146⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509534731),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165090388 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L4234
namespace L4834
def region : Geom := ⟨20480,256,25696,25728,30944,30976,173,174⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171517579 := PieceCheck.leaf _ _ _ _ 1000000000 827797584 561026878 hor ver (by decide +kernel)
end L4834
namespace L5521
def region : Geom := ⟨20480,1024,25664,25728,31424,31440,641,648⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172945678 := PieceCheck.leaf _ _ _ _ 1000000000 846322540 532670778 hor ver (by decide +kernel)
end L5521
namespace L5810
def region : Geom := ⟨20480,512,25632,25664,30944,30976,355,356⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173573639 := PieceCheck.leaf _ _ _ _ 1000000000 821411720 570335677 hor ver (by decide +kernel)
end L5810
namespace L223
def region : Geom := ⟨10240,128,13040,13056,15840,15872,68,69⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166667),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169039112 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L223
namespace L423
def region : Geom := ⟨20480,512,25920,25952,31712,31744,285,286⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171594474 := PieceCheck.leaf _ _ _ _ 1000000000 873391782 487018269 hor ver (by decide +kernel)
end L423
namespace L731
def region : Geom := ⟨10240,128,13232,13248,15552,15584,65,66⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158075245 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L731
namespace L910
def region : Geom := ⟨10240,1024,13056,13088,15840,15856,537,544⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166859),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168442174 := PieceCheck.leaf _ _ _ _ 1000000000 884364946 466796145 hor ver (by decide +kernel)
end L910
namespace L1893
def region : Geom := ⟨655360,512,826368,826880,1010752,1011712,299,300⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167115),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171913854 := PieceCheck.leaf _ _ _ _ 1000000000 863166808 504918865 hor ver (by decide +kernel)
end L1893
namespace L2160
def region : Geom := ⟨20480,512,25792,25824,31680,31712,297,300⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167115),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173044422 := PieceCheck.leaf _ _ _ _ 1000000000 863901270 503661190 hor ver (by decide +kernel)
end L2160
namespace L2453
def region : Geom := ⟨20480,256,25632,25664,31680,31712,155,156⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175112777 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L2453
namespace L3112
def region : Geom := ⟨40960,256,51552,51584,63040,63104,153,154⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167115),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172265997 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L3112
namespace L3334
def region : Geom := ⟨20480,128,26016,26048,31456,31488,72,73⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169034103 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L3334
namespace L3479
def region : Geom := ⟨40960,512,51936,51968,63040,63104,289,290⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169458500 := PieceCheck.leaf _ _ _ _ 1000000000 870483665 492197306 hor ver (by decide +kernel)
end L3479
namespace L3594
def region : Geom := ⟨163840,256,206912,206976,253312,253440,146,147⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171859012 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L3594
namespace L4021
def region : Geom := ⟨320,32,404,408,492,496,19,20⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170788073 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L4021
namespace L5938
def region : Geom := ⟨80,32,100,102,122,124,22,23⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172152388 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L5938
namespace L319
def region : Geom := ⟨81920,1024,103808,103872,126912,126976,563,564⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170917693 := PieceCheck.leaf _ _ _ _ 1000000000 876107502 482115798 hor ver (by decide +kernel)
end L319
namespace L500
def region : Geom := ⟨2560,128,3248,3256,3952,3968,71,72⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170217019 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L500
namespace L1032
def region : Geom := ⟨2560,128,3264,3272,3936,3952,69,70⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167569450 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L1032
namespace L2070
def region : Geom := ⟨81920,512,103168,103232,126848,126912,295,296⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174275858 := PieceCheck.leaf _ _ _ _ 1000000000 866101087 499868889 hor ver (by decide +kernel)
end L2070
namespace L2212
def region : Geom := ⟨2560,128,3224,3232,3952,3968,75,76⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172613440 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L2212
namespace L2496
def region : Geom := ⟨81920,512,102688,102720,126848,126976,305,306⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175112777 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L2496
namespace L3119
def region : Geom := ⟨40960,1024,51520,51552,63104,63168,611,612⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172662484 := PieceCheck.leaf _ _ _ _ 1000000000 858563773 512706784 hor ver (by decide +kernel)
end L3119
namespace L3337
def region : Geom := ⟨5120,64,6512,6528,7856,7872,36,37⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168637616 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L3337
namespace L3550
def region : Geom := ⟨81920,1024,103488,103552,126784,126848,579,580⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171870836 := PieceCheck.leaf _ _ _ _ 1000000000 870301535 492519276 hor ver (by decide +kernel)
end L3550
namespace L3864
def region : Geom := ⟨10240,256,12944,12960,15776,15808,148,149⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021420555),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171161205 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L3864
namespace L2620
def region : Geom := ⟨81920,1024,102720,102784,126272,126336,625,626⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173637275 := PieceCheck.leaf _ _ _ _ 1000000000 853384819 521281449 hor ver (by decide +kernel)
end L2620
namespace G099
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,100,102,120,122,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p006 State.av005 118088839 121861594 = true) ∧ (PieceCheck.feeOK ⟨10240,64,13048,13056,15552,15616,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p009 State.av008 139685721 144500744 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12912,12928,15840,15872,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p021 State.av019 151718232 154815471 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1624,1632,1976,1984,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p033 State.av029 144662156 146529587 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6496,6512,7920,7936,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p035 State.av034 146939533 151153657 = true) ∧ (PieceCheck.feeOK ⟨640,32,812,816,976,984,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p066 State.av060 132806308 139506881 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6512,6528,7808,7824,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p079 State.av078 155218253 155918339 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12992,13024,15728,15744,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p085 State.av084 151841935 155707125 = true) ∧ (PieceCheck.feeOK ⟨320,32,404,408,492,496,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p119 State.av059 131159050 142135507 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3256,3264,3936,3952,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p133 State.av132 153899458 154246598 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26080,26112,31584,31616,275,276⟩ (110031273/125000000) (176193573/200000000) (110120983/125000000) State.p139 State.av138 166192048 167700525 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3256,3264,3936,3952,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p140 State.av132 153899458 162332035 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6512,6528,7872,7888,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p141 State.av140 162332035 162555246 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12976,12992,15840,15872,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p168 State.av166 154884652 161827715 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51936,51968,63424,63488,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p173 State.av171 163204925 166203380 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51936,51968,63424,63488,559,560⟩ (877371139/1000000000) (438865867/500000000) (877731733/1000000000) State.p174 State.av173 166203380 168418417 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6496,6512,7904,7920,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p176 State.av175 151886148 152558641 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26016,26048,31616,31648,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p203 State.av202 165994234 166075097 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52064,52096,63232,63296,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p204 State.av203 166075097 167583574 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25984,26016,31680,31712,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p213 State.av211 163877276 166711429 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,52000,52032,63424,63488,555,556⟩ (878812303/1000000000) (439586043/500000000) (175834417/200000000) State.p220 State.av219 169099562 169929403 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13008,13024,15840,15872,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p228 State.av227 166397792 167623178 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26048,26080,31680,31712,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p248 State.av247 165892088 166056390 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26048,26112,31632,31648,276,277⟩ (43976583/50000000) (176050037/200000000) (110031273/125000000) State.p262 State.av260 166671825 168290134 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3240,3248,3936,3952,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p275 State.av271 150137747 155488924 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103872,103936,126336,126400,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p300 State.av299 169384650 169650927 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12944,12960,15840,15872,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p310 State.av309 159779920 162357712 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51824,51840,63360,63488,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p312 State.av311 162522014 163027195 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51872,51904,63360,63424,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p332 State.av330 163176521 166488180 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51936,51968,63360,63424,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p344 State.av340 168393144 170287076 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51872,51904,63424,63488,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p353 State.av349 166376476 167884953 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103744,103808,126912,126976,282,283⟩ (175040689/200000000) (218981697/250000000) (875926787/1000000000) State.p354 State.av353 167884953 168591513 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25952,25984,31712,31744,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p368 State.av359 166376476 170917693 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3232,3248,3952,3960,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p370 State.av369 155781435 155945737 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103712,103744,126592,126720,573,574⟩ (872302573/1000000000) (34906633/40000000) (27270807/31250000) State.p395 State.av394 168962157 169668717 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103680,103744,126656,126720,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p398 State.av396 169395427 170807525 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103520,103552,126720,126848,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p418 State.av417 162695110 164739939 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51808,51840,63360,63424,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p421 State.av420 163518553 166556597 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25888,25920,31680,31712,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p422 State.av419 162671340 164531888 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103584,103616,126720,126848,575,576⟩ (871575537/1000000000) (174387829/200000000) (108992393/125000000) State.p426 State.av425 168453966 169320506 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51808,51840,63424,63488,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p448 State.av443 163691649 166973204 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51808,51840,63424,63488,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p451 State.av448 166973204 167884953 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103744,103808,126784,126848,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p474 State.av472 169410206 170895105 = true) ∧ (PieceCheck.feeOK ⟨81920,4096,103680,103808,126720,126752,2289,2304⟩ (871575537/1000000000) (27279317/31250000) (872938143/1000000000) State.p481 State.av480 170535257 171153616 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52000,52032,63168,63232,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p500 State.av499 167413934 169298520 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12992,13008,15744,15776,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p513 State.av512 163406062 163629273 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25984,26016,31552,31584,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p532 State.av529 167202861 168511097 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52000,52032,63296,63360,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p551 State.av549 168951380 169668575 = true) ∧ (PieceCheck.feeOK ⟨320,16,408,412,480,484,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p584 State.av583 125257885 125314791 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3280,3288,3856,3872,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p595 State.av594 145273751 145505217 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6576,6592,7728,7744,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p601 State.av600 149744817 154851870 = true) ∧ (PieceCheck.feeOK ⟨640,64,824,828,960,968,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p640 State.av639 142266757 142597475 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3304,3312,3840,3856,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p644 State.av642 148345070 153377990 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3296,3304,3856,3872,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p648 State.av646 147464231 153892679 = true) ∧ (PieceCheck.feeOK ⟨640,64,824,828,960,968,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p654 State.av639 142266757 151281410 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3304,3312,3840,3856,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p665 State.av664 159756440 160257509 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3304,3312,3840,3856,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p666 State.av665 160257509 162302338 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1640,1648,1944,1952,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p687 State.av685 138868685 140546350 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6576,6592,7776,7792,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p692 State.av691 148781226 150826055 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13104,13120,15520,15552,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p708 State.av707 151424532 157718479 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26224,26240,31168,31232,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p724 State.av723 159465015 160312228 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52384,52416,62400,62464,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p736 State.av735 160728835 162773664 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13088,13104,15584,15616,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p738 State.av728 159465015 162773664 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3280,3288,3872,3888,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p747 State.av746 142785844 148780712 = true) := by decide +kernel
end G099
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,64,100,102,120,122,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p006 State.av005 118088839 121861594 = true := And.left (G099.all)
end F006
namespace F009
theorem valid : PieceCheck.feeOK ⟨10240,64,13048,13056,15552,15616,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p009 State.av008 139685721 144500744 = true := And.left (And.right (G099.all))
end F009
namespace F021
theorem valid : PieceCheck.feeOK ⟨10240,128,12912,12928,15840,15872,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p021 State.av019 151718232 154815471 = true := And.left (And.right (And.right (G099.all)))
end F021
namespace F033
theorem valid : PieceCheck.feeOK ⟨1280,64,1624,1632,1976,1984,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p033 State.av029 144662156 146529587 = true := And.left (And.right (And.right (And.right (G099.all))))
end F033
namespace F035
theorem valid : PieceCheck.feeOK ⟨5120,128,6496,6512,7920,7936,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p035 State.av034 146939533 151153657 = true := And.left (And.right (And.right (And.right (And.right (G099.all)))))
end F035
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,32,812,816,976,984,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p066 State.av060 132806308 139506881 = true := And.left (And.right (And.right (And.right (And.right (And.right (G099.all))))))
end F066
namespace F079
theorem valid : PieceCheck.feeOK ⟨5120,256,6512,6528,7808,7824,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p079 State.av078 155218253 155918339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))
end F079
namespace F085
theorem valid : PieceCheck.feeOK ⟨10240,128,12992,13024,15728,15744,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p085 State.av084 151841935 155707125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all))))))))
end F085
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,32,404,408,492,496,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p119 State.av059 131159050 142135507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))))
end F119
namespace F133
theorem valid : PieceCheck.feeOK ⟨2560,128,3256,3264,3936,3952,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p133 State.av132 153899458 154246598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all))))))))))
end F133
namespace F139
theorem valid : PieceCheck.feeOK ⟨20480,512,26080,26112,31584,31616,275,276⟩ (110031273/125000000) (176193573/200000000) (110120983/125000000) State.p139 State.av138 166192048 167700525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨2560,128,3256,3264,3936,3952,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p140 State.av132 153899458 162332035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all))))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨5120,128,6512,6528,7872,7888,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p141 State.av140 162332035 162555246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))))))))
end F141
namespace F168
theorem valid : PieceCheck.feeOK ⟨10240,128,12976,12992,15840,15872,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p168 State.av166 154884652 161827715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all))))))))))))))
end F168
namespace F173
theorem valid : PieceCheck.feeOK ⟨40960,256,51936,51968,63424,63488,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p173 State.av171 163204925 166203380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨40960,1024,51936,51968,63424,63488,559,560⟩ (877371139/1000000000) (438865867/500000000) (877731733/1000000000) State.p174 State.av173 166203380 168418417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all))))))))))))))))
end F174
namespace F176
theorem valid : PieceCheck.feeOK ⟨5120,128,6496,6512,7904,7920,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p176 State.av175 151886148 152558641 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))))))))))))
end F176
namespace F203
theorem valid : PieceCheck.feeOK ⟨20480,256,26016,26048,31616,31648,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p203 State.av202 165994234 166075097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all))))))))))))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨40960,256,52064,52096,63232,63296,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p204 State.av203 166075097 167583574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))))))))))))))
end F204
namespace F213
theorem valid : PieceCheck.feeOK ⟨20480,256,25984,26016,31680,31712,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p213 State.av211 163877276 166711429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all))))))))))))))))))))
end F213
namespace F220
theorem valid : PieceCheck.feeOK ⟨40960,1024,52000,52032,63424,63488,555,556⟩ (878812303/1000000000) (439586043/500000000) (175834417/200000000) State.p220 State.av219 169099562 169929403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))))))))))))))))
end F220
namespace F228
theorem valid : PieceCheck.feeOK ⟨10240,256,13008,13024,15840,15872,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p228 State.av227 166397792 167623178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all))))))))))))))))))))))
end F228
namespace F248
theorem valid : PieceCheck.feeOK ⟨20480,256,26048,26080,31680,31712,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p248 State.av247 165892088 166056390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))))))))))))))))))
end F248
namespace F262
theorem valid : PieceCheck.feeOK ⟨20480,512,26048,26112,31632,31648,276,277⟩ (43976583/50000000) (176050037/200000000) (110031273/125000000) State.p262 State.av260 166671825 168290134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all))))))))))))))))))))))))
end F262
namespace F275
theorem valid : PieceCheck.feeOK ⟨2560,128,3240,3248,3936,3952,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p275 State.av271 150137747 155488924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))))))))))))))))))))
end F275
namespace F300
theorem valid : PieceCheck.feeOK ⟨81920,256,103872,103936,126336,126400,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p300 State.av299 169384650 169650927 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all))))))))))))))))))))))))))
end F300
namespace F310
theorem valid : PieceCheck.feeOK ⟨10240,256,12944,12960,15840,15872,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p310 State.av309 159779920 162357712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))))))))))))))))))))))
end F310
namespace F312
theorem valid : PieceCheck.feeOK ⟨40960,512,51824,51840,63360,63488,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p312 State.av311 162522014 163027195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all))))))))))))))))))))))))))))
end F312
namespace F332
theorem valid : PieceCheck.feeOK ⟨40960,256,51872,51904,63360,63424,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p332 State.av330 163176521 166488180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))))))))))))))))))))))))
end F332
namespace F344
theorem valid : PieceCheck.feeOK ⟨40960,256,51936,51968,63360,63424,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p344 State.av340 168393144 170287076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all))))))))))))))))))))))))))))))
end F344
namespace F353
theorem valid : PieceCheck.feeOK ⟨40960,256,51872,51904,63424,63488,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p353 State.av349 166376476 167884953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))))))))))))))))))))))))))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨81920,512,103744,103808,126912,126976,282,283⟩ (175040689/200000000) (218981697/250000000) (875926787/1000000000) State.p354 State.av353 167884953 168591513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all))))))))))))))))))))))))))))))))
end F354
namespace F368
theorem valid : PieceCheck.feeOK ⟨20480,256,25952,25984,31712,31744,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p368 State.av359 166376476 170917693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))))))))))))))))))))))))))))
end F368
namespace F370
theorem valid : PieceCheck.feeOK ⟨2560,128,3232,3248,3952,3960,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p370 State.av369 155781435 155945737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all))))))))))))))))))))))))))))))))))
end F370
namespace F395
theorem valid : PieceCheck.feeOK ⟨81920,1024,103712,103744,126592,126720,573,574⟩ (872302573/1000000000) (34906633/40000000) (27270807/31250000) State.p395 State.av394 168962157 169668717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))))))))))))))))))))))))))))))
end F395
namespace F398
theorem valid : PieceCheck.feeOK ⟨81920,512,103680,103744,126656,126720,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p398 State.av396 169395427 170807525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all))))))))))))))))))))))))))))))))))))
end F398
namespace F418
theorem valid : PieceCheck.feeOK ⟨81920,512,103520,103552,126720,126848,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p418 State.av417 162695110 164739939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))))))))))))))))))))))))))))))))
end F418
namespace F421
theorem valid : PieceCheck.feeOK ⟨40960,512,51808,51840,63360,63424,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p421 State.av420 163518553 166556597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all))))))))))))))))))))))))))))))))))))))
end F421
namespace F422
theorem valid : PieceCheck.feeOK ⟨20480,256,25888,25920,31680,31712,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p422 State.av419 162671340 164531888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))))))))))))))))))))))))))))))))))
end F422
namespace F426
theorem valid : PieceCheck.feeOK ⟨81920,1024,103584,103616,126720,126848,575,576⟩ (871575537/1000000000) (174387829/200000000) (108992393/125000000) State.p426 State.av425 168453966 169320506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all))))))))))))))))))))))))))))))))))))))))
end F426
namespace F448
theorem valid : PieceCheck.feeOK ⟨40960,256,51808,51840,63424,63488,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p448 State.av443 163691649 166973204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))))))))))))))))))))))))))))))))))))
end F448
namespace F451
theorem valid : PieceCheck.feeOK ⟨40960,512,51808,51840,63424,63488,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p451 State.av448 166973204 167884953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all))))))))))))))))))))))))))))))))))))))))))
end F451
namespace F474
theorem valid : PieceCheck.feeOK ⟨81920,256,103744,103808,126784,126848,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p474 State.av472 169410206 170895105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))))))))))))))))))))))))))))))))))))))
end F474
namespace F481
theorem valid : PieceCheck.feeOK ⟨81920,4096,103680,103808,126720,126752,2289,2304⟩ (871575537/1000000000) (27279317/31250000) (872938143/1000000000) State.p481 State.av480 170535257 171153616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all))))))))))))))))))))))))))))))))))))))))))))
end F481
namespace F500
theorem valid : PieceCheck.feeOK ⟨40960,512,52000,52032,63168,63232,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p500 State.av499 167413934 169298520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))))))))))))))))))))))))))))))))))))))))
end F500
namespace F513
theorem valid : PieceCheck.feeOK ⟨10240,256,12992,13008,15744,15776,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p513 State.av512 163406062 163629273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all))))))))))))))))))))))))))))))))))))))))))))))
end F513
namespace F532
theorem valid : PieceCheck.feeOK ⟨20480,256,25984,26016,31552,31584,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p532 State.av529 167202861 168511097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))))))))))))))))))))))))))))))))))))))))))
end F532
namespace F551
theorem valid : PieceCheck.feeOK ⟨40960,512,52000,52032,63296,63360,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p551 State.av549 168951380 169668575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all))))))))))))))))))))))))))))))))))))))))))))))))
end F551
namespace F584
theorem valid : PieceCheck.feeOK ⟨320,16,408,412,480,484,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p584 State.av583 125257885 125314791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F584
namespace F595
theorem valid : PieceCheck.feeOK ⟨2560,64,3280,3288,3856,3872,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p595 State.av594 145273751 145505217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F595
namespace F601
theorem valid : PieceCheck.feeOK ⟨5120,128,6576,6592,7728,7744,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p601 State.av600 149744817 154851870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F601
namespace F640
theorem valid : PieceCheck.feeOK ⟨640,64,824,828,960,968,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p640 State.av639 142266757 142597475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F640
namespace F644
theorem valid : PieceCheck.feeOK ⟨2560,128,3304,3312,3840,3856,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p644 State.av642 148345070 153377990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F644
namespace F648
theorem valid : PieceCheck.feeOK ⟨2560,128,3296,3304,3856,3872,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p648 State.av646 147464231 153892679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F648
namespace F654
theorem valid : PieceCheck.feeOK ⟨640,64,824,828,960,968,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p654 State.av639 142266757 151281410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F654
namespace F665
theorem valid : PieceCheck.feeOK ⟨2560,128,3304,3312,3840,3856,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p665 State.av664 159756440 160257509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F665
namespace F666
theorem valid : PieceCheck.feeOK ⟨2560,256,3304,3312,3840,3856,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p666 State.av665 160257509 162302338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F666
namespace F687
theorem valid : PieceCheck.feeOK ⟨1280,64,1640,1648,1944,1952,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p687 State.av685 138868685 140546350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F687
namespace F692
theorem valid : PieceCheck.feeOK ⟨5120,256,6576,6592,7776,7792,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p692 State.av691 148781226 150826055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F692
namespace F708
theorem valid : PieceCheck.feeOK ⟨10240,128,13104,13120,15520,15552,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p708 State.av707 151424532 157718479 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F708
namespace F724
theorem valid : PieceCheck.feeOK ⟨20480,256,26224,26240,31168,31232,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p724 State.av723 159465015 160312228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F724
namespace F736
theorem valid : PieceCheck.feeOK ⟨40960,256,52384,52416,62400,62464,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p736 State.av735 160728835 162773664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F736
namespace F738
theorem valid : PieceCheck.feeOK ⟨10240,256,13088,13104,15584,15616,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p738 State.av728 159465015 162773664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F738
namespace F747
theorem valid : PieceCheck.feeOK ⟨2560,256,3280,3288,3872,3888,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p747 State.av746 142785844 148780712 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F747
namespace G100
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,6576,6592,7744,7760,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p754 State.av753 152077428 152469137 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6560,6576,7776,7792,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p765 State.av764 155005338 158588032 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13136,13152,15584,15616,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p770 State.av767 159051309 160226495 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13152,13184,15568,15616,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p783 State.av780 158743461 161564805 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26272,26304,31072,31104,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p790 State.av789 157922070 162172543 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3280,3288,3872,3888,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p791 State.av786 150121601 157443607 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13120,13136,15520,15552,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p797 State.av793 157932207 158105303 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13136,13152,15552,15584,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p812 State.av810 160986921 163192565 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6592,6608,7792,7808,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p855 State.av853 151507402 156947776 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13200,13216,15552,15584,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p859 State.av857 157914480 160120124 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3312,3320,3872,3888,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p865 State.av862 147893589 152002200 = true) ∧ (PieceCheck.feeOK ⟨320,32,412,416,484,488,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p875 State.av827 138605246 157599664 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3296,3304,3872,3888,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p876 State.av875 157599664 157831130 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3272,3280,3904,3920,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p890 State.av889 142005871 145798549 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1640,1648,1960,1968,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p928 State.av927 143456267 144552940 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13168,13184,15712,15744,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p936 State.av935 156666257 160560041 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6528,6544,7904,7920,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p966 State.av965 149168507 151833177 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6528,6544,7920,7936,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p967 State.av965 149168507 155114467 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26176,26208,31712,31744,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p984 State.av983 167182214 167800573 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6560,6576,7888,7904,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p989 State.av988 156726962 161144042 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13136,13152,15808,15840,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p1002 State.av1000 160782762 166294855 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6560,6576,7920,7936,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p1003 State.av999 160352183 166326719 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13072,13088,15776,15808,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p1017 State.av1015 163786463 166227779 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52224,52288,63264,63360,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p1040 State.av1039 165958396 167904678 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,26144,26176,31680,31712,536,537⟩ (442805687/500000000) (35438679/40000000) (442983487/500000000) State.p1044 State.av1043 167495842 168201380 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6544,6560,7888,7904,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p1052 State.av1049 158110965 162458441 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1632,1640,1960,1968,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p1087 State.av1068 142372899 150107191 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13104,13120,15712,15744,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1098 State.av1097 164676007 166720836 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3264,3272,3904,3920,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1109 State.av1108 151950038 152081849 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13072,13088,15616,15648,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p1110 State.av1109 152081849 159276761 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6528,6544,7808,7824,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p1112 State.av1109 152081849 159604734 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13072,13088,15648,15680,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p1124 State.av1123 165247491 167292320 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13088,13104,15616,15648,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p1133 State.av1130 159604734 160451947 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13088,13104,15648,15680,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p1143 State.av1142 161649563 166153504 = true) ∧ (PieceCheck.feeOK ⟨10240,64,13120,13136,15648,15680,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p1160 State.av1155 158575937 160123974 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6568,6576,7808,7840,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p1165 State.av1155 158575937 159992163 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26144,26176,31552,31584,272,273⟩ (220600161/250000000) (22077893/25000000) (883115719/1000000000) State.p1182 State.av1181 166193033 167104782 = true) ∧ (PieceCheck.feeOK ⟨640,32,824,828,976,984,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p1192 State.av1191 147234066 147804417 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1648,1656,1960,1968,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p1206 State.av1193 148282880 156627276 = true) ∧ (PieceCheck.feeOK ⟨10240,64,13184,13248,15624,15744,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p1212 State.av1211 161081527 162236787 = true) ∧ (PieceCheck.feeOK ⟨40,16,50,51,60,62,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p1218 State.av1217 113629498 113978660 = true) ∧ (PieceCheck.feeOK ⟨640,64,804,808,968,976,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1236 State.av1231 133379099 146331630 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6456,6464,7744,7776,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1237 State.av1236 146331630 150709780 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12864,12896,15600,15616,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1242 State.av1241 156525581 158838319 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12912,12928,15584,15616,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1259 State.av1252 159643179 163151233 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51680,51712,62336,62400,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p1267 State.av1265 166592775 169034091 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3240,3248,3856,3872,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1291 State.av1288 142276768 146277235 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25952,25984,30944,30976,318,319⟩ (848742499/1000000000) (849486321/1000000000) (10618579/12500000) State.p1301 State.av1300 160165149 161211235 = true) ∧ (PieceCheck.feeOK ⟨640,64,812,816,960,968,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1346 State.av1303 140241374 145719303 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3248,3256,3856,3872,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1382 State.av1381 151712730 152329953 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26016,26048,30944,30976,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1395 State.av1393 163501057 164278194 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12992,13008,15424,15456,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1398 State.av1397 154460090 154681614 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3256,3264,3856,3872,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1420 State.av1380 151569616 156640556 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26064,26080,30848,30912,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1426 State.av1424 160605170 164552813 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26048,26080,30944,30976,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p1430 State.av1428 164077192 166122021 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3232,3240,3888,3904,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1451 State.av1450 141373732 145877673 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13040,13056,15552,15584,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p1470 State.av1469 151627020 157332170 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13040,13056,15552,15584,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p1471 State.av1470 157332170 159376999 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13040,13056,15520,15552,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p1488 State.av1487 156561436 159571127 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3256,3264,3888,3904,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p1496 State.av1490 151428762 159571127 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52192,52224,62208,62272,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p1501 State.av1499 159946449 163254305 = true) ∧ (PieceCheck.feeOK ⟨81920,256,104320,104384,124608,124672,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p1506 State.av1505 160071774 164575715 = true) ∧ (PieceCheck.feeOK ⟨640,128,812,816,968,976,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1522 State.av1482 146148107 151048689 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,52192,52224,62080,62144,603,604⟩ (107666019/125000000) (215424041/250000000) (861696163/1000000000) State.p1537 State.av1536 160749839 162794668 = true) := by decide +kernel
end G100
namespace F754
theorem valid : PieceCheck.feeOK ⟨5120,128,6576,6592,7744,7760,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p754 State.av753 152077428 152469137 = true := And.left (G100.all)
end F754
namespace F765
theorem valid : PieceCheck.feeOK ⟨5120,256,6560,6576,7776,7792,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p765 State.av764 155005338 158588032 = true := And.left (And.right (G100.all))
end F765
namespace F770
theorem valid : PieceCheck.feeOK ⟨10240,128,13136,13152,15584,15616,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p770 State.av767 159051309 160226495 = true := And.left (And.right (And.right (G100.all)))
end F770
namespace F783
theorem valid : PieceCheck.feeOK ⟨10240,128,13152,13184,15568,15616,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p783 State.av780 158743461 161564805 = true := And.left (And.right (And.right (And.right (G100.all))))
end F783
namespace F790
theorem valid : PieceCheck.feeOK ⟨20480,256,26272,26304,31072,31104,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p790 State.av789 157922070 162172543 = true := And.left (And.right (And.right (And.right (And.right (G100.all)))))
end F790
namespace F791
theorem valid : PieceCheck.feeOK ⟨2560,128,3280,3288,3872,3888,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p791 State.av786 150121601 157443607 = true := And.left (And.right (And.right (And.right (And.right (And.right (G100.all))))))
end F791
namespace F797
theorem valid : PieceCheck.feeOK ⟨10240,256,13120,13136,15520,15552,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p797 State.av793 157932207 158105303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))
end F797
namespace F812
theorem valid : PieceCheck.feeOK ⟨10240,256,13136,13152,15552,15584,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p812 State.av810 160986921 163192565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all))))))))
end F812
namespace F855
theorem valid : PieceCheck.feeOK ⟨5120,128,6592,6608,7792,7808,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p855 State.av853 151507402 156947776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))))
end F855
namespace F859
theorem valid : PieceCheck.feeOK ⟨10240,128,13200,13216,15552,15584,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p859 State.av857 157914480 160120124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all))))))))))
end F859
namespace F865
theorem valid : PieceCheck.feeOK ⟨2560,128,3312,3320,3872,3888,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p865 State.av862 147893589 152002200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))))))
end F865
namespace F875
theorem valid : PieceCheck.feeOK ⟨320,32,412,416,484,488,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p875 State.av827 138605246 157599664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all))))))))))))
end F875
namespace F876
theorem valid : PieceCheck.feeOK ⟨2560,64,3296,3304,3872,3888,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p876 State.av875 157599664 157831130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))))))))
end F876
namespace F890
theorem valid : PieceCheck.feeOK ⟨2560,256,3272,3280,3904,3920,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p890 State.av889 142005871 145798549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all))))))))))))))
end F890
namespace F928
theorem valid : PieceCheck.feeOK ⟨1280,64,1640,1648,1960,1968,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p928 State.av927 143456267 144552940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))))))))))
end F928
namespace F936
theorem valid : PieceCheck.feeOK ⟨10240,256,13168,13184,15712,15744,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p936 State.av935 156666257 160560041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all))))))))))))))))
end F936
namespace F966
theorem valid : PieceCheck.feeOK ⟨5120,256,6528,6544,7904,7920,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p966 State.av965 149168507 151833177 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))))))))))))
end F966
namespace F967
theorem valid : PieceCheck.feeOK ⟨5120,128,6528,6544,7920,7936,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p967 State.av965 149168507 155114467 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all))))))))))))))))))
end F967
namespace F984
theorem valid : PieceCheck.feeOK ⟨20480,256,26176,26208,31712,31744,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p984 State.av983 167182214 167800573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))))))))))))))
end F984
namespace F989
theorem valid : PieceCheck.feeOK ⟨5120,256,6560,6576,7888,7904,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p989 State.av988 156726962 161144042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all))))))))))))))))))))
end F989
namespace F1002
theorem valid : PieceCheck.feeOK ⟨10240,128,13136,13152,15808,15840,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p1002 State.av1000 160782762 166294855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))))))))))))))))
end F1002
namespace F1003
theorem valid : PieceCheck.feeOK ⟨5120,128,6560,6576,7920,7936,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p1003 State.av999 160352183 166326719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all))))))))))))))))))))))
end F1003
namespace F1017
theorem valid : PieceCheck.feeOK ⟨10240,256,13072,13088,15776,15808,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p1017 State.av1015 163786463 166227779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))))))))))))))))))
end F1017
namespace F1040
theorem valid : PieceCheck.feeOK ⟨40960,256,52224,52288,63264,63360,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p1040 State.av1039 165958396 167904678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all))))))))))))))))))))))))
end F1040
namespace F1044
theorem valid : PieceCheck.feeOK ⟨20480,1024,26144,26176,31680,31712,536,537⟩ (442805687/500000000) (35438679/40000000) (442983487/500000000) State.p1044 State.av1043 167495842 168201380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))))))))))))))))))))
end F1044
namespace F1052
theorem valid : PieceCheck.feeOK ⟨5120,128,6544,6560,7888,7904,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p1052 State.av1049 158110965 162458441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all))))))))))))))))))))))))))
end F1052
namespace F1087
theorem valid : PieceCheck.feeOK ⟨1280,64,1632,1640,1960,1968,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p1087 State.av1068 142372899 150107191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))))))))))))))))))))))
end F1087
namespace F1098
theorem valid : PieceCheck.feeOK ⟨10240,128,13104,13120,15712,15744,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1098 State.av1097 164676007 166720836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all))))))))))))))))))))))))))))
end F1098
namespace F1109
theorem valid : PieceCheck.feeOK ⟨2560,64,3264,3272,3904,3920,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1109 State.av1108 151950038 152081849 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))))))))))))))))))))))))
end F1109
namespace F1110
theorem valid : PieceCheck.feeOK ⟨10240,128,13072,13088,15616,15648,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p1110 State.av1109 152081849 159276761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all))))))))))))))))))))))))))))))
end F1110
namespace F1112
theorem valid : PieceCheck.feeOK ⟨5120,128,6528,6544,7808,7824,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p1112 State.av1109 152081849 159604734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))))))))))))))))))))))))))
end F1112
namespace F1124
theorem valid : PieceCheck.feeOK ⟨10240,512,13072,13088,15648,15680,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p1124 State.av1123 165247491 167292320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all))))))))))))))))))))))))))))))))
end F1124
namespace F1133
theorem valid : PieceCheck.feeOK ⟨10240,256,13088,13104,15616,15648,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p1133 State.av1130 159604734 160451947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))))))))))))))))))))))))))))
end F1133
namespace F1143
theorem valid : PieceCheck.feeOK ⟨10240,128,13088,13104,15648,15680,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p1143 State.av1142 161649563 166153504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all))))))))))))))))))))))))))))))))))
end F1143
namespace F1160
theorem valid : PieceCheck.feeOK ⟨10240,64,13120,13136,15648,15680,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p1160 State.av1155 158575937 160123974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))))))))))))))))))))))))))))))
end F1160
namespace F1165
theorem valid : PieceCheck.feeOK ⟨5120,64,6568,6576,7808,7840,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p1165 State.av1155 158575937 159992163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all))))))))))))))))))))))))))))))))))))
end F1165
namespace F1182
theorem valid : PieceCheck.feeOK ⟨20480,512,26144,26176,31552,31584,272,273⟩ (220600161/250000000) (22077893/25000000) (883115719/1000000000) State.p1182 State.av1181 166193033 167104782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))))))))))))))))))))))))))))))))
end F1182
namespace F1192
theorem valid : PieceCheck.feeOK ⟨640,32,824,828,976,984,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p1192 State.av1191 147234066 147804417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all))))))))))))))))))))))))))))))))))))))
end F1192
namespace F1206
theorem valid : PieceCheck.feeOK ⟨1280,64,1648,1656,1960,1968,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p1206 State.av1193 148282880 156627276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))))))))))))))))))))))))))))))))))
end F1206
namespace F1212
theorem valid : PieceCheck.feeOK ⟨10240,64,13184,13248,15624,15744,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p1212 State.av1211 161081527 162236787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all))))))))))))))))))))))))))))))))))))))))
end F1212
namespace F1218
theorem valid : PieceCheck.feeOK ⟨40,16,50,51,60,62,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p1218 State.av1217 113629498 113978660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))))))))))))))))))))))))))))))))))))
end F1218
namespace F1236
theorem valid : PieceCheck.feeOK ⟨640,64,804,808,968,976,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1236 State.av1231 133379099 146331630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all))))))))))))))))))))))))))))))))))))))))))
end F1236
namespace F1237
theorem valid : PieceCheck.feeOK ⟨5120,64,6456,6464,7744,7776,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1237 State.av1236 146331630 150709780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))))))))))))))))))))))))))))))))))))))
end F1237
namespace F1242
theorem valid : PieceCheck.feeOK ⟨10240,256,12864,12896,15600,15616,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1242 State.av1241 156525581 158838319 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all))))))))))))))))))))))))))))))))))))))))))))
end F1242
namespace F1259
theorem valid : PieceCheck.feeOK ⟨10240,128,12912,12928,15584,15616,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1259 State.av1252 159643179 163151233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))))))))))))))))))))))))))))))))))))))))
end F1259
namespace F1267
theorem valid : PieceCheck.feeOK ⟨40960,512,51680,51712,62336,62400,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p1267 State.av1265 166592775 169034091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all))))))))))))))))))))))))))))))))))))))))))))))
end F1267
namespace F1291
theorem valid : PieceCheck.feeOK ⟨2560,64,3240,3248,3856,3872,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1291 State.av1288 142276768 146277235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))))))))))))))))))))))))))))))))))))))))))
end F1291
namespace F1301
theorem valid : PieceCheck.feeOK ⟨20480,512,25952,25984,30944,30976,318,319⟩ (848742499/1000000000) (849486321/1000000000) (10618579/12500000) State.p1301 State.av1300 160165149 161211235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all))))))))))))))))))))))))))))))))))))))))))))))))
end F1301
namespace F1346
theorem valid : PieceCheck.feeOK ⟨640,64,812,816,960,968,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1346 State.av1303 140241374 145719303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F1346
namespace F1382
theorem valid : PieceCheck.feeOK ⟨2560,128,3248,3256,3856,3872,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1382 State.av1381 151712730 152329953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F1382
namespace F1395
theorem valid : PieceCheck.feeOK ⟨20480,256,26016,26048,30944,30976,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1395 State.av1393 163501057 164278194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F1395
namespace F1398
theorem valid : PieceCheck.feeOK ⟨10240,128,12992,13008,15424,15456,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1398 State.av1397 154460090 154681614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1398
namespace F1420
theorem valid : PieceCheck.feeOK ⟨2560,64,3256,3264,3856,3872,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1420 State.av1380 151569616 156640556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1420
namespace F1426
theorem valid : PieceCheck.feeOK ⟨20480,256,26064,26080,30848,30912,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1426 State.av1424 160605170 164552813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1426
namespace F1430
theorem valid : PieceCheck.feeOK ⟨20480,256,26048,26080,30944,30976,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p1430 State.av1428 164077192 166122021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1430
namespace F1451
theorem valid : PieceCheck.feeOK ⟨2560,64,3232,3240,3888,3904,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1451 State.av1450 141373732 145877673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1451
namespace F1470
theorem valid : PieceCheck.feeOK ⟨10240,128,13040,13056,15552,15584,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p1470 State.av1469 151627020 157332170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1470
namespace F1471
theorem valid : PieceCheck.feeOK ⟨10240,512,13040,13056,15552,15584,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p1471 State.av1470 157332170 159376999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1471
namespace F1488
theorem valid : PieceCheck.feeOK ⟨10240,256,13040,13056,15520,15552,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p1488 State.av1487 156561436 159571127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1488
namespace F1496
theorem valid : PieceCheck.feeOK ⟨2560,128,3256,3264,3888,3904,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p1496 State.av1490 151428762 159571127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1496
namespace F1501
theorem valid : PieceCheck.feeOK ⟨40960,256,52192,52224,62208,62272,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p1501 State.av1499 159946449 163254305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1501
namespace F1506
theorem valid : PieceCheck.feeOK ⟨81920,256,104320,104384,124608,124672,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p1506 State.av1505 160071774 164575715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1506
namespace F1522
theorem valid : PieceCheck.feeOK ⟨640,128,812,816,968,976,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1522 State.av1482 146148107 151048689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1522
namespace F1537
theorem valid : PieceCheck.feeOK ⟨40960,1024,52192,52224,62080,62144,603,604⟩ (107666019/125000000) (215424041/250000000) (861696163/1000000000) State.p1537 State.av1536 160749839 162794668 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1537
namespace G101
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,1024,52192,52224,62080,62144,605,608⟩ (859854743/1000000000) (215240001/250000000) (860960003/1000000000) State.p1542 State.av1541 164461938 165309151 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26080,26112,31072,31104,302,303⟩ (860591717/1000000000) (861328153/1000000000) (107666019/125000000) State.p1558 State.av1557 165135149 165477181 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26032,26048,31104,31168,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p1566 State.av1565 163992846 164426116 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26048,26080,31104,31136,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p1571 State.av1570 159501040 159768422 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26048,26080,31104,31136,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p1575 State.av1570 159501040 161164554 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12992,13024,15600,15616,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1592 State.av1587 164087138 164294118 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12928,12960,15600,15616,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1604 State.av1603 153370205 155190518 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25952,25984,31200,31232,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p1618 State.av1615 165716303 168538269 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13008,13024,15488,15520,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1621 State.av1620 151283163 154567419 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52064,52096,62144,62208,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p1634 State.av1633 164866152 166910981 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26048,26080,31008,31040,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p1642 State.av1640 159755569 161243373 = true) ∧ (PieceCheck.feeOK ⟨81920,512,104320,104352,123904,124032,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p1652 State.av1651 161040274 163085103 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,52096,52128,62080,62144,613,614⟩ (857640691/1000000000) (858010019/1000000000) (429005009/500000000) State.p1675 State.av1674 164122910 164519397 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103936,104064,124640,124672,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p1686 State.av1685 164081769 165326062 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25984,26048,31184,31232,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1697 State.av1694 165569573 168391539 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51808,51840,62400,62464,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1715 State.av1714 165839381 166616518 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1624,1632,1936,1944,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1739 State.av1738 154886002 154898137 = true) ∧ (PieceCheck.feeOK ⟨81920,512,104128,104192,124096,124160,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p1747 State.av1746 161399246 163444075 = true) ∧ (PieceCheck.feeOK ⟨81920,4096,104128,104192,124160,124224,2480,2481⟩ (855329631/1000000000) (213855541/250000000) (855422163/1000000000) State.p1769 State.av1768 164877560 166467245 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,52096,52128,62016,62080,617,620⟩ (855422163/1000000000) (85653197/100000000) (856531969/1000000000) State.p1779 State.av1778 164105751 166091923 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6464,6480,7744,7760,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1795 State.av1794 149348069 156928838 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12976,12992,15488,15520,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1800 State.av1798 153678569 155295103 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12960,12976,15488,15520,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p1806 State.av1805 160667451 162712280 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12944,12960,15520,15552,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1822 State.av1820 163018695 164431052 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25920,25952,31072,31104,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1827 State.av1825 159828283 163157817 = true) ∧ (PieceCheck.feeOK ⟨327680,256,414752,415232,497152,497664,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p1837 State.av1836 166950656 168995485 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12944,12960,15552,15584,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1845 State.av1843 161913524 164203903 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51808,51840,62272,62336,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p1848 State.av1847 168644188 169284186 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51808,51840,62400,62464,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p1868 State.av1865 168644188 169555937 = true) ∧ (PieceCheck.feeOK ⟨40960,2048,51744,51776,62272,62336,1271,1272⟩ (10618579/12500000) (106209027/125000000) (169934443/200000000) State.p1872 State.av1871 166599359 168644188 = true) ∧ (PieceCheck.feeOK ⟨163840,256,207392,207616,248832,249088,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1903 State.av1902 166616518 168661347 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12976,12992,15552,15584,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1907 State.av1899 165839381 168661347 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25984,26016,31008,31040,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p1919 State.av1918 162126173 162257984 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3248,3256,3872,3888,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1935 State.av1911 158244830 165712595 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25984,26048,30992,31008,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1939 State.av1936 166393944 167080142 = true) ∧ (PieceCheck.feeOK ⟨81920,2048,103392,103424,125696,125824,1215,1216⟩ (859854743/1000000000) (430019519/500000000) (860039037/1000000000) State.p1973 State.av1972 165167877 167212706 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3208,3216,3936,3952,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1991 State.av1990 148462452 149913303 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6416,6432,7888,7904,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1992 State.av1991 149913303 154760631 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25712,25728,31616,31680,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2004 State.av2003 153335224 156676342 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6416,6432,7920,7936,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2005 State.av2002 152282141 157512826 = true) ∧ (PieceCheck.feeOK ⟨163840,256,205792,205824,253440,253696,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2021 State.av2020 168506104 169536102 = true) ∧ (PieceCheck.feeOK ⟨40960,128,51696,51712,62976,63104,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2048 State.av2047 153944764 155992559 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6448,6464,7888,7904,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2049 State.av2047 153944764 154989932 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25840,25856,31552,31616,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p2054 State.av2053 163938318 164507331 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12864,12880,15776,15808,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2072 State.av2071 161654996 165333144 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12912,12928,15744,15776,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p2097 State.av2096 162558057 163275252 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25824,25856,31552,31584,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2110 State.av2106 163275252 164440993 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51648,51680,63104,63168,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p2117 State.av2115 165551044 168370113 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103296,103360,126336,126400,597,598⟩ (26985441/31250000) (863901271/1000000000) (86390127/100000000) State.p2145 State.av2144 169274897 170186646 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103264,103296,126080,126208,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p2155 State.av2154 165307533 167352362 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25792,25824,31584,31616,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2182 State.av2171 164742075 170308379 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103232,103296,126336,126400,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2184 State.av2182 170308379 171997265 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3224,3232,3936,3952,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2190 State.av2151 162935495 164221703 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25792,25824,31520,31552,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2195 State.av2190 164221703 165459372 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103232,103296,126144,126208,605,606⟩ (860591717/1000000000) (215240001/250000000) (860960003/1000000000) State.p2203 State.av2202 169902791 170814540 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12912,12928,15744,15776,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2207 State.av2190 164221703 167881954 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51616,51648,63296,63360,591,592⟩ (865734831/1000000000) (27065659/31250000) (866101087/1000000000) State.p2242 State.av2241 169008827 169514008 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51648,51680,63296,63360,587,588⟩ (867198919/1000000000) (216891137/250000000) (867564547/1000000000) State.p2249 State.av2248 166211395 167038919 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6432,6448,7920,7936,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2276 State.av2272 152133867 157565618 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51552,51584,63424,63488,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p2284 State.av2283 169181869 172165149 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103264,103296,126848,126976,583,584⟩ (868660459/1000000000) (869025437/1000000000) (217256359/250000000) State.p2289 State.av2288 165035492 167080321 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103360,103424,126848,126912,583,584⟩ (868660459/1000000000) (869025437/1000000000) (217256359/250000000) State.p2310 State.av2309 172304106 173009644 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51616,51648,63360,63424,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2320 State.av2316 165961715 170685797 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51584,51616,63424,63488,585,586⟩ (867930013/1000000000) (868295319/1000000000) (434147659/500000000) State.p2327 State.av2326 165121476 168671125 = true) := by decide +kernel
end G101
namespace F1542
theorem valid : PieceCheck.feeOK ⟨40960,1024,52192,52224,62080,62144,605,608⟩ (859854743/1000000000) (215240001/250000000) (860960003/1000000000) State.p1542 State.av1541 164461938 165309151 = true := And.left (G101.all)
end F1542
namespace F1558
theorem valid : PieceCheck.feeOK ⟨20480,512,26080,26112,31072,31104,302,303⟩ (860591717/1000000000) (861328153/1000000000) (107666019/125000000) State.p1558 State.av1557 165135149 165477181 = true := And.left (And.right (G101.all))
end F1558
namespace F1566
theorem valid : PieceCheck.feeOK ⟨20480,256,26032,26048,31104,31168,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p1566 State.av1565 163992846 164426116 = true := And.left (And.right (And.right (G101.all)))
end F1566
namespace F1571
theorem valid : PieceCheck.feeOK ⟨20480,256,26048,26080,31104,31136,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p1571 State.av1570 159501040 159768422 = true := And.left (And.right (And.right (And.right (G101.all))))
end F1571
namespace F1575
theorem valid : PieceCheck.feeOK ⟨20480,256,26048,26080,31104,31136,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p1575 State.av1570 159501040 161164554 = true := And.left (And.right (And.right (And.right (And.right (G101.all)))))
end F1575
namespace F1592
theorem valid : PieceCheck.feeOK ⟨10240,128,12992,13024,15600,15616,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1592 State.av1587 164087138 164294118 = true := And.left (And.right (And.right (And.right (And.right (And.right (G101.all))))))
end F1592
namespace F1604
theorem valid : PieceCheck.feeOK ⟨10240,128,12928,12960,15600,15616,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1604 State.av1603 153370205 155190518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))
end F1604
namespace F1618
theorem valid : PieceCheck.feeOK ⟨20480,256,25952,25984,31200,31232,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p1618 State.av1615 165716303 168538269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all))))))))
end F1618
namespace F1621
theorem valid : PieceCheck.feeOK ⟨10240,128,13008,13024,15488,15520,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1621 State.av1620 151283163 154567419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))))
end F1621
namespace F1634
theorem valid : PieceCheck.feeOK ⟨40960,256,52064,52096,62144,62208,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p1634 State.av1633 164866152 166910981 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all))))))))))
end F1634
namespace F1642
theorem valid : PieceCheck.feeOK ⟨20480,256,26048,26080,31008,31040,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p1642 State.av1640 159755569 161243373 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))))))
end F1642
namespace F1652
theorem valid : PieceCheck.feeOK ⟨81920,512,104320,104352,123904,124032,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p1652 State.av1651 161040274 163085103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all))))))))))))
end F1652
namespace F1675
theorem valid : PieceCheck.feeOK ⟨40960,1024,52096,52128,62080,62144,613,614⟩ (857640691/1000000000) (858010019/1000000000) (429005009/500000000) State.p1675 State.av1674 164122910 164519397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))))))))
end F1675
namespace F1686
theorem valid : PieceCheck.feeOK ⟨81920,256,103936,104064,124640,124672,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p1686 State.av1685 164081769 165326062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all))))))))))))))
end F1686
namespace F1697
theorem valid : PieceCheck.feeOK ⟨20480,128,25984,26048,31184,31232,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1697 State.av1694 165569573 168391539 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))))))))))
end F1697
namespace F1715
theorem valid : PieceCheck.feeOK ⟨40960,256,51808,51840,62400,62464,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1715 State.av1714 165839381 166616518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all))))))))))))))))
end F1715
namespace F1739
theorem valid : PieceCheck.feeOK ⟨1280,128,1624,1632,1936,1944,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1739 State.av1738 154886002 154898137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))))))))))))
end F1739
namespace F1747
theorem valid : PieceCheck.feeOK ⟨81920,512,104128,104192,124096,124160,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p1747 State.av1746 161399246 163444075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all))))))))))))))))))
end F1747
namespace F1769
theorem valid : PieceCheck.feeOK ⟨81920,4096,104128,104192,124160,124224,2480,2481⟩ (855329631/1000000000) (213855541/250000000) (855422163/1000000000) State.p1769 State.av1768 164877560 166467245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))))))))))))))
end F1769
namespace F1779
theorem valid : PieceCheck.feeOK ⟨40960,1024,52096,52128,62016,62080,617,620⟩ (855422163/1000000000) (85653197/100000000) (856531969/1000000000) State.p1779 State.av1778 164105751 166091923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all))))))))))))))))))))
end F1779
namespace F1795
theorem valid : PieceCheck.feeOK ⟨5120,128,6464,6480,7744,7760,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1795 State.av1794 149348069 156928838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))))))))))))))))
end F1795
namespace F1800
theorem valid : PieceCheck.feeOK ⟨10240,128,12976,12992,15488,15520,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1800 State.av1798 153678569 155295103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all))))))))))))))))))))))
end F1800
namespace F1806
theorem valid : PieceCheck.feeOK ⟨10240,512,12960,12976,15488,15520,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p1806 State.av1805 160667451 162712280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))))))))))))))))))
end F1806
namespace F1822
theorem valid : PieceCheck.feeOK ⟨10240,256,12944,12960,15520,15552,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1822 State.av1820 163018695 164431052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all))))))))))))))))))))))))
end F1822
namespace F1827
theorem valid : PieceCheck.feeOK ⟨20480,128,25920,25952,31072,31104,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1827 State.av1825 159828283 163157817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))))))))))))))))))))
end F1827
namespace F1837
theorem valid : PieceCheck.feeOK ⟨327680,256,414752,415232,497152,497664,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p1837 State.av1836 166950656 168995485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all))))))))))))))))))))))))))
end F1837
namespace F1845
theorem valid : PieceCheck.feeOK ⟨10240,256,12944,12960,15552,15584,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1845 State.av1843 161913524 164203903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))))))))))))))))))))))
end F1845
namespace F1848
theorem valid : PieceCheck.feeOK ⟨40960,512,51808,51840,62272,62336,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p1848 State.av1847 168644188 169284186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all))))))))))))))))))))))))))))
end F1848
namespace F1868
theorem valid : PieceCheck.feeOK ⟨40960,256,51808,51840,62400,62464,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p1868 State.av1865 168644188 169555937 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))))))))))))))))))))))))
end F1868
namespace F1872
theorem valid : PieceCheck.feeOK ⟨40960,2048,51744,51776,62272,62336,1271,1272⟩ (10618579/12500000) (106209027/125000000) (169934443/200000000) State.p1872 State.av1871 166599359 168644188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all))))))))))))))))))))))))))))))
end F1872
namespace F1903
theorem valid : PieceCheck.feeOK ⟨163840,256,207392,207616,248832,249088,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1903 State.av1902 166616518 168661347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))))))))))))))))))))))))))
end F1903
namespace F1907
theorem valid : PieceCheck.feeOK ⟨10240,128,12976,12992,15552,15584,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1907 State.av1899 165839381 168661347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all))))))))))))))))))))))))))))))))
end F1907
namespace F1919
theorem valid : PieceCheck.feeOK ⟨20480,256,25984,26016,31008,31040,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p1919 State.av1918 162126173 162257984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))))))))))))))))))))))))))))
end F1919
namespace F1935
theorem valid : PieceCheck.feeOK ⟨2560,128,3248,3256,3872,3888,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1935 State.av1911 158244830 165712595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all))))))))))))))))))))))))))))))))))
end F1935
namespace F1939
theorem valid : PieceCheck.feeOK ⟨20480,128,25984,26048,30992,31008,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1939 State.av1936 166393944 167080142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))))))))))))))))))))))))))))))
end F1939
namespace F1973
theorem valid : PieceCheck.feeOK ⟨81920,2048,103392,103424,125696,125824,1215,1216⟩ (859854743/1000000000) (430019519/500000000) (860039037/1000000000) State.p1973 State.av1972 165167877 167212706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all))))))))))))))))))))))))))))))))))))
end F1973
namespace F1991
theorem valid : PieceCheck.feeOK ⟨2560,128,3208,3216,3936,3952,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1991 State.av1990 148462452 149913303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))))))))))))))))))))))))))))))))
end F1991
namespace F1992
theorem valid : PieceCheck.feeOK ⟨5120,128,6416,6432,7888,7904,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1992 State.av1991 149913303 154760631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all))))))))))))))))))))))))))))))))))))))
end F1992
namespace F2004
theorem valid : PieceCheck.feeOK ⟨20480,128,25712,25728,31616,31680,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2004 State.av2003 153335224 156676342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))))))))))))))))))))))))))))))))))
end F2004
namespace F2005
theorem valid : PieceCheck.feeOK ⟨5120,128,6416,6432,7920,7936,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2005 State.av2002 152282141 157512826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all))))))))))))))))))))))))))))))))))))))))
end F2005
namespace F2021
theorem valid : PieceCheck.feeOK ⟨163840,256,205792,205824,253440,253696,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2021 State.av2020 168506104 169536102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))))))))))))))))))))))))))))))))))))
end F2021
namespace F2048
theorem valid : PieceCheck.feeOK ⟨40960,128,51696,51712,62976,63104,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2048 State.av2047 153944764 155992559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all))))))))))))))))))))))))))))))))))))))))))
end F2048
namespace F2049
theorem valid : PieceCheck.feeOK ⟨5120,128,6448,6464,7888,7904,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2049 State.av2047 153944764 154989932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))))))))))))))))))))))))))))))))))))))
end F2049
namespace F2054
theorem valid : PieceCheck.feeOK ⟨20480,512,25840,25856,31552,31616,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p2054 State.av2053 163938318 164507331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all))))))))))))))))))))))))))))))))))))))))))))
end F2054
namespace F2072
theorem valid : PieceCheck.feeOK ⟨10240,256,12864,12880,15776,15808,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2072 State.av2071 161654996 165333144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))))))))))))))))))))))))))))))))))))))))
end F2072
namespace F2097
theorem valid : PieceCheck.feeOK ⟨10240,512,12912,12928,15744,15776,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p2097 State.av2096 162558057 163275252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all))))))))))))))))))))))))))))))))))))))))))))))
end F2097
namespace F2110
theorem valid : PieceCheck.feeOK ⟨20480,128,25824,25856,31552,31584,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2110 State.av2106 163275252 164440993 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))))))))))))))))))))))))))))))))))))))))))
end F2110
namespace F2117
theorem valid : PieceCheck.feeOK ⟨40960,512,51648,51680,63104,63168,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p2117 State.av2115 165551044 168370113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all))))))))))))))))))))))))))))))))))))))))))))))))
end F2117
namespace F2145
theorem valid : PieceCheck.feeOK ⟨81920,1024,103296,103360,126336,126400,597,598⟩ (26985441/31250000) (863901271/1000000000) (86390127/100000000) State.p2145 State.av2144 169274897 170186646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F2145
namespace F2155
theorem valid : PieceCheck.feeOK ⟨81920,512,103264,103296,126080,126208,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p2155 State.av2154 165307533 167352362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F2155
namespace F2182
theorem valid : PieceCheck.feeOK ⟨20480,256,25792,25824,31584,31616,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2182 State.av2171 164742075 170308379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F2182
namespace F2184
theorem valid : PieceCheck.feeOK ⟨81920,256,103232,103296,126336,126400,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2184 State.av2182 170308379 171997265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2184
namespace F2190
theorem valid : PieceCheck.feeOK ⟨2560,256,3224,3232,3936,3952,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2190 State.av2151 162935495 164221703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2190
namespace F2195
theorem valid : PieceCheck.feeOK ⟨20480,256,25792,25824,31520,31552,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2195 State.av2190 164221703 165459372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2195
namespace F2203
theorem valid : PieceCheck.feeOK ⟨81920,1024,103232,103296,126144,126208,605,606⟩ (860591717/1000000000) (215240001/250000000) (860960003/1000000000) State.p2203 State.av2202 169902791 170814540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2203
namespace F2207
theorem valid : PieceCheck.feeOK ⟨10240,256,12912,12928,15744,15776,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2207 State.av2190 164221703 167881954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2207
namespace F2242
theorem valid : PieceCheck.feeOK ⟨40960,1024,51616,51648,63296,63360,591,592⟩ (865734831/1000000000) (27065659/31250000) (866101087/1000000000) State.p2242 State.av2241 169008827 169514008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2242
namespace F2249
theorem valid : PieceCheck.feeOK ⟨40960,1024,51648,51680,63296,63360,587,588⟩ (867198919/1000000000) (216891137/250000000) (867564547/1000000000) State.p2249 State.av2248 166211395 167038919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2249
namespace F2276
theorem valid : PieceCheck.feeOK ⟨5120,128,6432,6448,7920,7936,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2276 State.av2272 152133867 157565618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2276
namespace F2284
theorem valid : PieceCheck.feeOK ⟨40960,512,51552,51584,63424,63488,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p2284 State.av2283 169181869 172165149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2284
namespace F2289
theorem valid : PieceCheck.feeOK ⟨81920,1024,103264,103296,126848,126976,583,584⟩ (868660459/1000000000) (869025437/1000000000) (217256359/250000000) State.p2289 State.av2288 165035492 167080321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2289
namespace F2310
theorem valid : PieceCheck.feeOK ⟨81920,1024,103360,103424,126848,126912,583,584⟩ (868660459/1000000000) (869025437/1000000000) (217256359/250000000) State.p2310 State.av2309 172304106 173009644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2310
namespace F2320
theorem valid : PieceCheck.feeOK ⟨40960,256,51616,51648,63360,63424,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2320 State.av2316 165961715 170685797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2320
namespace F2327
theorem valid : PieceCheck.feeOK ⟨40960,1024,51584,51616,63424,63488,585,586⟩ (867930013/1000000000) (868295319/1000000000) (434147659/500000000) State.p2327 State.av2326 165121476 168671125 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2327
namespace G102
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨81920,512,103264,103296,126848,126976,292,293⟩ (867930013/1000000000) (43433023/50000000) (868660459/1000000000) State.p2330 State.av2329 168853757 170685797 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103296,103360,126848,126912,585,586⟩ (867930013/1000000000) (868295319/1000000000) (434147659/500000000) State.p2347 State.av2346 171597546 172304106 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51520,51552,63296,63360,597,598⟩ (26985441/31250000) (863901271/1000000000) (86390127/100000000) State.p2371 State.av2370 165884482 166886765 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103104,103168,126656,126720,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p2378 State.av2376 171043888 172976285 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103040,103104,126784,126848,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p2385 State.av2383 165640971 169190620 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103200,103232,126592,126720,296,297⟩ (432500929/500000000) (54108427/62500000) (865734831/1000000000) State.p2416 State.av2415 166530728 168575557 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51584,51616,63232,63296,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p2427 State.av2424 167885797 171552079 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51584,51616,63232,63296,599,600⟩ (337031/390625) (863166809/1000000000) (107895851/125000000) State.p2428 State.av2427 171552079 172463828 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51648,51712,63264,63296,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p2443 State.av2440 168839573 172028504 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51488,51520,63296,63360,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p2455 State.av2453 167228363 169650945 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51488,51520,63232,63296,302,303⟩ (860591717/1000000000) (861328153/1000000000) (107666019/125000000) State.p2461 State.av2460 167768590 168027101 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25728,25760,31648,31680,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2465 State.av2457 166707887 169691357 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25728,25760,31680,31712,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2493 State.av2492 167182791 170910096 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12848,12864,15712,15744,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2511 State.av2510 156551311 157787772 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3208,3216,3904,3920,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p2515 State.av2513 143307914 149945847 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12848,12864,15648,15680,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2520 State.av2519 156017206 159122168 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3200,3208,3920,3936,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p2525 State.av2524 149560747 150277942 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3208,3216,3920,3936,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p2540 State.av2539 155034878 155505938 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25696,25712,31424,31488,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p2551 State.av2550 161856576 164133758 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25696,25728,31392,31424,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p2570 State.av2568 163430850 169149574 = true) ∧ (PieceCheck.feeOK ⟨40960,2048,51424,51456,62784,62848,1273,1280⟩ (26499947/31250000) (849300401/1000000000) (2123251/2500000) State.p2581 State.av2580 171194403 172430864 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25696,25728,31424,31456,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p2589 State.av2588 168802434 169068711 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51360,51392,62912,62976,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p2597 State.av2595 168802434 171090774 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3208,3216,3936,3952,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p2621 State.av2608 149662950 153893273 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12848,12864,15776,15808,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p2629 State.av2626 158973443 161405316 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25712,25728,31552,31616,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p2631 State.av2630 161913507 165519926 = true) ∧ (PieceCheck.feeOK ⟨40960,2048,51392,51424,63040,63104,1247,1248⟩ (213485199/250000000) (854126067/1000000000) (427063033/500000000) State.p2649 State.av2648 168821397 170866226 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51328,51392,63200,63232,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p2676 State.av2675 167542238 171091887 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51392,51424,63168,63232,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p2679 State.av2677 168821397 171262713 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,102784,102848,126400,126464,619,620⟩ (855422163/1000000000) (855792217/1000000000) (106974027/125000000) State.p2682 State.av2681 173021675 176571324 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12816,12832,15808,15840,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p2697 State.av2696 159365003 161945540 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25616,25632,31680,31744,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p2701 State.av2700 162091196 163137282 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12816,12832,15808,15840,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p2728 State.av2723 163182001 167323756 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51264,51296,63296,63360,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p2736 State.av2735 171776871 173821700 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51232,51264,63360,63424,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p2756 State.av2754 171759712 174444539 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25600,25632,31712,31744,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2758 State.av2751 169524781 173530557 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25632,25664,31712,31744,308,309⟩ (107020269/125000000) (428450833/500000000) (171380333/200000000) State.p2767 State.av2764 171759712 174201028 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25632,25664,31712,31744,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2775 State.av2773 174223996 175460457 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25696,25728,31616,31648,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p2788 State.av2781 165462093 167518910 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12832,12864,15824,15840,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p2798 State.av2793 164738969 171028147 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6416,6432,7904,7920,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p2802 State.av2777 163364161 167450085 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51328,51360,63232,63296,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p2804 State.av2803 170999734 171776871 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51360,51392,63360,63424,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p2819 State.av2818 170982575 173804541 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51360,51456,63360,63424,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p2831 State.av2829 173804541 174716290 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25632,25664,31584,31616,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p2865 State.av2863 173850113 174761862 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12816,12832,15744,15776,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2876 State.av2867 162468486 165379855 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102560,102592,126080,126208,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p2881 State.av2880 168821397 171109737 = true) ∧ (PieceCheck.feeOK ⟨655360,256,820352,821248,1008640,1008896,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p2892 State.av2891 171262713 173410923 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51264,51328,63104,63136,317,320⟩ (26499947/31250000) (170045951/200000000) (425114877/500000000) State.p2906 State.av2904 171109737 173963485 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51360,51392,63040,63104,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p2913 State.av2912 168804238 170849067 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51360,51392,62976,63040,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p2928 State.av2924 168804238 171760816 = true) ∧ (PieceCheck.feeOK ⟨655360,512,821760,822272,1007616,1007680,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p2929 State.av2928 171760816 172997277 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102688,102720,126208,126336,312,313⟩ (426599719/500000000) (853940797/1000000000) (213485199/250000000) State.p2952 State.av2951 168804238 170849067 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25616,25632,31616,31680,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p2978 State.av2970 170187210 171776871 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51232,51264,63296,63360,625,626⟩ (426599719/500000000) (853570173/1000000000) (213392543/250000000) State.p2980 State.av2979 173821700 174218187 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6400,6416,7920,7936,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p2989 State.av2969 169298429 172932919 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6400,6416,7920,7936,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2997 State.av2995 174484666 175721127 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1608,1616,1952,1960,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p3002 State.av3001 147724956 148072096 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12864,12896,15664,15680,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3005 State.av3004 154358476 157002999 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3224,3232,3904,3920,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p3006 State.av3002 148072096 153386142 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103360,103424,125376,125440,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p3024 State.av3023 166339800 168384629 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12880,12896,15712,15744,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p3045 State.av3044 158816912 160580193 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51552,51584,62912,62976,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3048 State.av3047 164586002 166114218 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51488,51520,62912,62976,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3068 State.av3066 165830782 166607919 = true) := by decide +kernel
end G102
namespace F2330
theorem valid : PieceCheck.feeOK ⟨81920,512,103264,103296,126848,126976,292,293⟩ (867930013/1000000000) (43433023/50000000) (868660459/1000000000) State.p2330 State.av2329 168853757 170685797 = true := And.left (G102.all)
end F2330
namespace F2347
theorem valid : PieceCheck.feeOK ⟨81920,1024,103296,103360,126848,126912,585,586⟩ (867930013/1000000000) (868295319/1000000000) (434147659/500000000) State.p2347 State.av2346 171597546 172304106 = true := And.left (And.right (G102.all))
end F2347
namespace F2371
theorem valid : PieceCheck.feeOK ⟨40960,1024,51520,51552,63296,63360,597,598⟩ (26985441/31250000) (863901271/1000000000) (86390127/100000000) State.p2371 State.av2370 165884482 166886765 = true := And.left (And.right (And.right (G102.all)))
end F2371
namespace F2378
theorem valid : PieceCheck.feeOK ⟨81920,512,103104,103168,126656,126720,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p2378 State.av2376 171043888 172976285 = true := And.left (And.right (And.right (And.right (G102.all))))
end F2378
namespace F2385
theorem valid : PieceCheck.feeOK ⟨81920,256,103040,103104,126784,126848,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p2385 State.av2383 165640971 169190620 = true := And.left (And.right (And.right (And.right (And.right (G102.all)))))
end F2385
namespace F2416
theorem valid : PieceCheck.feeOK ⟨81920,512,103200,103232,126592,126720,296,297⟩ (432500929/500000000) (54108427/62500000) (865734831/1000000000) State.p2416 State.av2415 166530728 168575557 = true := And.left (And.right (And.right (And.right (And.right (And.right (G102.all))))))
end F2416
namespace F2427
theorem valid : PieceCheck.feeOK ⟨40960,512,51584,51616,63232,63296,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p2427 State.av2424 167885797 171552079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))
end F2427
namespace F2428
theorem valid : PieceCheck.feeOK ⟨40960,1024,51584,51616,63232,63296,599,600⟩ (337031/390625) (863166809/1000000000) (107895851/125000000) State.p2428 State.av2427 171552079 172463828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all))))))))
end F2428
namespace F2443
theorem valid : PieceCheck.feeOK ⟨40960,256,51648,51712,63264,63296,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p2443 State.av2440 168839573 172028504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))))
end F2443
namespace F2455
theorem valid : PieceCheck.feeOK ⟨40960,512,51488,51520,63296,63360,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p2455 State.av2453 167228363 169650945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all))))))))))
end F2455
namespace F2461
theorem valid : PieceCheck.feeOK ⟨40960,512,51488,51520,63232,63296,302,303⟩ (860591717/1000000000) (861328153/1000000000) (107666019/125000000) State.p2461 State.av2460 167768590 168027101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))))))
end F2461
namespace F2465
theorem valid : PieceCheck.feeOK ⟨20480,256,25728,25760,31648,31680,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2465 State.av2457 166707887 169691357 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all))))))))))))
end F2465
namespace F2493
theorem valid : PieceCheck.feeOK ⟨20480,256,25728,25760,31680,31712,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2493 State.av2492 167182791 170910096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))))))))
end F2493
namespace F2511
theorem valid : PieceCheck.feeOK ⟨10240,256,12848,12864,15712,15744,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2511 State.av2510 156551311 157787772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all))))))))))))))
end F2511
namespace F2515
theorem valid : PieceCheck.feeOK ⟨2560,64,3208,3216,3904,3920,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p2515 State.av2513 143307914 149945847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))))))))))
end F2515
namespace F2520
theorem valid : PieceCheck.feeOK ⟨10240,128,12848,12864,15648,15680,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2520 State.av2519 156017206 159122168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all))))))))))))))))
end F2520
namespace F2525
theorem valid : PieceCheck.feeOK ⟨2560,64,3200,3208,3920,3936,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p2525 State.av2524 149560747 150277942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))))))))))))
end F2525
namespace F2540
theorem valid : PieceCheck.feeOK ⟨2560,128,3208,3216,3920,3936,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p2540 State.av2539 155034878 155505938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all))))))))))))))))))
end F2540
namespace F2551
theorem valid : PieceCheck.feeOK ⟨20480,256,25696,25712,31424,31488,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p2551 State.av2550 161856576 164133758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))))))))))))))
end F2551
namespace F2570
theorem valid : PieceCheck.feeOK ⟨20480,256,25696,25728,31392,31424,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p2570 State.av2568 163430850 169149574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all))))))))))))))))))))
end F2570
namespace F2581
theorem valid : PieceCheck.feeOK ⟨40960,2048,51424,51456,62784,62848,1273,1280⟩ (26499947/31250000) (849300401/1000000000) (2123251/2500000) State.p2581 State.av2580 171194403 172430864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))))))))))))))))
end F2581
namespace F2589
theorem valid : PieceCheck.feeOK ⟨20480,256,25696,25728,31424,31456,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p2589 State.av2588 168802434 169068711 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all))))))))))))))))))))))
end F2589
namespace F2597
theorem valid : PieceCheck.feeOK ⟨40960,512,51360,51392,62912,62976,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p2597 State.av2595 168802434 171090774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))))))))))))))))))
end F2597
namespace F2621
theorem valid : PieceCheck.feeOK ⟨2560,64,3208,3216,3936,3952,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p2621 State.av2608 149662950 153893273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all))))))))))))))))))))))))
end F2621
namespace F2629
theorem valid : PieceCheck.feeOK ⟨10240,128,12848,12864,15776,15808,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p2629 State.av2626 158973443 161405316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))))))))))))))))))))
end F2629
namespace F2631
theorem valid : PieceCheck.feeOK ⟨20480,256,25712,25728,31552,31616,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p2631 State.av2630 161913507 165519926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all))))))))))))))))))))))))))
end F2631
namespace F2649
theorem valid : PieceCheck.feeOK ⟨40960,2048,51392,51424,63040,63104,1247,1248⟩ (213485199/250000000) (854126067/1000000000) (427063033/500000000) State.p2649 State.av2648 168821397 170866226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))))))))))))))))))))))
end F2649
namespace F2676
theorem valid : PieceCheck.feeOK ⟨40960,512,51328,51392,63200,63232,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p2676 State.av2675 167542238 171091887 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all))))))))))))))))))))))))))))
end F2676
namespace F2679
theorem valid : PieceCheck.feeOK ⟨40960,512,51392,51424,63168,63232,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p2679 State.av2677 168821397 171262713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))))))))))))))))))))))))
end F2679
namespace F2682
theorem valid : PieceCheck.feeOK ⟨81920,1024,102784,102848,126400,126464,619,620⟩ (855422163/1000000000) (855792217/1000000000) (106974027/125000000) State.p2682 State.av2681 173021675 176571324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all))))))))))))))))))))))))))))))
end F2682
namespace F2697
theorem valid : PieceCheck.feeOK ⟨10240,128,12816,12832,15808,15840,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p2697 State.av2696 159365003 161945540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))))))))))))))))))))))))))
end F2697
namespace F2701
theorem valid : PieceCheck.feeOK ⟨20480,256,25616,25632,31680,31744,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p2701 State.av2700 162091196 163137282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all))))))))))))))))))))))))))))))))
end F2701
namespace F2728
theorem valid : PieceCheck.feeOK ⟨10240,128,12816,12832,15808,15840,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p2728 State.av2723 163182001 167323756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))))))))))))))))))))))))))))
end F2728
namespace F2736
theorem valid : PieceCheck.feeOK ⟨40960,512,51264,51296,63296,63360,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p2736 State.av2735 171776871 173821700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all))))))))))))))))))))))))))))))))))
end F2736
namespace F2756
theorem valid : PieceCheck.feeOK ⟨40960,512,51232,51264,63360,63424,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p2756 State.av2754 171759712 174444539 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))))))))))))))))))))))))))))))
end F2756
namespace F2758
theorem valid : PieceCheck.feeOK ⟨20480,256,25600,25632,31712,31744,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2758 State.av2751 169524781 173530557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all))))))))))))))))))))))))))))))))))))
end F2758
namespace F2767
theorem valid : PieceCheck.feeOK ⟨20480,512,25632,25664,31712,31744,308,309⟩ (107020269/125000000) (428450833/500000000) (171380333/200000000) State.p2767 State.av2764 171759712 174201028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))))))))))))))))))))))))))))))))
end F2767
namespace F2775
theorem valid : PieceCheck.feeOK ⟨20480,256,25632,25664,31712,31744,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2775 State.av2773 174223996 175460457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all))))))))))))))))))))))))))))))))))))))
end F2775
namespace F2788
theorem valid : PieceCheck.feeOK ⟨20480,256,25696,25728,31616,31648,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p2788 State.av2781 165462093 167518910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))))))))))))))))))))))))))))))))))
end F2788
namespace F2798
theorem valid : PieceCheck.feeOK ⟨10240,256,12832,12864,15824,15840,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p2798 State.av2793 164738969 171028147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all))))))))))))))))))))))))))))))))))))))))
end F2798
namespace F2802
theorem valid : PieceCheck.feeOK ⟨5120,128,6416,6432,7904,7920,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p2802 State.av2777 163364161 167450085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))))))))))))))))))))))))))))))))))))
end F2802
namespace F2804
theorem valid : PieceCheck.feeOK ⟨40960,512,51328,51360,63232,63296,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p2804 State.av2803 170999734 171776871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all))))))))))))))))))))))))))))))))))))))))))
end F2804
namespace F2819
theorem valid : PieceCheck.feeOK ⟨40960,512,51360,51392,63360,63424,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p2819 State.av2818 170982575 173804541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))))))))))))))))))))))))))))))))))))))
end F2819
namespace F2831
theorem valid : PieceCheck.feeOK ⟨40960,256,51360,51456,63360,63424,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p2831 State.av2829 173804541 174716290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all))))))))))))))))))))))))))))))))))))))))))))
end F2831
namespace F2865
theorem valid : PieceCheck.feeOK ⟨20480,512,25632,25664,31584,31616,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p2865 State.av2863 173850113 174761862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))))))))))))))))))))))))))))))))))))))))
end F2865
namespace F2876
theorem valid : PieceCheck.feeOK ⟨10240,128,12816,12832,15744,15776,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2876 State.av2867 162468486 165379855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all))))))))))))))))))))))))))))))))))))))))))))))
end F2876
namespace F2881
theorem valid : PieceCheck.feeOK ⟨81920,512,102560,102592,126080,126208,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p2881 State.av2880 168821397 171109737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))))))))))))))))))))))))))))))))))))))))))
end F2881
namespace F2892
theorem valid : PieceCheck.feeOK ⟨655360,256,820352,821248,1008640,1008896,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p2892 State.av2891 171262713 173410923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all))))))))))))))))))))))))))))))))))))))))))))))))
end F2892
namespace F2906
theorem valid : PieceCheck.feeOK ⟨40960,512,51264,51328,63104,63136,317,320⟩ (26499947/31250000) (170045951/200000000) (425114877/500000000) State.p2906 State.av2904 171109737 173963485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F2906
namespace F2913
theorem valid : PieceCheck.feeOK ⟨40960,512,51360,51392,63040,63104,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p2913 State.av2912 168804238 170849067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F2913
namespace F2928
theorem valid : PieceCheck.feeOK ⟨40960,256,51360,51392,62976,63040,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p2928 State.av2924 168804238 171760816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F2928
namespace F2929
theorem valid : PieceCheck.feeOK ⟨655360,512,821760,822272,1007616,1007680,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p2929 State.av2928 171760816 172997277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2929
namespace F2952
theorem valid : PieceCheck.feeOK ⟨81920,512,102688,102720,126208,126336,312,313⟩ (426599719/500000000) (853940797/1000000000) (213485199/250000000) State.p2952 State.av2951 168804238 170849067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2952
namespace F2978
theorem valid : PieceCheck.feeOK ⟨20480,128,25616,25632,31616,31680,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p2978 State.av2970 170187210 171776871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2978
namespace F2980
theorem valid : PieceCheck.feeOK ⟨40960,1024,51232,51264,63296,63360,625,626⟩ (426599719/500000000) (853570173/1000000000) (213392543/250000000) State.p2980 State.av2979 173821700 174218187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2980
namespace F2989
theorem valid : PieceCheck.feeOK ⟨5120,128,6400,6416,7920,7936,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p2989 State.av2969 169298429 172932919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2989
namespace F2997
theorem valid : PieceCheck.feeOK ⟨5120,128,6400,6416,7920,7936,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2997 State.av2995 174484666 175721127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2997
namespace F3002
theorem valid : PieceCheck.feeOK ⟨1280,64,1608,1616,1952,1960,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p3002 State.av3001 147724956 148072096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3002
namespace F3005
theorem valid : PieceCheck.feeOK ⟨10240,256,12864,12896,15664,15680,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3005 State.av3004 154358476 157002999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3005
namespace F3006
theorem valid : PieceCheck.feeOK ⟨2560,64,3224,3232,3904,3920,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p3006 State.av3002 148072096 153386142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3006
namespace F3024
theorem valid : PieceCheck.feeOK ⟨81920,512,103360,103424,125376,125440,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p3024 State.av3023 166339800 168384629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3024
namespace F3045
theorem valid : PieceCheck.feeOK ⟨10240,512,12880,12896,15712,15744,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p3045 State.av3044 158816912 160580193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3045
namespace F3048
theorem valid : PieceCheck.feeOK ⟨40960,256,51552,51584,62912,62976,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3048 State.av3047 164586002 166114218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3048
namespace F3068
theorem valid : PieceCheck.feeOK ⟨40960,256,51488,51520,62912,62976,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3068 State.av3066 165830782 166607919 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3068
namespace G103
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,256,25760,25792,31456,31488,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3090 State.av3083 166891355 169332671 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12912,12928,15680,15712,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p3101 State.av3097 159609136 163109997 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103328,103360,125568,125696,306,307⟩ (857640691/1000000000) (858379221/1000000000) (42918961/50000000) State.p3109 State.av3108 165603075 166380212 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103360,103424,125632,125696,306,307⟩ (857640691/1000000000) (858379221/1000000000) (42918961/50000000) State.p3113 State.av3112 168425041 168821528 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25792,25824,31456,31488,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3129 State.av3123 165095941 166056647 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51584,51616,62720,62784,623,624⟩ (213485199/250000000) (854311309/1000000000) (213577827/250000000) State.p3171 State.av3170 165620234 166397371 = true) ∧ (PieceCheck.feeOK ⟨40960,2048,51584,51616,62720,62784,1247,1248⟩ (213485199/250000000) (854126067/1000000000) (427063033/500000000) State.p3172 State.av3171 166397371 168442200 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103168,103232,125632,125696,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p3181 State.av3180 169799393 171947603 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51616,51648,62784,62848,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3182 State.av3178 168442200 169993947 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51648,51712,62816,62848,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p3198 State.av3195 168838687 171303187 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103168,103232,125760,125824,619,620⟩ (855422163/1000000000) (855792217/1000000000) (106974027/125000000) State.p3210 State.av3209 170749601 171986062 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103168,103296,125824,125856,616,617⟩ (856531969/1000000000) (428450833/500000000) (171380333/200000000) State.p3213 State.av3212 170487931 171216323 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12880,12896,15616,15648,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p3238 State.av3235 159229063 159937534 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103136,103168,125056,125184,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p3246 State.av3245 168091763 170239973 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51488,51520,62592,62656,639,640⟩ (26499947/31250000) (848370449/1000000000) (53023153/62500000) State.p3252 State.av3251 165987425 168032254 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51552,51584,62592,62656,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p3266 State.av3259 166397371 171692435 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103328,103360,125056,125184,314,315⟩ (851715427/1000000000) (852457647/1000000000) (426228823/500000000) State.p3292 State.av3288 166599144 168643973 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51680,51712,62528,62592,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p3295 State.av3288 166599144 169555722 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6448,6464,7824,7840,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p3298 State.av3275 159609136 163984756 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6448,6464,7824,7840,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p3319 State.av3298 163984756 166380212 = true) ∧ (PieceCheck.feeOK ⟨40960,2048,51616,51648,62464,62528,1271,1272⟩ (10618579/12500000) (106209027/125000000) (169934443/200000000) State.p3334 State.av3333 166616303 168661132 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51616,51648,62464,62528,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p3345 State.av3343 168904643 171052853 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12864,12880,15680,15712,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p3363 State.av3360 161430754 164438328 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25728,25760,31360,31392,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p3364 State.av3363 164438328 164661539 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25728,25760,31360,31392,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p3365 State.av3364 164661539 166403538 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51552,51584,62784,62848,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p3384 State.av3381 169159395 172013143 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51552,51584,62720,62784,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p3389 State.av3385 166397371 168838687 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51488,51520,62720,62784,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p3400 State.av3398 167097407 169142236 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51456,51488,62912,62976,627,628⟩ (426228823/500000000) (852828597/1000000000) (213207149/250000000) State.p3432 State.av3431 171343576 172255325 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51616,51712,62720,62784,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p3449 State.av3444 168425041 171278789 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1608,1616,1968,1976,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p3454 State.av3453 157875597 157961581 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25728,25760,31488,31520,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p3457 State.av3456 162277882 164555064 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25760,25792,31520,31552,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p3465 State.av3462 164221703 165331754 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51552,51584,62976,63040,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p3477 State.av3474 166607919 169049235 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102944,102976,126208,126336,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p3493 State.av3492 168821397 170866226 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51488,51520,63104,63168,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p3497 State.av3494 170866226 172174462 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51584,51616,62976,63040,611,612⟩ (42918961/50000000) (171749659/200000000) (429374147/500000000) State.p3514 State.av3513 168855321 169251808 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12912,12928,15744,15776,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p3537 State.av3511 165767078 171450031 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51552,51584,62976,63040,617,618⟩ (107020269/125000000) (85653197/100000000) (856531969/1000000000) State.p3562 State.av3561 171774405 173010866 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25728,25760,31648,31680,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p3588 State.av3579 170340876 173890525 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12880,12928,15808,15840,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p3589 State.av3579 170340876 173195646 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12944,12960,15712,15744,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3606 State.av3605 159673055 162682746 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6480,6496,7856,7872,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3610 State.av3608 154728034 156512039 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25952,25984,31456,31488,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p3623 State.av3619 164371382 167506935 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51904,51936,62912,62976,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p3624 State.av3623 167506935 168373475 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51872,51904,62912,62976,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3635 State.av3633 164614893 168769962 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13008,13024,15616,15648,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p3646 State.av3645 157429112 164133005 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26016,26048,31296,31328,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3653 State.av3649 164417218 164660729 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52128,52160,62592,62656,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3675 State.av3672 164383334 166428163 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13040,13056,15648,15680,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3677 State.av3671 164337134 165085826 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52000,52032,62912,62976,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p3691 State.av3690 167903422 168815171 = true) ∧ (PieceCheck.feeOK ⟨320,64,404,408,492,496,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p3714 State.av3594 145966324 153361484 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51776,51808,63168,63232,583,584⟩ (868660459/1000000000) (869025437/1000000000) (217256359/250000000) State.p3729 State.av3728 165023407 167068236 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103616,103680,126400,126464,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p3732 State.av3731 168957218 170592686 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51808,51840,63040,63104,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p3737 State.av3736 164067308 166617318 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51776,51808,63104,63168,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p3746 State.av3745 164761737 167653779 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103616,103680,126400,126464,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p3759 State.av3758 170575527 171352664 = true) ∧ (PieceCheck.feeOK ⟨40960,4096,51840,51872,63040,63104,2335,2336⟩ (868660459/1000000000) (21718793/25000000) (868751719/1000000000) State.p3804 State.av3803 164148171 166193000 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51872,51904,63040,63104,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p3806 State.av3805 167040213 167869970 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12960,12976,15744,15776,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p3808 State.av3801 162462194 164148171 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51872,51904,62976,63040,587,588⟩ (867198919/1000000000) (216891137/250000000) (867564547/1000000000) State.p3813 State.av3812 168827533 169739282 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25920,25952,31520,31552,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3827 State.av3822 168546751 170165060 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51840,51872,63104,63168,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p3839 State.av3838 166936584 168465888 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103680,103808,126368,126464,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3847 State.av3844 169886126 170592686 = true) := by decide +kernel
end G103
namespace F3090
theorem valid : PieceCheck.feeOK ⟨20480,256,25760,25792,31456,31488,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3090 State.av3083 166891355 169332671 = true := And.left (G103.all)
end F3090
namespace F3101
theorem valid : PieceCheck.feeOK ⟨10240,128,12912,12928,15680,15712,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p3101 State.av3097 159609136 163109997 = true := And.left (And.right (G103.all))
end F3101
namespace F3109
theorem valid : PieceCheck.feeOK ⟨81920,512,103328,103360,125568,125696,306,307⟩ (857640691/1000000000) (858379221/1000000000) (42918961/50000000) State.p3109 State.av3108 165603075 166380212 = true := And.left (And.right (And.right (G103.all)))
end F3109
namespace F3113
theorem valid : PieceCheck.feeOK ⟨81920,512,103360,103424,125632,125696,306,307⟩ (857640691/1000000000) (858379221/1000000000) (42918961/50000000) State.p3113 State.av3112 168425041 168821528 = true := And.left (And.right (And.right (And.right (G103.all))))
end F3113
namespace F3129
theorem valid : PieceCheck.feeOK ⟨20480,256,25792,25824,31456,31488,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3129 State.av3123 165095941 166056647 = true := And.left (And.right (And.right (And.right (And.right (G103.all)))))
end F3129
namespace F3171
theorem valid : PieceCheck.feeOK ⟨40960,1024,51584,51616,62720,62784,623,624⟩ (213485199/250000000) (854311309/1000000000) (213577827/250000000) State.p3171 State.av3170 165620234 166397371 = true := And.left (And.right (And.right (And.right (And.right (And.right (G103.all))))))
end F3171
namespace F3172
theorem valid : PieceCheck.feeOK ⟨40960,2048,51584,51616,62720,62784,1247,1248⟩ (213485199/250000000) (854126067/1000000000) (427063033/500000000) State.p3172 State.av3171 166397371 168442200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))
end F3172
namespace F3181
theorem valid : PieceCheck.feeOK ⟨81920,512,103168,103232,125632,125696,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p3181 State.av3180 169799393 171947603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all))))))))
end F3181
namespace F3182
theorem valid : PieceCheck.feeOK ⟨40960,256,51616,51648,62784,62848,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3182 State.av3178 168442200 169993947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))))
end F3182
namespace F3198
theorem valid : PieceCheck.feeOK ⟨40960,256,51648,51712,62816,62848,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p3198 State.av3195 168838687 171303187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all))))))))))
end F3198
namespace F3210
theorem valid : PieceCheck.feeOK ⟨81920,1024,103168,103232,125760,125824,619,620⟩ (855422163/1000000000) (855792217/1000000000) (106974027/125000000) State.p3210 State.av3209 170749601 171986062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))))))
end F3210
namespace F3213
theorem valid : PieceCheck.feeOK ⟨81920,1024,103168,103296,125824,125856,616,617⟩ (856531969/1000000000) (428450833/500000000) (171380333/200000000) State.p3213 State.av3212 170487931 171216323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all))))))))))))
end F3213
namespace F3238
theorem valid : PieceCheck.feeOK ⟨10240,128,12880,12896,15616,15648,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p3238 State.av3235 159229063 159937534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))))))))
end F3238
namespace F3246
theorem valid : PieceCheck.feeOK ⟨81920,512,103136,103168,125056,125184,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p3246 State.av3245 168091763 170239973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all))))))))))))))
end F3246
namespace F3252
theorem valid : PieceCheck.feeOK ⟨40960,1024,51488,51520,62592,62656,639,640⟩ (26499947/31250000) (848370449/1000000000) (53023153/62500000) State.p3252 State.av3251 165987425 168032254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))))))))))
end F3252
namespace F3266
theorem valid : PieceCheck.feeOK ⟨40960,256,51552,51584,62592,62656,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p3266 State.av3259 166397371 171692435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all))))))))))))))))
end F3266
namespace F3292
theorem valid : PieceCheck.feeOK ⟨81920,512,103328,103360,125056,125184,314,315⟩ (851715427/1000000000) (852457647/1000000000) (426228823/500000000) State.p3292 State.av3288 166599144 168643973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))))))))))))
end F3292
namespace F3295
theorem valid : PieceCheck.feeOK ⟨40960,256,51680,51712,62528,62592,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p3295 State.av3288 166599144 169555722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all))))))))))))))))))
end F3295
namespace F3298
theorem valid : PieceCheck.feeOK ⟨5120,128,6448,6464,7824,7840,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p3298 State.av3275 159609136 163984756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))))))))))))))
end F3298
namespace F3319
theorem valid : PieceCheck.feeOK ⟨5120,256,6448,6464,7824,7840,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p3319 State.av3298 163984756 166380212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all))))))))))))))))))))
end F3319
namespace F3334
theorem valid : PieceCheck.feeOK ⟨40960,2048,51616,51648,62464,62528,1271,1272⟩ (10618579/12500000) (106209027/125000000) (169934443/200000000) State.p3334 State.av3333 166616303 168661132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))))))))))))))))
end F3334
namespace F3345
theorem valid : PieceCheck.feeOK ⟨40960,512,51616,51648,62464,62528,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p3345 State.av3343 168904643 171052853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all))))))))))))))))))))))
end F3345
namespace F3363
theorem valid : PieceCheck.feeOK ⟨10240,256,12864,12880,15680,15712,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p3363 State.av3360 161430754 164438328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))))))))))))))))))
end F3363
namespace F3364
theorem valid : PieceCheck.feeOK ⟨20480,256,25728,25760,31360,31392,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p3364 State.av3363 164438328 164661539 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all))))))))))))))))))))))))
end F3364
namespace F3365
theorem valid : PieceCheck.feeOK ⟨20480,512,25728,25760,31360,31392,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p3365 State.av3364 164661539 166403538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))))))))))))))))))))
end F3365
namespace F3384
theorem valid : PieceCheck.feeOK ⟨40960,512,51552,51584,62784,62848,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p3384 State.av3381 169159395 172013143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all))))))))))))))))))))))))))
end F3384
namespace F3389
theorem valid : PieceCheck.feeOK ⟨40960,256,51552,51584,62720,62784,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p3389 State.av3385 166397371 168838687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))))))))))))))))))))))
end F3389
namespace F3400
theorem valid : PieceCheck.feeOK ⟨40960,256,51488,51520,62720,62784,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p3400 State.av3398 167097407 169142236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all))))))))))))))))))))))))))))
end F3400
namespace F3432
theorem valid : PieceCheck.feeOK ⟨40960,1024,51456,51488,62912,62976,627,628⟩ (426228823/500000000) (852828597/1000000000) (213207149/250000000) State.p3432 State.av3431 171343576 172255325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))))))))))))))))))))))))
end F3432
namespace F3449
theorem valid : PieceCheck.feeOK ⟨40960,256,51616,51712,62720,62784,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p3449 State.av3444 168425041 171278789 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all))))))))))))))))))))))))))))))
end F3449
namespace F3454
theorem valid : PieceCheck.feeOK ⟨1280,64,1608,1616,1968,1976,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p3454 State.av3453 157875597 157961581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))))))))))))))))))))))))))
end F3454
namespace F3457
theorem valid : PieceCheck.feeOK ⟨20480,512,25728,25760,31488,31520,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p3457 State.av3456 162277882 164555064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all))))))))))))))))))))))))))))))))
end F3457
namespace F3465
theorem valid : PieceCheck.feeOK ⟨20480,256,25760,25792,31520,31552,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p3465 State.av3462 164221703 165331754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))))))))))))))))))))))))))))
end F3465
namespace F3477
theorem valid : PieceCheck.feeOK ⟨40960,512,51552,51584,62976,63040,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p3477 State.av3474 166607919 169049235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all))))))))))))))))))))))))))))))))))
end F3477
namespace F3493
theorem valid : PieceCheck.feeOK ⟨81920,512,102944,102976,126208,126336,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p3493 State.av3492 168821397 170866226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))))))))))))))))))))))))))))))
end F3493
namespace F3497
theorem valid : PieceCheck.feeOK ⟨40960,512,51488,51520,63104,63168,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p3497 State.av3494 170866226 172174462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all))))))))))))))))))))))))))))))))))))
end F3497
namespace F3514
theorem valid : PieceCheck.feeOK ⟨40960,1024,51584,51616,62976,63040,611,612⟩ (42918961/50000000) (171749659/200000000) (429374147/500000000) State.p3514 State.av3513 168855321 169251808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))))))))))))))))))))))))))))))))
end F3514
namespace F3537
theorem valid : PieceCheck.feeOK ⟨10240,128,12912,12928,15744,15776,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p3537 State.av3511 165767078 171450031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all))))))))))))))))))))))))))))))))))))))
end F3537
namespace F3562
theorem valid : PieceCheck.feeOK ⟨40960,1024,51552,51584,62976,63040,617,618⟩ (107020269/125000000) (85653197/100000000) (856531969/1000000000) State.p3562 State.av3561 171774405 173010866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))))))))))))))))))))))))))))))))))
end F3562
namespace F3588
theorem valid : PieceCheck.feeOK ⟨20480,512,25728,25760,31648,31680,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p3588 State.av3579 170340876 173890525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all))))))))))))))))))))))))))))))))))))))))
end F3588
namespace F3589
theorem valid : PieceCheck.feeOK ⟨10240,256,12880,12928,15808,15840,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p3589 State.av3579 170340876 173195646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))))))))))))))))))))))))))))))))))))
end F3589
namespace F3606
theorem valid : PieceCheck.feeOK ⟨10240,256,12944,12960,15712,15744,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3606 State.av3605 159673055 162682746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all))))))))))))))))))))))))))))))))))))))))))
end F3606
namespace F3610
theorem valid : PieceCheck.feeOK ⟨5120,128,6480,6496,7856,7872,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3610 State.av3608 154728034 156512039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))))))))))))))))))))))))))))))))))))))
end F3610
namespace F3623
theorem valid : PieceCheck.feeOK ⟨20480,256,25952,25984,31456,31488,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p3623 State.av3619 164371382 167506935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all))))))))))))))))))))))))))))))))))))))))))))
end F3623
namespace F3624
theorem valid : PieceCheck.feeOK ⟨40960,512,51904,51936,62912,62976,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p3624 State.av3623 167506935 168373475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))))))))))))))))))))))))))))))))))))))))
end F3624
namespace F3635
theorem valid : PieceCheck.feeOK ⟨40960,256,51872,51904,62912,62976,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3635 State.av3633 164614893 168769962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all))))))))))))))))))))))))))))))))))))))))))))))
end F3635
namespace F3646
theorem valid : PieceCheck.feeOK ⟨10240,128,13008,13024,15616,15648,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p3646 State.av3645 157429112 164133005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))))))))))))))))))))))))))))))))))))))))))
end F3646
namespace F3653
theorem valid : PieceCheck.feeOK ⟨20480,256,26016,26048,31296,31328,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3653 State.av3649 164417218 164660729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all))))))))))))))))))))))))))))))))))))))))))))))))
end F3653
namespace F3675
theorem valid : PieceCheck.feeOK ⟨40960,256,52128,52160,62592,62656,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3675 State.av3672 164383334 166428163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F3675
namespace F3677
theorem valid : PieceCheck.feeOK ⟨10240,128,13040,13056,15648,15680,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3677 State.av3671 164337134 165085826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F3677
namespace F3691
theorem valid : PieceCheck.feeOK ⟨40960,512,52000,52032,62912,62976,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p3691 State.av3690 167903422 168815171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F3691
namespace F3714
theorem valid : PieceCheck.feeOK ⟨320,64,404,408,492,496,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p3714 State.av3594 145966324 153361484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3714
namespace F3729
theorem valid : PieceCheck.feeOK ⟨40960,1024,51776,51808,63168,63232,583,584⟩ (868660459/1000000000) (869025437/1000000000) (217256359/250000000) State.p3729 State.av3728 165023407 167068236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3729
namespace F3732
theorem valid : PieceCheck.feeOK ⟨81920,512,103616,103680,126400,126464,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p3732 State.av3731 168957218 170592686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3732
namespace F3737
theorem valid : PieceCheck.feeOK ⟨40960,512,51808,51840,63040,63104,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p3737 State.av3736 164067308 166617318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3737
namespace F3746
theorem valid : PieceCheck.feeOK ⟨40960,512,51776,51808,63104,63168,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p3746 State.av3745 164761737 167653779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3746
namespace F3759
theorem valid : PieceCheck.feeOK ⟨81920,256,103616,103680,126400,126464,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p3759 State.av3758 170575527 171352664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3759
namespace F3804
theorem valid : PieceCheck.feeOK ⟨40960,4096,51840,51872,63040,63104,2335,2336⟩ (868660459/1000000000) (21718793/25000000) (868751719/1000000000) State.p3804 State.av3803 164148171 166193000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3804
namespace F3806
theorem valid : PieceCheck.feeOK ⟨40960,512,51872,51904,63040,63104,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p3806 State.av3805 167040213 167869970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3806
namespace F3808
theorem valid : PieceCheck.feeOK ⟨10240,128,12960,12976,15744,15776,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p3808 State.av3801 162462194 164148171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3808
namespace F3813
theorem valid : PieceCheck.feeOK ⟨40960,1024,51872,51904,62976,63040,587,588⟩ (867198919/1000000000) (216891137/250000000) (867564547/1000000000) State.p3813 State.av3812 168827533 169739282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3813
namespace F3827
theorem valid : PieceCheck.feeOK ⟨20480,256,25920,25952,31520,31552,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3827 State.av3822 168546751 170165060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3827
namespace F3839
theorem valid : PieceCheck.feeOK ⟨40960,512,51840,51872,63104,63168,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p3839 State.av3838 166936584 168465888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3839
namespace F3847
theorem valid : PieceCheck.feeOK ⟨81920,256,103680,103808,126368,126464,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3847 State.av3844 169886126 170592686 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3847
namespace G104
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,128,12960,12976,15776,15808,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p3848 State.av3828 163232018 169858332 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103552,103616,126528,126592,290,291⟩ (434695123/500000000) (870119363/1000000000) (435059681/500000000) State.p3894 State.av3893 168050266 168962015 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51808,51840,63232,63296,290,291⟩ (434695123/500000000) (870119363/1000000000) (435059681/500000000) State.p3895 State.av3893 168050266 169828555 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103616,103680,126464,126528,581,582⟩ (434695123/500000000) (869754889/1000000000) (108719361/125000000) State.p3896 State.av3895 169828555 170535115 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51776,51808,63296,63360,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p3919 State.av3917 167084766 168050266 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103488,103552,126784,126848,579,580⟩ (435059681/500000000) (435241833/500000000) (174096733/200000000) State.p3944 State.av3942 169593654 171870836 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103424,103488,126720,126784,581,582⟩ (434695123/500000000) (869754889/1000000000) (108719361/125000000) State.p3946 State.av3945 167542075 169819257 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3232,3240,3952,3968,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p3974 State.av3881 162585214 164253546 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51712,51744,63232,63296,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p3977 State.av3975 164761737 168916806 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103456,103488,126464,126592,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p3978 State.av3977 168916806 169828555 = true) ∧ (PieceCheck.feeOK ⟨163840,512,207040,207104,253056,253184,292,293⟩ (867930013/1000000000) (43433023/50000000) (868660459/1000000000) State.p3982 State.av3981 169828555 171240653 = true) ∧ (PieceCheck.feeOK ⟨163840,512,206912,207104,252928,253056,294,295⟩ (216616797/250000000) (21679973/25000000) (867198919/1000000000) State.p3995 State.av3994 169868967 171196791 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12976,12992,15616,15648,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4032 State.av4031 155583217 160482572 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51840,51872,62656,62720,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p4046 State.av4045 164421855 164855125 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51872,51904,62656,62720,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p4049 State.av4047 165531906 168350975 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51840,51872,62592,62656,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p4052 State.av4051 165461859 165839612 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25952,25984,31264,31296,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p4067 State.av4065 165909659 168731625 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6464,6480,7856,7872,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4081 State.av4075 154890896 160492680 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12944,12960,15712,15744,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4087 State.av4086 164071384 164294595 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51808,51840,62848,62912,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p4096 State.av4095 167449475 169070928 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51712,51744,62784,62848,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p4106 State.av4105 164075305 164941845 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103488,103552,125760,125824,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p4135 State.av4134 167583717 168360854 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103456,103488,125824,125952,300,301⟩ (215516009/250000000) (862799361/1000000000) (337031/390625) State.p4137 State.av4136 165181435 167226264 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51712,51744,62848,62912,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p4145 State.av4143 165467516 168685969 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103456,103488,125696,125824,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p4146 State.av4145 168685969 170444931 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51744,51776,62848,62912,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4147 State.av4143 165467516 169533182 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3240,3248,3920,3936,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4159 State.av4074 154763278 163852094 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103744,103808,125760,125952,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4187 State.av4185 168770408 169682157 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6496,6512,7824,7840,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4222 State.av4217 165572318 168528896 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103520,103552,125952,126080,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p4229 State.av4228 164070938 166115767 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51712,51744,63040,63104,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p4239 State.av4238 164765367 165631907 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51776,51808,62976,63040,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p4253 State.av4251 165298634 168587163 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51808,51840,62976,63040,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4256 State.av4251 165298634 169876665 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103616,103680,126080,126144,592,593⟩ (865368421/1000000000) (54108427/62500000) (865734831/1000000000) State.p4260 State.av4259 169876665 170653802 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12944,12960,15744,15776,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4263 State.av4250 164955124 170576569 = true) ∧ (PieceCheck.feeOK ⟨40960,2048,51712,51744,62976,63040,1201,1202⟩ (862431769/1000000000) (862615583/1000000000) (431307791/500000000) State.p4280 State.av4279 169483603 170260740 = true) ∧ (PieceCheck.feeOK ⟨160,32,202,204,244,248,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p4287 State.av3592 134847421 155939295 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25888,25920,31328,31360,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p4323 State.av4317 165781595 170155308 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3232,3240,3904,3920,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p4325 State.av4324 161653965 162700051 = true) ∧ (PieceCheck.feeOK ⟨163840,512,206944,206976,250624,250880,308,309⟩ (107020269/125000000) (428450833/500000000) (171380333/200000000) State.p4331 State.av4330 168643973 169952209 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51808,51840,62464,62528,619,620⟩ (855422163/1000000000) (855792217/1000000000) (106974027/125000000) State.p4341 State.av4340 168643973 169040460 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103456,103488,125184,125312,310,311⟩ (854681707/1000000000) (213855541/250000000) (855422163/1000000000) State.p4357 State.av4356 168661132 170212879 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51840,51872,62528,62592,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p4372 State.av4370 165781595 168603561 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51872,51904,62528,62592,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p4379 State.av4378 168643973 169040460 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51904,51968,62464,62496,305,308⟩ (171380333/200000000) (429558621/500000000) (859117241/1000000000) State.p4384 State.av4382 165781595 169000048 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103456,103488,125440,125568,306,307⟩ (857640691/1000000000) (858379221/1000000000) (42918961/50000000) State.p4406 State.av4405 168442200 169057619 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25856,25888,31392,31424,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p4410 State.av4405 168442200 170597649 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3232,3248,3904,3912,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p4422 State.av4421 166393092 166616303 = true) ∧ (PieceCheck.feeOK ⟨80,16,102,104,120,122,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p4441 State.av4440 132237628 134291381 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6544,6560,7728,7744,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4454 State.av4452 149545771 154289091 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,26288,26304,30912,30976,579,580⟩ (435059681/500000000) (435241833/500000000) (174096733/200000000) State.p4463 State.av4462 159722594 161767423 = true) ∧ (PieceCheck.feeOK ⟨81920,256,105216,105344,123424,123648,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p4476 State.av4475 160782583 161226047 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13136,13152,15392,15424,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4482 State.av4481 153137111 159431058 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13120,13136,15424,15456,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4495 State.av4494 160607379 160827053 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52480,52512,61824,61888,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p4503 State.av4502 161328665 161522440 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13072,13088,15456,15488,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p4537 State.av4536 158179457 158307075 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26176,26208,30944,30976,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4551 State.av4550 160604391 161470931 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3272,3280,3856,3872,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4562 State.av4544 152977170 160587987 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26176,26208,30848,30880,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p4565 State.av4563 160777736 162367421 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3280,3288,3840,3856,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4573 State.av4572 153729781 153919530 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3280,3288,3840,3856,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4583 State.av4573 153919530 159241731 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3280,3288,3840,3856,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p4588 State.av4584 160334211 162420824 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3280,3288,3856,3872,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4595 State.av4572 153729781 160294203 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6576,6592,7680,7696,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4605 State.av4604 162037440 162300666 = true) := by decide +kernel
end G104
namespace F3848
theorem valid : PieceCheck.feeOK ⟨10240,128,12960,12976,15776,15808,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p3848 State.av3828 163232018 169858332 = true := And.left (G104.all)
end F3848
namespace F3894
theorem valid : PieceCheck.feeOK ⟨81920,512,103552,103616,126528,126592,290,291⟩ (434695123/500000000) (870119363/1000000000) (435059681/500000000) State.p3894 State.av3893 168050266 168962015 = true := And.left (And.right (G104.all))
end F3894
namespace F3895
theorem valid : PieceCheck.feeOK ⟨40960,512,51808,51840,63232,63296,290,291⟩ (434695123/500000000) (870119363/1000000000) (435059681/500000000) State.p3895 State.av3893 168050266 169828555 = true := And.left (And.right (And.right (G104.all)))
end F3895
namespace F3896
theorem valid : PieceCheck.feeOK ⟨81920,1024,103616,103680,126464,126528,581,582⟩ (434695123/500000000) (869754889/1000000000) (108719361/125000000) State.p3896 State.av3895 169828555 170535115 = true := And.left (And.right (And.right (And.right (G104.all))))
end F3896
namespace F3919
theorem valid : PieceCheck.feeOK ⟨40960,512,51776,51808,63296,63360,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p3919 State.av3917 167084766 168050266 = true := And.left (And.right (And.right (And.right (And.right (G104.all)))))
end F3919
namespace F3944
theorem valid : PieceCheck.feeOK ⟨81920,1024,103488,103552,126784,126848,579,580⟩ (435059681/500000000) (435241833/500000000) (174096733/200000000) State.p3944 State.av3942 169593654 171870836 = true := And.left (And.right (And.right (And.right (And.right (And.right (G104.all))))))
end F3944
namespace F3946
theorem valid : PieceCheck.feeOK ⟨81920,1024,103424,103488,126720,126784,581,582⟩ (434695123/500000000) (869754889/1000000000) (108719361/125000000) State.p3946 State.av3945 167542075 169819257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G104.all)))))))
end F3946
namespace F3974
theorem valid : PieceCheck.feeOK ⟨2560,128,3232,3240,3952,3968,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p3974 State.av3881 162585214 164253546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all))))))))
end F3974
namespace F3977
theorem valid : PieceCheck.feeOK ⟨40960,512,51712,51744,63232,63296,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p3977 State.av3975 164761737 168916806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all)))))))))
end F3977
namespace F3978
theorem valid : PieceCheck.feeOK ⟨81920,512,103456,103488,126464,126592,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p3978 State.av3977 168916806 169828555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all))))))))))
end F3978
namespace F3982
theorem valid : PieceCheck.feeOK ⟨163840,512,207040,207104,253056,253184,292,293⟩ (867930013/1000000000) (43433023/50000000) (868660459/1000000000) State.p3982 State.av3981 169828555 171240653 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all)))))))))))
end F3982
namespace F3995
theorem valid : PieceCheck.feeOK ⟨163840,512,206912,207104,252928,253056,294,295⟩ (216616797/250000000) (21679973/25000000) (867198919/1000000000) State.p3995 State.av3994 169868967 171196791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all))))))))))))
end F3995
namespace F4032
theorem valid : PieceCheck.feeOK ⟨10240,128,12976,12992,15616,15648,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4032 State.av4031 155583217 160482572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all)))))))))))))
end F4032
namespace F4046
theorem valid : PieceCheck.feeOK ⟨40960,512,51840,51872,62656,62720,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p4046 State.av4045 164421855 164855125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all))))))))))))))
end F4046
namespace F4049
theorem valid : PieceCheck.feeOK ⟨40960,512,51872,51904,62656,62720,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p4049 State.av4047 165531906 168350975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all)))))))))))))))
end F4049
namespace F4052
theorem valid : PieceCheck.feeOK ⟨40960,512,51840,51872,62592,62656,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p4052 State.av4051 165461859 165839612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all))))))))))))))))
end F4052
namespace F4067
theorem valid : PieceCheck.feeOK ⟨20480,512,25952,25984,31264,31296,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p4067 State.av4065 165909659 168731625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all)))))))))))))))))
end F4067
namespace F4081
theorem valid : PieceCheck.feeOK ⟨5120,128,6464,6480,7856,7872,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4081 State.av4075 154890896 160492680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all))))))))))))))))))
end F4081
namespace F4087
theorem valid : PieceCheck.feeOK ⟨10240,256,12944,12960,15712,15744,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4087 State.av4086 164071384 164294595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all)))))))))))))))))))
end F4087
namespace F4096
theorem valid : PieceCheck.feeOK ⟨40960,512,51808,51840,62848,62912,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p4096 State.av4095 167449475 169070928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all))))))))))))))))))))
end F4096
namespace F4106
theorem valid : PieceCheck.feeOK ⟨40960,512,51712,51744,62784,62848,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p4106 State.av4105 164075305 164941845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all)))))))))))))))))))))
end F4106
namespace F4135
theorem valid : PieceCheck.feeOK ⟨81920,512,103488,103552,125760,125824,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p4135 State.av4134 167583717 168360854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all))))))))))))))))))))))
end F4135
namespace F4137
theorem valid : PieceCheck.feeOK ⟨81920,512,103456,103488,125824,125952,300,301⟩ (215516009/250000000) (862799361/1000000000) (337031/390625) State.p4137 State.av4136 165181435 167226264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all)))))))))))))))))))))))
end F4137
namespace F4145
theorem valid : PieceCheck.feeOK ⟨40960,512,51712,51744,62848,62912,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p4145 State.av4143 165467516 168685969 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all))))))))))))))))))))))))
end F4145
namespace F4146
theorem valid : PieceCheck.feeOK ⟨81920,512,103456,103488,125696,125824,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p4146 State.av4145 168685969 170444931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all)))))))))))))))))))))))))
end F4146
namespace F4147
theorem valid : PieceCheck.feeOK ⟨40960,256,51744,51776,62848,62912,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4147 State.av4143 165467516 169533182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all))))))))))))))))))))))))))
end F4147
namespace F4159
theorem valid : PieceCheck.feeOK ⟨2560,64,3240,3248,3920,3936,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4159 State.av4074 154763278 163852094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all)))))))))))))))))))))))))))
end F4159
namespace F4187
theorem valid : PieceCheck.feeOK ⟨81920,256,103744,103808,125760,125952,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4187 State.av4185 168770408 169682157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all))))))))))))))))))))))))))))
end F4187
namespace F4222
theorem valid : PieceCheck.feeOK ⟨5120,128,6496,6512,7824,7840,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4222 State.av4217 165572318 168528896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all)))))))))))))))))))))))))))))
end F4222
namespace F4229
theorem valid : PieceCheck.feeOK ⟨81920,512,103520,103552,125952,126080,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p4229 State.av4228 164070938 166115767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all))))))))))))))))))))))))))))))
end F4229
namespace F4239
theorem valid : PieceCheck.feeOK ⟨40960,512,51712,51744,63040,63104,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p4239 State.av4238 164765367 165631907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all)))))))))))))))))))))))))))))))
end F4239
namespace F4253
theorem valid : PieceCheck.feeOK ⟨40960,512,51776,51808,62976,63040,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p4253 State.av4251 165298634 168587163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all))))))))))))))))))))))))))))))))
end F4253
namespace F4256
theorem valid : PieceCheck.feeOK ⟨40960,256,51808,51840,62976,63040,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4256 State.av4251 165298634 169876665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all)))))))))))))))))))))))))))))))))
end F4256
namespace F4260
theorem valid : PieceCheck.feeOK ⟨81920,1024,103616,103680,126080,126144,592,593⟩ (865368421/1000000000) (54108427/62500000) (865734831/1000000000) State.p4260 State.av4259 169876665 170653802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all))))))))))))))))))))))))))))))))))
end F4260
namespace F4263
theorem valid : PieceCheck.feeOK ⟨10240,256,12944,12960,15744,15776,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4263 State.av4250 164955124 170576569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all)))))))))))))))))))))))))))))))))))
end F4263
namespace F4280
theorem valid : PieceCheck.feeOK ⟨40960,2048,51712,51744,62976,63040,1201,1202⟩ (862431769/1000000000) (862615583/1000000000) (431307791/500000000) State.p4280 State.av4279 169483603 170260740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all))))))))))))))))))))))))))))))))))))
end F4280
namespace F4287
theorem valid : PieceCheck.feeOK ⟨160,32,202,204,244,248,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p4287 State.av3592 134847421 155939295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all)))))))))))))))))))))))))))))))))))))
end F4287
namespace F4323
theorem valid : PieceCheck.feeOK ⟨20480,256,25888,25920,31328,31360,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p4323 State.av4317 165781595 170155308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all))))))))))))))))))))))))))))))))))))))
end F4323
namespace F4325
theorem valid : PieceCheck.feeOK ⟨2560,256,3232,3240,3904,3920,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p4325 State.av4324 161653965 162700051 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all)))))))))))))))))))))))))))))))))))))))
end F4325
namespace F4331
theorem valid : PieceCheck.feeOK ⟨163840,512,206944,206976,250624,250880,308,309⟩ (107020269/125000000) (428450833/500000000) (171380333/200000000) State.p4331 State.av4330 168643973 169952209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all))))))))))))))))))))))))))))))))))))))))
end F4331
namespace F4341
theorem valid : PieceCheck.feeOK ⟨40960,1024,51808,51840,62464,62528,619,620⟩ (855422163/1000000000) (855792217/1000000000) (106974027/125000000) State.p4341 State.av4340 168643973 169040460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all)))))))))))))))))))))))))))))))))))))))))
end F4341
namespace F4357
theorem valid : PieceCheck.feeOK ⟨81920,512,103456,103488,125184,125312,310,311⟩ (854681707/1000000000) (213855541/250000000) (855422163/1000000000) State.p4357 State.av4356 168661132 170212879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all))))))))))))))))))))))))))))))))))))))))))
end F4357
namespace F4372
theorem valid : PieceCheck.feeOK ⟨40960,256,51840,51872,62528,62592,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p4372 State.av4370 165781595 168603561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all)))))))))))))))))))))))))))))))))))))))))))
end F4372
namespace F4379
theorem valid : PieceCheck.feeOK ⟨40960,512,51872,51904,62528,62592,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p4379 State.av4378 168643973 169040460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all))))))))))))))))))))))))))))))))))))))))))))
end F4379
namespace F4384
theorem valid : PieceCheck.feeOK ⟨40960,512,51904,51968,62464,62496,305,308⟩ (171380333/200000000) (429558621/500000000) (859117241/1000000000) State.p4384 State.av4382 165781595 169000048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all)))))))))))))))))))))))))))))))))))))))))))))
end F4384
namespace F4406
theorem valid : PieceCheck.feeOK ⟨81920,512,103456,103488,125440,125568,306,307⟩ (857640691/1000000000) (858379221/1000000000) (42918961/50000000) State.p4406 State.av4405 168442200 169057619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all))))))))))))))))))))))))))))))))))))))))))))))
end F4406
namespace F4410
theorem valid : PieceCheck.feeOK ⟨20480,256,25856,25888,31392,31424,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p4410 State.av4405 168442200 170597649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all)))))))))))))))))))))))))))))))))))))))))))))))
end F4410
namespace F4422
theorem valid : PieceCheck.feeOK ⟨2560,64,3232,3248,3904,3912,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p4422 State.av4421 166393092 166616303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all))))))))))))))))))))))))))))))))))))))))))))))))
end F4422
namespace F4441
theorem valid : PieceCheck.feeOK ⟨80,16,102,104,120,122,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p4441 State.av4440 132237628 134291381 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F4441
namespace F4454
theorem valid : PieceCheck.feeOK ⟨5120,128,6544,6560,7728,7744,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4454 State.av4452 149545771 154289091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F4454
namespace F4463
theorem valid : PieceCheck.feeOK ⟨20480,1024,26288,26304,30912,30976,579,580⟩ (435059681/500000000) (435241833/500000000) (174096733/200000000) State.p4463 State.av4462 159722594 161767423 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F4463
namespace F4476
theorem valid : PieceCheck.feeOK ⟨81920,256,105216,105344,123424,123648,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p4476 State.av4475 160782583 161226047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4476
namespace F4482
theorem valid : PieceCheck.feeOK ⟨10240,128,13136,13152,15392,15424,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4482 State.av4481 153137111 159431058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4482
namespace F4495
theorem valid : PieceCheck.feeOK ⟨10240,128,13120,13136,15424,15456,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4495 State.av4494 160607379 160827053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4495
namespace F4503
theorem valid : PieceCheck.feeOK ⟨40960,256,52480,52512,61824,61888,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p4503 State.av4502 161328665 161522440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4503
namespace F4537
theorem valid : PieceCheck.feeOK ⟨10240,256,13072,13088,15456,15488,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p4537 State.av4536 158179457 158307075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4537
namespace F4551
theorem valid : PieceCheck.feeOK ⟨20480,256,26176,26208,30944,30976,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4551 State.av4550 160604391 161470931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4551
namespace F4562
theorem valid : PieceCheck.feeOK ⟨2560,128,3272,3280,3856,3872,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4562 State.av4544 152977170 160587987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4562
namespace F4565
theorem valid : PieceCheck.feeOK ⟨20480,512,26176,26208,30848,30880,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p4565 State.av4563 160777736 162367421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4565
namespace F4573
theorem valid : PieceCheck.feeOK ⟨2560,64,3280,3288,3840,3856,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4573 State.av4572 153729781 153919530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4573
namespace F4583
theorem valid : PieceCheck.feeOK ⟨2560,128,3280,3288,3840,3856,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4583 State.av4573 153919530 159241731 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4583
namespace F4588
theorem valid : PieceCheck.feeOK ⟨2560,512,3280,3288,3840,3856,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p4588 State.av4584 160334211 162420824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4588
namespace F4595
theorem valid : PieceCheck.feeOK ⟨2560,64,3280,3288,3856,3872,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4595 State.av4572 153729781 160294203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4595
namespace F4605
theorem valid : PieceCheck.feeOK ⟨5120,128,6576,6592,7680,7696,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4605 State.av4604 162037440 162300666 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4605
namespace G105
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,13152,13168,15360,15392,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4608 State.av4605 162300666 162775643 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26144,26176,31072,31104,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p4644 State.av4640 159589684 159833195 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26208,26240,31072,31104,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4664 State.av4660 159356676 160105368 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3264,3272,3888,3904,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p4676 State.av4675 156465461 157430323 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26144,26176,31104,31136,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4702 State.av4699 159648248 159891759 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26112,26144,31200,31232,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p4724 State.av4723 162073656 166577597 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3272,3280,3888,3904,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4728 State.av4727 159354678 159648248 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26176,26208,31136,31168,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p4731 State.av4728 159648248 162783801 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13088,13104,15552,15584,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p4733 State.av4728 159648248 163180288 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1632,1640,1936,1944,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4741 State.av4740 154366871 154379006 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52224,52256,62016,62080,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p4758 State.av4756 163869878 164781627 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52256,52288,62080,62144,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4778 State.av4776 159974859 162886228 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,52256,52288,62144,62208,595,596⟩ (432134141/500000000) (432317573/500000000) (172927029/200000000) State.p4788 State.av4787 163815452 164207161 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3272,3280,3872,3888,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4800 State.av4741 154379006 160375416 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1632,1640,1944,1952,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4805 State.av4740 154366871 162681657 = true) ∧ (PieceCheck.feeOK ⟨640,128,820,824,968,976,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4812 State.av4811 159379329 159760857 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26112,26128,30912,30976,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p4831 State.av4830 159008218 162080402 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13072,13088,15456,15488,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p4837 State.av4834 161077345 164711859 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52320,52352,61568,61632,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p4856 State.av4854 163508082 165552911 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6528,6544,7712,7728,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p4862 State.av4858 164141484 165162132 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13088,13104,15392,15424,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p4866 State.av4864 156018229 160703626 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3272,3280,3856,3872,305,312⟩ (213485199/250000000) (429558621/500000000) (859117241/1000000000) State.p4889 State.av4886 163838686 165883515 = true) ∧ (PieceCheck.feeOK ⟨640,64,816,820,960,968,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p4890 State.av4821 148174198 157662229 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3264,3272,3840,3856,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p4892 State.av4891 157925455 158090814 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26112,26144,30752,30784,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p4912 State.av4911 163599427 164564289 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13056,13088,15616,15632,288,289⟩ (217711949/250000000) (435787769/500000000) (871575537/1000000000) State.p4950 State.av4949 159163856 163667797 = true) ∧ (PieceCheck.feeOK ⟨320,32,400,404,480,484,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p4962 State.av4961 127393852 127617063 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1600,1608,1928,1936,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p4965 State.av4964 134151858 142230329 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3208,3216,3888,3904,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p5000 State.av4998 147364700 148079018 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12848,12864,15584,15616,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5006 State.av5005 159320147 160490620 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3224,3232,3872,3888,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p5013 State.av5009 148325477 154189802 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25792,25824,31072,31104,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5026 State.av5025 163947320 164190831 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51648,51680,62144,62208,325,326⟩ (843525783/1000000000) (84427203/100000000) (844272029/1000000000) State.p5031 State.av5030 165155693 166201779 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3216,3224,3888,3904,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5039 State.av5038 156287100 156645507 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25776,25792,31104,31168,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5040 State.av5039 156645507 159335998 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25760,25792,31136,31168,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5064 State.av5062 164135605 164349493 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51488,51520,62400,62464,325,326⟩ (843525783/1000000000) (84427203/100000000) (844272029/1000000000) State.p5080 State.av5079 164930890 168021805 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25760,25792,31200,31232,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5086 State.av5078 163966028 168894194 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3224,3232,3888,3904,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p5089 State.av5038 156287100 160750305 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51616,51648,62272,62336,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p5100 State.av5098 167074148 171060976 = true) ∧ (PieceCheck.feeOK ⟨163840,128,206592,206848,248864,249344,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5118 State.av5117 170355438 170751925 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25792,25808,31168,31232,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5122 State.av5119 164195855 166616749 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51616,51648,62400,62464,641,644⟩ (105813603/125000000) (847626069/1000000000) (211906517/250000000) State.p5129 State.av5128 169058065 171206275 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3208,3216,3872,3888,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p5139 State.av5137 147717854 149056691 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51392,51456,62304,62336,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5169 State.av5168 162593676 164179916 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25664,25696,31200,31232,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5173 State.av5171 159360900 163353339 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25664,25696,31200,31232,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5174 State.av5173 163353339 164141456 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102720,102784,124800,124864,331,332⟩ (419521081/500000000) (419895059/500000000) (839790117/1000000000) State.p5176 State.av5175 164384967 166429796 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25696,25728,31168,31200,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5181 State.av5178 163762209 164141456 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6416,6432,7792,7808,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5211 State.av5192 159971864 163976097 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102720,102784,124672,124736,333,334⟩ (26173297/31250000) (209573489/250000000) (167658791/200000000) State.p5214 State.av5213 164384967 166429796 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25664,25696,31200,31232,335,336⟩ (83604791/100000000) (836796821/1000000000) (41839841/50000000) State.p5228 State.av5226 172150280 172856840 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6432,6448,7744,7760,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5238 State.av5235 154111110 159570517 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6456,6464,7744,7776,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5280 State.av5267 159960646 164647006 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,25824,25856,31008,31040,657,658⟩ (841285233/1000000000) (21041471/25000000) (841658839/1000000000) State.p5285 State.av5284 166236691 167201553 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25824,25856,30976,31008,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5291 State.av5289 166962881 170244171 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12896,12928,15504,15520,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5292 State.av5289 166962881 170487682 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51552,51584,62272,62336,656,657⟩ (841658839/1000000000) (105254047/125000000) (6736259/8000000) State.p5314 State.av5313 170087151 171676836 = true) ∧ (PieceCheck.feeOK ⟨160,32,200,202,240,244,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p5329 State.av4960 124342493 136684606 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1600,1608,1920,1928,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p5332 State.av5331 138508365 139379463 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6416,6432,7728,7744,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5344 State.av5343 152431590 156936604 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12816,12832,15456,15488,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5353 State.av5351 155904747 160784972 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12848,12864,15424,15456,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p5358 State.av5357 158317655 160362484 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12832,12848,15456,15488,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p5361 State.av5359 158601723 163899624 = true) := by decide +kernel
end G105
namespace F4608
theorem valid : PieceCheck.feeOK ⟨10240,256,13152,13168,15360,15392,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4608 State.av4605 162300666 162775643 = true := And.left (G105.all)
end F4608
namespace F4644
theorem valid : PieceCheck.feeOK ⟨20480,256,26144,26176,31072,31104,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p4644 State.av4640 159589684 159833195 = true := And.left (And.right (G105.all))
end F4644
namespace F4664
theorem valid : PieceCheck.feeOK ⟨20480,128,26208,26240,31072,31104,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4664 State.av4660 159356676 160105368 = true := And.left (And.right (And.right (G105.all)))
end F4664
namespace F4676
theorem valid : PieceCheck.feeOK ⟨2560,256,3264,3272,3888,3904,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p4676 State.av4675 156465461 157430323 = true := And.left (And.right (And.right (And.right (G105.all))))
end F4676
namespace F4702
theorem valid : PieceCheck.feeOK ⟨20480,128,26144,26176,31104,31136,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4702 State.av4699 159648248 159891759 = true := And.left (And.right (And.right (And.right (And.right (G105.all)))))
end F4702
namespace F4724
theorem valid : PieceCheck.feeOK ⟨20480,256,26112,26144,31200,31232,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p4724 State.av4723 162073656 166577597 = true := And.left (And.right (And.right (And.right (And.right (And.right (G105.all))))))
end F4724
namespace F4728
theorem valid : PieceCheck.feeOK ⟨2560,128,3272,3280,3888,3904,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4728 State.av4727 159354678 159648248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G105.all)))))))
end F4728
namespace F4731
theorem valid : PieceCheck.feeOK ⟨20480,256,26176,26208,31136,31168,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p4731 State.av4728 159648248 162783801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all))))))))
end F4731
namespace F4733
theorem valid : PieceCheck.feeOK ⟨10240,256,13088,13104,15552,15584,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p4733 State.av4728 159648248 163180288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all)))))))))
end F4733
namespace F4741
theorem valid : PieceCheck.feeOK ⟨1280,64,1632,1640,1936,1944,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4741 State.av4740 154366871 154379006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all))))))))))
end F4741
namespace F4758
theorem valid : PieceCheck.feeOK ⟨40960,512,52224,52256,62016,62080,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p4758 State.av4756 163869878 164781627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all)))))))))))
end F4758
namespace F4778
theorem valid : PieceCheck.feeOK ⟨40960,256,52256,52288,62080,62144,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4778 State.av4776 159974859 162886228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all))))))))))))
end F4778
namespace F4788
theorem valid : PieceCheck.feeOK ⟨40960,1024,52256,52288,62144,62208,595,596⟩ (432134141/500000000) (432317573/500000000) (172927029/200000000) State.p4788 State.av4787 163815452 164207161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all)))))))))))))
end F4788
namespace F4800
theorem valid : PieceCheck.feeOK ⟨2560,64,3272,3280,3872,3888,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4800 State.av4741 154379006 160375416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all))))))))))))))
end F4800
namespace F4805
theorem valid : PieceCheck.feeOK ⟨1280,64,1632,1640,1944,1952,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4805 State.av4740 154366871 162681657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all)))))))))))))))
end F4805
namespace F4812
theorem valid : PieceCheck.feeOK ⟨640,128,820,824,968,976,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4812 State.av4811 159379329 159760857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all))))))))))))))))
end F4812
namespace F4831
theorem valid : PieceCheck.feeOK ⟨20480,512,26112,26128,30912,30976,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p4831 State.av4830 159008218 162080402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all)))))))))))))))))
end F4831
namespace F4837
theorem valid : PieceCheck.feeOK ⟨10240,256,13072,13088,15456,15488,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p4837 State.av4834 161077345 164711859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all))))))))))))))))))
end F4837
namespace F4856
theorem valid : PieceCheck.feeOK ⟨40960,256,52320,52352,61568,61632,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p4856 State.av4854 163508082 165552911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all)))))))))))))))))))
end F4856
namespace F4862
theorem valid : PieceCheck.feeOK ⟨5120,256,6528,6544,7712,7728,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p4862 State.av4858 164141484 165162132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all))))))))))))))))))))
end F4862
namespace F4866
theorem valid : PieceCheck.feeOK ⟨10240,128,13088,13104,15392,15424,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p4866 State.av4864 156018229 160703626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all)))))))))))))))))))))
end F4866
namespace F4889
theorem valid : PieceCheck.feeOK ⟨2560,512,3272,3280,3856,3872,305,312⟩ (213485199/250000000) (429558621/500000000) (859117241/1000000000) State.p4889 State.av4886 163838686 165883515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all))))))))))))))))))))))
end F4889
namespace F4890
theorem valid : PieceCheck.feeOK ⟨640,64,816,820,960,968,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p4890 State.av4821 148174198 157662229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all)))))))))))))))))))))))
end F4890
namespace F4892
theorem valid : PieceCheck.feeOK ⟨2560,128,3264,3272,3840,3856,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p4892 State.av4891 157925455 158090814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all))))))))))))))))))))))))
end F4892
namespace F4912
theorem valid : PieceCheck.feeOK ⟨20480,256,26112,26144,30752,30784,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p4912 State.av4911 163599427 164564289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all)))))))))))))))))))))))))
end F4912
namespace F4950
theorem valid : PieceCheck.feeOK ⟨10240,512,13056,13088,15616,15632,288,289⟩ (217711949/250000000) (435787769/500000000) (871575537/1000000000) State.p4950 State.av4949 159163856 163667797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all))))))))))))))))))))))))))
end F4950
namespace F4962
theorem valid : PieceCheck.feeOK ⟨320,32,400,404,480,484,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p4962 State.av4961 127393852 127617063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all)))))))))))))))))))))))))))
end F4962
namespace F4965
theorem valid : PieceCheck.feeOK ⟨1280,64,1600,1608,1928,1936,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p4965 State.av4964 134151858 142230329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all))))))))))))))))))))))))))))
end F4965
namespace F5000
theorem valid : PieceCheck.feeOK ⟨2560,64,3208,3216,3888,3904,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p5000 State.av4998 147364700 148079018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all)))))))))))))))))))))))))))))
end F5000
namespace F5006
theorem valid : PieceCheck.feeOK ⟨10240,256,12848,12864,15584,15616,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5006 State.av5005 159320147 160490620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all))))))))))))))))))))))))))))))
end F5006
namespace F5013
theorem valid : PieceCheck.feeOK ⟨2560,64,3224,3232,3872,3888,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p5013 State.av5009 148325477 154189802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all)))))))))))))))))))))))))))))))
end F5013
namespace F5026
theorem valid : PieceCheck.feeOK ⟨20480,256,25792,25824,31072,31104,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5026 State.av5025 163947320 164190831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all))))))))))))))))))))))))))))))))
end F5026
namespace F5031
theorem valid : PieceCheck.feeOK ⟨40960,512,51648,51680,62144,62208,325,326⟩ (843525783/1000000000) (84427203/100000000) (844272029/1000000000) State.p5031 State.av5030 165155693 166201779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all)))))))))))))))))))))))))))))))))
end F5031
namespace F5039
theorem valid : PieceCheck.feeOK ⟨2560,128,3216,3224,3888,3904,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5039 State.av5038 156287100 156645507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all))))))))))))))))))))))))))))))))))
end F5039
namespace F5040
theorem valid : PieceCheck.feeOK ⟨20480,128,25776,25792,31104,31168,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5040 State.av5039 156645507 159335998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all)))))))))))))))))))))))))))))))))))
end F5040
namespace F5064
theorem valid : PieceCheck.feeOK ⟨20480,256,25760,25792,31136,31168,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5064 State.av5062 164135605 164349493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all))))))))))))))))))))))))))))))))))))
end F5064
namespace F5080
theorem valid : PieceCheck.feeOK ⟨40960,512,51488,51520,62400,62464,325,326⟩ (843525783/1000000000) (84427203/100000000) (844272029/1000000000) State.p5080 State.av5079 164930890 168021805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all)))))))))))))))))))))))))))))))))))))
end F5080
namespace F5086
theorem valid : PieceCheck.feeOK ⟨20480,128,25760,25792,31200,31232,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5086 State.av5078 163966028 168894194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all))))))))))))))))))))))))))))))))))))))
end F5086
namespace F5089
theorem valid : PieceCheck.feeOK ⟨2560,64,3224,3232,3888,3904,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p5089 State.av5038 156287100 160750305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all)))))))))))))))))))))))))))))))))))))))
end F5089
namespace F5100
theorem valid : PieceCheck.feeOK ⟨40960,256,51616,51648,62272,62336,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p5100 State.av5098 167074148 171060976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all))))))))))))))))))))))))))))))))))))))))
end F5100
namespace F5118
theorem valid : PieceCheck.feeOK ⟨163840,128,206592,206848,248864,249344,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5118 State.av5117 170355438 170751925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all)))))))))))))))))))))))))))))))))))))))))
end F5118
namespace F5122
theorem valid : PieceCheck.feeOK ⟨20480,256,25792,25808,31168,31232,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5122 State.av5119 164195855 166616749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all))))))))))))))))))))))))))))))))))))))))))
end F5122
namespace F5129
theorem valid : PieceCheck.feeOK ⟨40960,1024,51616,51648,62400,62464,641,644⟩ (105813603/125000000) (847626069/1000000000) (211906517/250000000) State.p5129 State.av5128 169058065 171206275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all)))))))))))))))))))))))))))))))))))))))))))
end F5129
namespace F5139
theorem valid : PieceCheck.feeOK ⟨2560,64,3208,3216,3872,3888,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p5139 State.av5137 147717854 149056691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all))))))))))))))))))))))))))))))))))))))))))))
end F5139
namespace F5169
theorem valid : PieceCheck.feeOK ⟨40960,256,51392,51456,62304,62336,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5169 State.av5168 162593676 164179916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all)))))))))))))))))))))))))))))))))))))))))))))
end F5169
namespace F5173
theorem valid : PieceCheck.feeOK ⟨20480,128,25664,25696,31200,31232,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5173 State.av5171 159360900 163353339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all))))))))))))))))))))))))))))))))))))))))))))))
end F5173
namespace F5174
theorem valid : PieceCheck.feeOK ⟨20480,256,25664,25696,31200,31232,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5174 State.av5173 163353339 164141456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all)))))))))))))))))))))))))))))))))))))))))))))))
end F5174
namespace F5176
theorem valid : PieceCheck.feeOK ⟨81920,512,102720,102784,124800,124864,331,332⟩ (419521081/500000000) (419895059/500000000) (839790117/1000000000) State.p5176 State.av5175 164384967 166429796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all))))))))))))))))))))))))))))))))))))))))))))))))
end F5176
namespace F5181
theorem valid : PieceCheck.feeOK ⟨20480,256,25696,25728,31168,31200,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5181 State.av5178 163762209 164141456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F5181
namespace F5211
theorem valid : PieceCheck.feeOK ⟨5120,128,6416,6432,7792,7808,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5211 State.av5192 159971864 163976097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F5211
namespace F5214
theorem valid : PieceCheck.feeOK ⟨81920,512,102720,102784,124672,124736,333,334⟩ (26173297/31250000) (209573489/250000000) (167658791/200000000) State.p5214 State.av5213 164384967 166429796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F5214
namespace F5228
theorem valid : PieceCheck.feeOK ⟨20480,512,25664,25696,31200,31232,335,336⟩ (83604791/100000000) (836796821/1000000000) (41839841/50000000) State.p5228 State.av5226 172150280 172856840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5228
namespace F5238
theorem valid : PieceCheck.feeOK ⟨5120,128,6432,6448,7744,7760,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5238 State.av5235 154111110 159570517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5238
namespace F5280
theorem valid : PieceCheck.feeOK ⟨5120,128,6456,6464,7744,7776,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5280 State.av5267 159960646 164647006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5280
namespace F5285
theorem valid : PieceCheck.feeOK ⟨20480,1024,25824,25856,31008,31040,657,658⟩ (841285233/1000000000) (21041471/25000000) (841658839/1000000000) State.p5285 State.av5284 166236691 167201553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5285
namespace F5291
theorem valid : PieceCheck.feeOK ⟨20480,128,25824,25856,30976,31008,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5291 State.av5289 166962881 170244171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5291
namespace F5292
theorem valid : PieceCheck.feeOK ⟨10240,128,12896,12928,15504,15520,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5292 State.av5289 166962881 170487682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5292
namespace F5314
theorem valid : PieceCheck.feeOK ⟨40960,1024,51552,51584,62272,62336,656,657⟩ (841658839/1000000000) (105254047/125000000) (6736259/8000000) State.p5314 State.av5313 170087151 171676836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5314
namespace F5329
theorem valid : PieceCheck.feeOK ⟨160,32,200,202,240,244,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p5329 State.av4960 124342493 136684606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5329
namespace F5332
theorem valid : PieceCheck.feeOK ⟨1280,32,1600,1608,1920,1928,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p5332 State.av5331 138508365 139379463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5332
namespace F5344
theorem valid : PieceCheck.feeOK ⟨5120,128,6416,6432,7728,7744,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5344 State.av5343 152431590 156936604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5344
namespace F5353
theorem valid : PieceCheck.feeOK ⟨10240,128,12816,12832,15456,15488,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5353 State.av5351 155904747 160784972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5353
namespace F5358
theorem valid : PieceCheck.feeOK ⟨10240,256,12848,12864,15424,15456,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p5358 State.av5357 158317655 160362484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5358
namespace F5361
theorem valid : PieceCheck.feeOK ⟨10240,256,12832,12848,15456,15488,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p5361 State.av5359 158601723 163899624 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5361
namespace G106
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,256,25696,25728,30944,30976,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p5364 State.av5363 166779186 171517579 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6416,6432,7728,7744,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5372 State.av5365 160340723 166445358 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25664,25696,30944,30976,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5374 State.av5372 166445358 169441021 = true) ∧ (PieceCheck.feeOK ⟨81920,128,102784,102848,123712,123904,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5377 State.av5376 171081300 172121364 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1608,1616,1920,1928,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p5380 State.av5379 142901415 143164641 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25824,25856,30720,30752,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p5405 State.av5404 160245370 161481831 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6432,6448,7712,7728,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5434 State.av5433 155636345 156872806 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25744,25760,30912,30976,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p5445 State.av5444 165790148 169658502 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3224,3232,3856,3872,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5451 State.av5450 162334168 163258297 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12912,12928,15424,15456,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p5455 State.av5454 165926681 166348386 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51296,51328,62144,62208,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p5503 State.av5502 164512953 168853005 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25664,25696,31040,31072,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5518 State.av5517 160174738 160566447 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25664,25696,31072,31104,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5519 State.av5517 160174738 162463078 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25664,25696,31040,31072,341,342⟩ (415775113/500000000) (832300301/1000000000) (8323003/10000000) State.p5535 State.av5534 163215116 165787409 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25664,25696,31072,31104,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p5540 State.av5538 170342175 172664628 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12800,12816,15552,15584,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5546 State.av5545 156728008 159168532 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6400,6416,7792,7808,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5558 State.av5545 156728008 162463078 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51264,51296,62336,62400,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p5567 State.av5566 164373953 166651135 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51296,51328,62336,62400,337,338⟩ (208637363/250000000) (417649393/500000000) (167059757/200000000) State.p5569 State.av5568 168360781 170637963 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25664,25696,31136,31168,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p5603 State.av5600 163965083 167489884 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51328,51456,62352,62464,672,673⟩ (417836687/500000000) (836047911/1000000000) (83604791/100000000) State.p5620 State.av5618 171995715 172702275 = true) ∧ (PieceCheck.feeOK ⟨640,64,800,804,968,976,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p5626 State.av5486 150041461 154644612 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6400,6416,7760,7776,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5636 State.av5628 157248632 161912824 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25632,25664,31072,31104,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5647 State.av5643 164346894 171518995 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25632,25664,31072,31104,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p5649 State.av5647 171518995 173190417 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12848,12864,15488,15520,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5656 State.av5651 165571216 171506917 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12800,12816,15488,15520,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p5664 State.av5663 160893975 161282315 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6400,6416,7760,7776,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5675 State.av5662 160022877 168686946 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25600,25632,31040,31072,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p5678 State.av5676 169368295 173882145 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1608,1616,1936,1944,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p5696 State.av5695 162682010 163085854 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12880,12896,15488,15520,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5702 State.av5698 163778098 167324856 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3216,3224,3872,3888,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5710 State.av5696 163085854 170573242 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3232,3240,3840,3856,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p5722 State.av5721 143869852 144002829 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3240,3248,3840,3856,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5728 State.av5724 146645728 149572262 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12960,12976,15392,15424,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5732 State.av5731 153732339 153974092 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12944,12960,15392,15424,333,334⟩ (26173297/31250000) (209573489/250000000) (167658791/200000000) State.p5752 State.av5751 161415774 162070346 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51808,51840,61632,61696,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5755 State.av5754 163143982 167390134 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51872,51904,61632,61696,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p5793 State.av5792 167305474 168351560 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12944,12960,15456,15488,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5809 State.av5808 164929997 166928552 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6480,6496,7728,7744,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5820 State.av5813 153363154 157315707 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12976,12992,15456,15488,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5830 State.av5825 162136228 164147176 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51904,51936,61888,61952,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5832 State.av5830 164147176 168651117 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,25904,25920,30848,30912,664,665⟩ (838668089/1000000000) (839042163/1000000000) (419521081/500000000) State.p5868 State.av5867 167141597 169186426 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,12944,12960,15424,15456,665,668⟩ (26173297/31250000) (83866809/100000000) (838668089/1000000000) State.p5869 State.av5866 162637656 168378058 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25920,25952,30880,30912,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p5882 State.av5880 162820322 168112560 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6480,6496,7712,7728,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5887 State.av5880 162820322 169024309 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52064,52096,61440,61504,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5926 State.av5925 163432518 164397380 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13040,13056,15360,15392,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5941 State.av5935 161574719 162595367 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13032,13056,15360,15424,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p5953 State.av5951 164167575 167668436 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52064,52096,61440,61504,328,329⟩ (841285233/1000000000) (105254047/125000000) (6736259/8000000) State.p5979 State.av5978 163626674 166907964 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25984,26016,30752,30784,330,331⟩ (839790117/1000000000) (840537811/1000000000) (84053781/100000000) State.p5984 State.av5983 167678670 168724756 = true) ∧ (PieceCheck.feeOK ⟨640,128,808,812,968,976,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5997 State.av5996 154028066 159097263 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51744,51776,62144,62208,321,322⟩ (105813603/125000000) (847253743/1000000000) (423626871/500000000) State.p6014 State.av6013 165204602 167249431 = true) ∧ (PieceCheck.feeOK ⟨327680,256,413728,414208,497152,497664,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6016 State.av6015 167428518 169473347 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3240,3248,3872,3888,320,321⟩ (423626871/500000000) (169599661/200000000) (26499947/31250000) State.p6021 State.av6020 164467769 167020474 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51744,51968,62208,62272,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p6027 State.av6025 166567275 169848565 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3232,3248,3880,3904,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p6040 State.av6030 163853515 170152434 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12928,12944,15360,15392,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p6053 State.av6052 156273066 157936453 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25856,25888,30816,30848,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p6063 State.av6062 165734940 169016230 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25888,25920,30752,30784,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p6079 State.av6077 163964316 167626432 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25920,25936,30720,30784,339,340⟩ (833050201/1000000000) (416899961/500000000) (833799921/1000000000) State.p6097 State.av6096 168719371 169631120 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6464,6480,7680,7696,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p6109 State.av6108 164514180 164626525 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12848,12864,15616,15648,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6137 State.av6136 156655956 159647228 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51296,51328,62784,62848,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6171 State.av6170 166305448 168316396 = true) := by decide +kernel
end G106
namespace F5364
theorem valid : PieceCheck.feeOK ⟨20480,256,25696,25728,30944,30976,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p5364 State.av5363 166779186 171517579 = true := And.left (G106.all)
end F5364
namespace F5372
theorem valid : PieceCheck.feeOK ⟨5120,128,6416,6432,7728,7744,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5372 State.av5365 160340723 166445358 = true := And.left (And.right (G106.all))
end F5372
namespace F5374
theorem valid : PieceCheck.feeOK ⟨20480,128,25664,25696,30944,30976,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5374 State.av5372 166445358 169441021 = true := And.left (And.right (And.right (G106.all)))
end F5374
namespace F5377
theorem valid : PieceCheck.feeOK ⟨81920,128,102784,102848,123712,123904,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5377 State.av5376 171081300 172121364 = true := And.left (And.right (And.right (And.right (G106.all))))
end F5377
namespace F5380
theorem valid : PieceCheck.feeOK ⟨1280,32,1608,1616,1920,1928,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p5380 State.av5379 142901415 143164641 = true := And.left (And.right (And.right (And.right (And.right (G106.all)))))
end F5380
namespace F5405
theorem valid : PieceCheck.feeOK ⟨20480,256,25824,25856,30720,30752,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p5405 State.av5404 160245370 161481831 = true := And.left (And.right (And.right (And.right (And.right (And.right (G106.all))))))
end F5405
namespace F5434
theorem valid : PieceCheck.feeOK ⟨5120,256,6432,6448,7712,7728,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5434 State.av5433 155636345 156872806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G106.all)))))))
end F5434
namespace F5445
theorem valid : PieceCheck.feeOK ⟨20480,256,25744,25760,30912,30976,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p5445 State.av5444 165790148 169658502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all))))))))
end F5445
namespace F5451
theorem valid : PieceCheck.feeOK ⟨2560,128,3224,3232,3856,3872,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5451 State.av5450 162334168 163258297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all)))))))))
end F5451
namespace F5455
theorem valid : PieceCheck.feeOK ⟨10240,256,12912,12928,15424,15456,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p5455 State.av5454 165926681 166348386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all))))))))))
end F5455
namespace F5503
theorem valid : PieceCheck.feeOK ⟨40960,256,51296,51328,62144,62208,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p5503 State.av5502 164512953 168853005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all)))))))))))
end F5503
namespace F5518
theorem valid : PieceCheck.feeOK ⟨20480,128,25664,25696,31040,31072,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5518 State.av5517 160174738 160566447 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all))))))))))))
end F5518
namespace F5519
theorem valid : PieceCheck.feeOK ⟨20480,128,25664,25696,31072,31104,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5519 State.av5517 160174738 162463078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all)))))))))))))
end F5519
namespace F5535
theorem valid : PieceCheck.feeOK ⟨20480,512,25664,25696,31040,31072,341,342⟩ (415775113/500000000) (832300301/1000000000) (8323003/10000000) State.p5535 State.av5534 163215116 165787409 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all))))))))))))))
end F5535
namespace F5540
theorem valid : PieceCheck.feeOK ⟨20480,256,25664,25696,31072,31104,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p5540 State.av5538 170342175 172664628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all)))))))))))))))
end F5540
namespace F5546
theorem valid : PieceCheck.feeOK ⟨10240,256,12800,12816,15552,15584,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5546 State.av5545 156728008 159168532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all))))))))))))))))
end F5546
namespace F5558
theorem valid : PieceCheck.feeOK ⟨5120,128,6400,6416,7792,7808,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5558 State.av5545 156728008 162463078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all)))))))))))))))))
end F5558
namespace F5567
theorem valid : PieceCheck.feeOK ⟨40960,256,51264,51296,62336,62400,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p5567 State.av5566 164373953 166651135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all))))))))))))))))))
end F5567
namespace F5569
theorem valid : PieceCheck.feeOK ⟨40960,512,51296,51328,62336,62400,337,338⟩ (208637363/250000000) (417649393/500000000) (167059757/200000000) State.p5569 State.av5568 168360781 170637963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all)))))))))))))))))))
end F5569
namespace F5603
theorem valid : PieceCheck.feeOK ⟨20480,256,25664,25696,31136,31168,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p5603 State.av5600 163965083 167489884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all))))))))))))))))))))
end F5603
namespace F5620
theorem valid : PieceCheck.feeOK ⟨40960,1024,51328,51456,62352,62464,672,673⟩ (417836687/500000000) (836047911/1000000000) (83604791/100000000) State.p5620 State.av5618 171995715 172702275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all)))))))))))))))))))))
end F5620
namespace F5626
theorem valid : PieceCheck.feeOK ⟨640,64,800,804,968,976,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p5626 State.av5486 150041461 154644612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all))))))))))))))))))))))
end F5626
namespace F5636
theorem valid : PieceCheck.feeOK ⟨5120,128,6400,6416,7760,7776,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5636 State.av5628 157248632 161912824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all)))))))))))))))))))))))
end F5636
namespace F5647
theorem valid : PieceCheck.feeOK ⟨20480,128,25632,25664,31072,31104,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5647 State.av5643 164346894 171518995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all))))))))))))))))))))))))
end F5647
namespace F5649
theorem valid : PieceCheck.feeOK ⟨20480,256,25632,25664,31072,31104,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p5649 State.av5647 171518995 173190417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all)))))))))))))))))))))))))
end F5649
namespace F5656
theorem valid : PieceCheck.feeOK ⟨10240,128,12848,12864,15488,15520,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5656 State.av5651 165571216 171506917 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all))))))))))))))))))))))))))
end F5656
namespace F5664
theorem valid : PieceCheck.feeOK ⟨10240,256,12800,12816,15488,15520,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p5664 State.av5663 160893975 161282315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all)))))))))))))))))))))))))))
end F5664
namespace F5675
theorem valid : PieceCheck.feeOK ⟨5120,128,6400,6416,7760,7776,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5675 State.av5662 160022877 168686946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all))))))))))))))))))))))))))))
end F5675
namespace F5678
theorem valid : PieceCheck.feeOK ⟨20480,256,25600,25632,31040,31072,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p5678 State.av5676 169368295 173882145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all)))))))))))))))))))))))))))))
end F5678
namespace F5696
theorem valid : PieceCheck.feeOK ⟨1280,64,1608,1616,1936,1944,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p5696 State.av5695 162682010 163085854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all))))))))))))))))))))))))))))))
end F5696
namespace F5702
theorem valid : PieceCheck.feeOK ⟨10240,128,12880,12896,15488,15520,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5702 State.av5698 163778098 167324856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all)))))))))))))))))))))))))))))))
end F5702
namespace F5710
theorem valid : PieceCheck.feeOK ⟨2560,128,3216,3224,3872,3888,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5710 State.av5696 163085854 170573242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all))))))))))))))))))))))))))))))))
end F5710
namespace F5722
theorem valid : PieceCheck.feeOK ⟨2560,64,3232,3240,3840,3856,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p5722 State.av5721 143869852 144002829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all)))))))))))))))))))))))))))))))))
end F5722
namespace F5728
theorem valid : PieceCheck.feeOK ⟨2560,128,3240,3248,3840,3856,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5728 State.av5724 146645728 149572262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all))))))))))))))))))))))))))))))))))
end F5728
namespace F5732
theorem valid : PieceCheck.feeOK ⟨10240,128,12960,12976,15392,15424,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5732 State.av5731 153732339 153974092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all)))))))))))))))))))))))))))))))))))
end F5732
namespace F5752
theorem valid : PieceCheck.feeOK ⟨10240,512,12944,12960,15392,15424,333,334⟩ (26173297/31250000) (209573489/250000000) (167658791/200000000) State.p5752 State.av5751 161415774 162070346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all))))))))))))))))))))))))))))))))))))
end F5752
namespace F5755
theorem valid : PieceCheck.feeOK ⟨40960,256,51808,51840,61632,61696,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5755 State.av5754 163143982 167390134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all)))))))))))))))))))))))))))))))))))))
end F5755
namespace F5793
theorem valid : PieceCheck.feeOK ⟨40960,256,51872,51904,61632,61696,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p5793 State.av5792 167305474 168351560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all))))))))))))))))))))))))))))))))))))))
end F5793
namespace F5809
theorem valid : PieceCheck.feeOK ⟨10240,256,12944,12960,15456,15488,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5809 State.av5808 164929997 166928552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all)))))))))))))))))))))))))))))))))))))))
end F5809
namespace F5820
theorem valid : PieceCheck.feeOK ⟨5120,128,6480,6496,7728,7744,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5820 State.av5813 153363154 157315707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all))))))))))))))))))))))))))))))))))))))))
end F5820
namespace F5830
theorem valid : PieceCheck.feeOK ⟨10240,256,12976,12992,15456,15488,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5830 State.av5825 162136228 164147176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all)))))))))))))))))))))))))))))))))))))))))
end F5830
namespace F5832
theorem valid : PieceCheck.feeOK ⟨40960,256,51904,51936,61888,61952,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5832 State.av5830 164147176 168651117 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all))))))))))))))))))))))))))))))))))))))))))
end F5832
namespace F5868
theorem valid : PieceCheck.feeOK ⟨20480,1024,25904,25920,30848,30912,664,665⟩ (838668089/1000000000) (839042163/1000000000) (419521081/500000000) State.p5868 State.av5867 167141597 169186426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all)))))))))))))))))))))))))))))))))))))))))))
end F5868
namespace F5869
theorem valid : PieceCheck.feeOK ⟨10240,1024,12944,12960,15424,15456,665,668⟩ (26173297/31250000) (83866809/100000000) (838668089/1000000000) State.p5869 State.av5866 162637656 168378058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all))))))))))))))))))))))))))))))))))))))))))))
end F5869
namespace F5882
theorem valid : PieceCheck.feeOK ⟨20480,256,25920,25952,30880,30912,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p5882 State.av5880 162820322 168112560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all)))))))))))))))))))))))))))))))))))))))))))))
end F5882
namespace F5887
theorem valid : PieceCheck.feeOK ⟨5120,128,6480,6496,7712,7728,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5887 State.av5880 162820322 169024309 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all))))))))))))))))))))))))))))))))))))))))))))))
end F5887
namespace F5926
theorem valid : PieceCheck.feeOK ⟨40960,256,52064,52096,61440,61504,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5926 State.av5925 163432518 164397380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all)))))))))))))))))))))))))))))))))))))))))))))))
end F5926
namespace F5941
theorem valid : PieceCheck.feeOK ⟨10240,128,13040,13056,15360,15392,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5941 State.av5935 161574719 162595367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all))))))))))))))))))))))))))))))))))))))))))))))))
end F5941
namespace F5953
theorem valid : PieceCheck.feeOK ⟨10240,256,13032,13056,15360,15424,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p5953 State.av5951 164167575 167668436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F5953
namespace F5979
theorem valid : PieceCheck.feeOK ⟨40960,512,52064,52096,61440,61504,328,329⟩ (841285233/1000000000) (105254047/125000000) (6736259/8000000) State.p5979 State.av5978 163626674 166907964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F5979
namespace F5984
theorem valid : PieceCheck.feeOK ⟨20480,512,25984,26016,30752,30784,330,331⟩ (839790117/1000000000) (840537811/1000000000) (84053781/100000000) State.p5984 State.av5983 167678670 168724756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F5984
namespace F5997
theorem valid : PieceCheck.feeOK ⟨640,128,808,812,968,976,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5997 State.av5996 154028066 159097263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5997
namespace F6014
theorem valid : PieceCheck.feeOK ⟨40960,512,51744,51776,62144,62208,321,322⟩ (105813603/125000000) (847253743/1000000000) (423626871/500000000) State.p6014 State.av6013 165204602 167249431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6014
namespace F6016
theorem valid : PieceCheck.feeOK ⟨327680,256,413728,414208,497152,497664,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6016 State.av6015 167428518 169473347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6016
namespace F6021
theorem valid : PieceCheck.feeOK ⟨2560,512,3240,3248,3872,3888,320,321⟩ (423626871/500000000) (169599661/200000000) (26499947/31250000) State.p6021 State.av6020 164467769 167020474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6021
namespace F6027
theorem valid : PieceCheck.feeOK ⟨40960,256,51744,51968,62208,62272,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p6027 State.av6025 166567275 169848565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6027
namespace F6040
theorem valid : PieceCheck.feeOK ⟨2560,128,3232,3248,3880,3904,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p6040 State.av6030 163853515 170152434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6040
namespace F6053
theorem valid : PieceCheck.feeOK ⟨10240,256,12928,12944,15360,15392,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p6053 State.av6052 156273066 157936453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6053
namespace F6063
theorem valid : PieceCheck.feeOK ⟨20480,256,25856,25888,30816,30848,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p6063 State.av6062 165734940 169016230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6063
namespace F6079
theorem valid : PieceCheck.feeOK ⟨20480,256,25888,25920,30752,30784,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p6079 State.av6077 163964316 167626432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6079
namespace F6097
theorem valid : PieceCheck.feeOK ⟨20480,512,25920,25936,30720,30784,339,340⟩ (833050201/1000000000) (416899961/500000000) (833799921/1000000000) State.p6097 State.av6096 168719371 169631120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6097
namespace F6109
theorem valid : PieceCheck.feeOK ⟨5120,64,6464,6480,7680,7696,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p6109 State.av6108 164514180 164626525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6109
namespace F6137
theorem valid : PieceCheck.feeOK ⟨10240,128,12848,12864,15616,15648,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6137 State.av6136 156655956 159647228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6137
namespace F6171
theorem valid : PieceCheck.feeOK ⟨40960,256,51296,51328,62784,62848,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6171 State.av6170 166305448 168316396 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6171
namespace G107
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,6416,6432,7840,7856,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p6197 State.av6196 164459566 166736748 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25664,25696,31392,31424,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p6199 State.av6197 166736748 169157642 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51360,51392,62784,62848,321,322⟩ (105813603/125000000) (847253743/1000000000) (423626871/500000000) State.p6201 State.av6200 171445982 172682443 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12848,12864,15680,15712,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6213 State.av6207 169157642 172438932 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12816,12832,15648,15680,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p6227 State.av6225 163224684 166620879 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51392,51424,62464,62528,655,656⟩ (6736259/8000000) (10530073/12500000) (842405839/1000000000) State.p6249 State.av6248 165155227 167200056 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6416,6432,7824,7840,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p6256 State.av6230 159558948 163703911 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51360,51392,62592,62656,325,326⟩ (843525783/1000000000) (84427203/100000000) (844272029/1000000000) State.p6260 State.av6258 164644317 167967585 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25664,25696,31328,31360,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p6261 State.av6258 164644317 169146335 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51264,51328,62720,62752,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p6291 State.av6290 171579007 172815468 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12816,12832,15616,15648,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p6311 State.av6310 160499634 161216829 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51200,51232,62656,62720,331,332⟩ (419521081/500000000) (419895059/500000000) (839790117/1000000000) State.p6322 State.av6321 167145380 170426670 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3200,3208,3904,3920,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p6334 State.av6306 158715467 165400678 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12800,12816,15616,15648,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p6338 State.av6335 165623889 166865525 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12800,12816,15648,15680,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p6347 State.av6343 167194735 173398722 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25632,25664,31232,31264,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p6351 State.av6349 167125080 172076770 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51328,51360,62464,62528,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p6362 State.av6358 164180058 164897253 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51328,51360,62528,62592,328,329⟩ (841285233/1000000000) (105254047/125000000) (6736259/8000000) State.p6368 State.av6367 166105626 168382808 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51392,51424,62464,62528,329,330⟩ (84053781/100000000) (420642617/500000000) (841285233/1000000000) State.p6374 State.av6373 170125753 172139527 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51200,51232,62720,62784,329,330⟩ (84053781/100000000) (420642617/500000000) (841285233/1000000000) State.p6385 State.av6384 166847149 170128439 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25760,25792,31232,31264,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6406 State.av6399 163965582 168674816 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51456,51488,62464,62528,651,652⟩ (843525783/1000000000) (421949473/500000000) (168779789/200000000) State.p6441 State.av6440 168645193 169881654 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51488,51520,62464,62528,649,652⟩ (843525783/1000000000) (168929007/200000000) (422322517/500000000) State.p6443 State.av6442 170278141 171895428 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12864,12896,15632,15680,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p6445 State.av6439 166600364 172138939 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3224,3232,3904,3920,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p6447 State.av6394 162556364 170740584 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51200,51264,63008,63104,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6463 State.av6461 171323625 174177373 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12848,12864,15360,15392,359,360⟩ (409014579/500000000) (204695223/250000000) (818780891/1000000000) State.p6501 State.av6500 163644227 165689056 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6416,6432,7696,7712,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p6502 State.av6496 156371239 158336246 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12848,12864,15392,15424,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p6505 State.av6503 158347141 163227366 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6416,6432,7696,7712,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p6507 State.av6502 158336246 164452932 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12832,12848,15392,15424,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p6508 State.av6507 164452932 167203299 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12864,12880,15360,15392,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p6515 State.av6514 162841149 164077610 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6432,6448,7696,7712,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p6523 State.av6520 169484955 171656846 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12864,12880,15392,15424,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p6528 State.av6524 167165684 171850566 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6400,6416,7728,7744,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p6545 State.av6544 162188585 162378457 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3208,3216,3856,3872,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p6561 State.av6533 155908547 164121655 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12848,12864,15424,15456,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p6567 State.av6563 164434783 171337431 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12800,12816,15392,15424,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p6594 State.av6593 166805390 167717139 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12800,12816,15392,15424,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p6595 State.av6593 166805390 169696189 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12816,12832,15392,15424,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p6598 State.av6597 169990757 172042484 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25696,25728,30752,30784,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p6608 State.av6607 172241825 172487121 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51344,51456,61568,61696,180,181⟩ (204131413/250000000) (818029159/1000000000) (409014579/500000000) State.p6611 State.av6610 171277621 172445807 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3208,3216,3856,3872,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p6641 State.av6622 166693045 173064661 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1600,1608,1920,1928,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p6669 State.av6668 164349962 164390374 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3200,3208,3840,3856,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p6686 State.av6669 164390374 169716367 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51328,51456,61456,61696,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p6703 State.av6701 172490128 173454990 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12816,12864,15360,15392,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p6713 State.av6709 170955160 173922014 = true) ∧ (PieceCheck.feeOK ⟨40,16,51,52,60,62,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p6726 State.av6725 144008957 156396231 = true) ∧ (PieceCheck.feeOK ⟨20,8,25,26,30,31,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p6733 State.av6732 113351469 131511873 = true) ∧ (PieceCheck.feeOK ⟨80,64,100,102,120,122,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p6738 State.av6737 165923246 173917594 = true) ∧ (PieceCheck.feeOK ⟨40,16,50,52,60,61,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p6744 State.av6743 157794449 166235891 = true) ∧ (PieceCheck.feeOK ⟨40,32,50,51,60,62,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p6751 State.av6749 165922751 167050759 = true) := by decide +kernel
end G107
namespace F6197
theorem valid : PieceCheck.feeOK ⟨5120,256,6416,6432,7840,7856,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p6197 State.av6196 164459566 166736748 = true := And.left (G107.all)
end F6197
namespace F6199
theorem valid : PieceCheck.feeOK ⟨20480,256,25664,25696,31392,31424,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p6199 State.av6197 166736748 169157642 = true := And.left (And.right (G107.all))
end F6199
namespace F6201
theorem valid : PieceCheck.feeOK ⟨40960,512,51360,51392,62784,62848,321,322⟩ (105813603/125000000) (847253743/1000000000) (423626871/500000000) State.p6201 State.av6200 171445982 172682443 = true := And.left (And.right (And.right (G107.all)))
end F6201
namespace F6213
theorem valid : PieceCheck.feeOK ⟨10240,256,12848,12864,15680,15712,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6213 State.av6207 169157642 172438932 = true := And.left (And.right (And.right (And.right (G107.all))))
end F6213
namespace F6227
theorem valid : PieceCheck.feeOK ⟨10240,256,12816,12832,15648,15680,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p6227 State.av6225 163224684 166620879 = true := And.left (And.right (And.right (And.right (And.right (G107.all)))))
end F6227
namespace F6249
theorem valid : PieceCheck.feeOK ⟨40960,1024,51392,51424,62464,62528,655,656⟩ (6736259/8000000) (10530073/12500000) (842405839/1000000000) State.p6249 State.av6248 165155227 167200056 = true := And.left (And.right (And.right (And.right (And.right (And.right (G107.all))))))
end F6249
namespace F6256
theorem valid : PieceCheck.feeOK ⟨5120,128,6416,6432,7824,7840,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p6256 State.av6230 159558948 163703911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G107.all)))))))
end F6256
namespace F6260
theorem valid : PieceCheck.feeOK ⟨40960,512,51360,51392,62592,62656,325,326⟩ (843525783/1000000000) (84427203/100000000) (844272029/1000000000) State.p6260 State.av6258 164644317 167967585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all))))))))
end F6260
namespace F6261
theorem valid : PieceCheck.feeOK ⟨20480,256,25664,25696,31328,31360,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p6261 State.av6258 164644317 169146335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all)))))))))
end F6261
namespace F6291
theorem valid : PieceCheck.feeOK ⟨40960,512,51264,51328,62720,62752,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p6291 State.av6290 171579007 172815468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all))))))))))
end F6291
namespace F6311
theorem valid : PieceCheck.feeOK ⟨10240,256,12816,12832,15616,15648,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p6311 State.av6310 160499634 161216829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all)))))))))))
end F6311
namespace F6322
theorem valid : PieceCheck.feeOK ⟨40960,512,51200,51232,62656,62720,331,332⟩ (419521081/500000000) (419895059/500000000) (839790117/1000000000) State.p6322 State.av6321 167145380 170426670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all))))))))))))
end F6322
namespace F6334
theorem valid : PieceCheck.feeOK ⟨2560,128,3200,3208,3904,3920,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p6334 State.av6306 158715467 165400678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all)))))))))))))
end F6334
namespace F6338
theorem valid : PieceCheck.feeOK ⟨10240,256,12800,12816,15616,15648,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p6338 State.av6335 165623889 166865525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all))))))))))))))
end F6338
namespace F6347
theorem valid : PieceCheck.feeOK ⟨10240,256,12800,12816,15648,15680,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p6347 State.av6343 167194735 173398722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all)))))))))))))))
end F6347
namespace F6351
theorem valid : PieceCheck.feeOK ⟨20480,256,25632,25664,31232,31264,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p6351 State.av6349 167125080 172076770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all))))))))))))))))
end F6351
namespace F6362
theorem valid : PieceCheck.feeOK ⟨40960,256,51328,51360,62464,62528,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p6362 State.av6358 164180058 164897253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all)))))))))))))))))
end F6362
namespace F6368
theorem valid : PieceCheck.feeOK ⟨40960,512,51328,51360,62528,62592,328,329⟩ (841285233/1000000000) (105254047/125000000) (6736259/8000000) State.p6368 State.av6367 166105626 168382808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all))))))))))))))))))
end F6368
namespace F6374
theorem valid : PieceCheck.feeOK ⟨40960,512,51392,51424,62464,62528,329,330⟩ (84053781/100000000) (420642617/500000000) (841285233/1000000000) State.p6374 State.av6373 170125753 172139527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all)))))))))))))))))))
end F6374
namespace F6385
theorem valid : PieceCheck.feeOK ⟨40960,512,51200,51232,62720,62784,329,330⟩ (84053781/100000000) (420642617/500000000) (841285233/1000000000) State.p6385 State.av6384 166847149 170128439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all))))))))))))))))))))
end F6385
namespace F6406
theorem valid : PieceCheck.feeOK ⟨20480,256,25760,25792,31232,31264,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6406 State.av6399 163965582 168674816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all)))))))))))))))))))))
end F6406
namespace F6441
theorem valid : PieceCheck.feeOK ⟨40960,1024,51456,51488,62464,62528,651,652⟩ (843525783/1000000000) (421949473/500000000) (168779789/200000000) State.p6441 State.av6440 168645193 169881654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all))))))))))))))))))))))
end F6441
namespace F6443
theorem valid : PieceCheck.feeOK ⟨40960,1024,51488,51520,62464,62528,649,652⟩ (843525783/1000000000) (168929007/200000000) (422322517/500000000) State.p6443 State.av6442 170278141 171895428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all)))))))))))))))))))))))
end F6443
namespace F6445
theorem valid : PieceCheck.feeOK ⟨10240,256,12864,12896,15632,15680,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p6445 State.av6439 166600364 172138939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all))))))))))))))))))))))))
end F6445
namespace F6447
theorem valid : PieceCheck.feeOK ⟨2560,64,3224,3232,3904,3920,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p6447 State.av6394 162556364 170740584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all)))))))))))))))))))))))))
end F6447
namespace F6463
theorem valid : PieceCheck.feeOK ⟨40960,256,51200,51264,63008,63104,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6463 State.av6461 171323625 174177373 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all))))))))))))))))))))))))))
end F6463
namespace F6501
theorem valid : PieceCheck.feeOK ⟨10240,512,12848,12864,15360,15392,359,360⟩ (409014579/500000000) (204695223/250000000) (818780891/1000000000) State.p6501 State.av6500 163644227 165689056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all)))))))))))))))))))))))))))
end F6501
namespace F6502
theorem valid : PieceCheck.feeOK ⟨5120,64,6416,6432,7696,7712,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p6502 State.av6496 156371239 158336246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all))))))))))))))))))))))))))))
end F6502
namespace F6505
theorem valid : PieceCheck.feeOK ⟨10240,128,12848,12864,15392,15424,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p6505 State.av6503 158347141 163227366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all)))))))))))))))))))))))))))))
end F6505
namespace F6507
theorem valid : PieceCheck.feeOK ⟨5120,128,6416,6432,7696,7712,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p6507 State.av6502 158336246 164452932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all))))))))))))))))))))))))))))))
end F6507
namespace F6508
theorem valid : PieceCheck.feeOK ⟨10240,256,12832,12848,15392,15424,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p6508 State.av6507 164452932 167203299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all)))))))))))))))))))))))))))))))
end F6508
namespace F6515
theorem valid : PieceCheck.feeOK ⟨10240,256,12864,12880,15360,15392,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p6515 State.av6514 162841149 164077610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all))))))))))))))))))))))))))))))))
end F6515
namespace F6523
theorem valid : PieceCheck.feeOK ⟨5120,256,6432,6448,7696,7712,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p6523 State.av6520 169484955 171656846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all)))))))))))))))))))))))))))))))))
end F6523
namespace F6528
theorem valid : PieceCheck.feeOK ⟨10240,128,12864,12880,15392,15424,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p6528 State.av6524 167165684 171850566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all))))))))))))))))))))))))))))))))))
end F6528
namespace F6545
theorem valid : PieceCheck.feeOK ⟨5120,128,6400,6416,7728,7744,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p6545 State.av6544 162188585 162378457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all)))))))))))))))))))))))))))))))))))
end F6545
namespace F6561
theorem valid : PieceCheck.feeOK ⟨2560,64,3208,3216,3856,3872,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p6561 State.av6533 155908547 164121655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all))))))))))))))))))))))))))))))))))))
end F6561
namespace F6567
theorem valid : PieceCheck.feeOK ⟨10240,128,12848,12864,15424,15456,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p6567 State.av6563 164434783 171337431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all)))))))))))))))))))))))))))))))))))))
end F6567
namespace F6594
theorem valid : PieceCheck.feeOK ⟨10240,256,12800,12816,15392,15424,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p6594 State.av6593 166805390 167717139 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all))))))))))))))))))))))))))))))))))))))
end F6594
namespace F6595
theorem valid : PieceCheck.feeOK ⟨10240,256,12800,12816,15392,15424,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p6595 State.av6593 166805390 169696189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all)))))))))))))))))))))))))))))))))))))))
end F6595
namespace F6598
theorem valid : PieceCheck.feeOK ⟨10240,256,12816,12832,15392,15424,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p6598 State.av6597 169990757 172042484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all))))))))))))))))))))))))))))))))))))))))
end F6598
namespace F6608
theorem valid : PieceCheck.feeOK ⟨20480,256,25696,25728,30752,30784,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p6608 State.av6607 172241825 172487121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all)))))))))))))))))))))))))))))))))))))))))
end F6608
namespace F6611
theorem valid : PieceCheck.feeOK ⟨40960,256,51344,51456,61568,61696,180,181⟩ (204131413/250000000) (818029159/1000000000) (409014579/500000000) State.p6611 State.av6610 171277621 172445807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all))))))))))))))))))))))))))))))))))))))))))
end F6611
namespace F6641
theorem valid : PieceCheck.feeOK ⟨2560,64,3208,3216,3856,3872,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p6641 State.av6622 166693045 173064661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all)))))))))))))))))))))))))))))))))))))))))))
end F6641
namespace F6669
theorem valid : PieceCheck.feeOK ⟨1280,64,1600,1608,1920,1928,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p6669 State.av6668 164349962 164390374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all))))))))))))))))))))))))))))))))))))))))))))
end F6669
namespace F6686
theorem valid : PieceCheck.feeOK ⟨2560,128,3200,3208,3840,3856,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p6686 State.av6669 164390374 169716367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all)))))))))))))))))))))))))))))))))))))))))))))
end F6686
namespace F6703
theorem valid : PieceCheck.feeOK ⟨40960,256,51328,51456,61456,61696,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p6703 State.av6701 172490128 173454990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all))))))))))))))))))))))))))))))))))))))))))))))
end F6703
namespace F6713
theorem valid : PieceCheck.feeOK ⟨10240,128,12816,12864,15360,15392,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p6713 State.av6709 170955160 173922014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all)))))))))))))))))))))))))))))))))))))))))))))))
end F6713
namespace F6726
theorem valid : PieceCheck.feeOK ⟨40,16,51,52,60,62,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p6726 State.av6725 144008957 156396231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all))))))))))))))))))))))))))))))))))))))))))))))))
end F6726
namespace F6733
theorem valid : PieceCheck.feeOK ⟨20,8,25,26,30,31,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p6733 State.av6732 113351469 131511873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F6733
namespace F6738
theorem valid : PieceCheck.feeOK ⟨80,64,100,102,120,122,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p6738 State.av6737 165923246 173917594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F6738
namespace F6744
theorem valid : PieceCheck.feeOK ⟨40,16,50,52,60,61,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p6744 State.av6743 157794449 166235891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F6744
namespace F6751
theorem valid : PieceCheck.feeOK ⟨40,32,50,51,60,62,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p6751 State.av6749 165922751 167050759 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F6751
end SqPack.T2.Karakus75.R19P.K_25_30_5
