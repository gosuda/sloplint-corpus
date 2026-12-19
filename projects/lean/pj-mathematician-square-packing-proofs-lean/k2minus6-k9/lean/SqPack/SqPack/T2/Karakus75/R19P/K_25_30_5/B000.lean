import SqPack.T2.Karakus75.R19P.K_25_30_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_25_30_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L5262
def region : Geom := ⟨10240,256,13008,13024,15360,15392,160,161⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155760652 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L5262
namespace L4066
def region : Geom := ⟨10240,128,13120,13136,15424,15456,73,74⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160827053 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L4066
namespace L4116
def region : Geom := ⟨20480,512,26208,26224,30848,30912,299,300⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160912021 := PieceCheck.leaf _ _ _ _ 1000000000 863166808 504918865 hor ver (by decide +kernel)
end L4116
namespace L4358
def region : Geom := ⟨20480,256,26112,26144,30848,30880,153,154⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160302232 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L4358
namespace L4410
def region : Geom := ⟨40960,256,52320,52352,61440,61504,156,157⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163800830 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L4410
namespace L4850
def region : Geom := ⟨5120,256,6448,6464,7680,7696,168,169⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148578173 := PieceCheck.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L4850
namespace L4863
def region : Geom := ⟨5120,256,6432,6448,7680,7696,174,175⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160357792 := PieceCheck.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L4863
namespace L4877
def region : Geom := ⟨20480,128,25728,25776,30784,30848,86,87⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160373944 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L4877
namespace L4924
def region : Geom := ⟨20480,256,25760,25792,30848,30880,173,174⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170133302 := PieceCheck.leaf _ _ _ _ 1000000000 827797584 561026878 hor ver (by decide +kernel)
end L4924
namespace L5142
def region : Geom := ⟨20480,256,25888,25920,30784,30816,167,168⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162735112 := PieceCheck.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L5142
namespace L5156
def region : Geom := ⟨40960,512,51872,51904,61632,61696,331,332⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165495530 := PieceCheck.leaf _ _ _ _ 1000000000 839416171 543489181 hor ver (by decide +kernel)
end L5156
namespace L5172
def region : Geom := ⟨40960,256,51936,51968,61440,61504,167,168⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167983357 := PieceCheck.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L5172
namespace L5278
def region : Geom := ⟨40960,256,51968,52000,61568,61632,162,163⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161001035 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L5278
namespace L5298
def region : Geom := ⟨40960,256,52096,52128,61504,61568,161,162⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165251213 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L5298
namespace L5383
def region : Geom := ⟨10240,512,12944,12960,15360,15392,336,337⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161230999 := PieceCheck.leaf _ _ _ _ 1000000000 835673374 549226739 hor ver (by decide +kernel)
end L5383
namespace L5399
def region : Geom := ⟨20480,512,25856,25888,30752,30784,340,341⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161522602 := PieceCheck.leaf _ _ _ _ 1000000000 832675272 553761582 hor ver (by decide +kernel)
end L5399
namespace L5427
def region : Geom := ⟨20480,512,25856,25888,30720,30752,344,345⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166273562 := PieceCheck.leaf _ _ _ _ 1000000000 829674349 558247682 hor ver (by decide +kernel)
end L5427
namespace L5763
def region : Geom := ⟨10240,128,12832,12848,15360,15392,89,90⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157960924 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L5763
namespace L5775
def region : Geom := ⟨20480,256,25696,25728,30784,30816,179,180⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171364018 := PieceCheck.leaf _ _ _ _ 1000000000 818780891 574106132 hor ver (by decide +kernel)
end L5775
namespace L5832
def region : Geom := ⟨5120,1024,6400,6416,7680,7696,727,728⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160162143 := PieceCheck.leaf _ _ _ _ 1000000000 815210082 579165366 hor ver (by decide +kernel)
end L5832
namespace L5844
def region : Geom := ⟨40960,256,51264,51328,61568,61664,182,183⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172042484 := PieceCheck.leaf _ _ _ _ 1000000000 814270411 580485742 hor ver (by decide +kernel)
end L5844
namespace L5872
def region : Geom := ⟨20480,256,25632,25664,30848,30880,180,181⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172482028 := PieceCheck.leaf _ _ _ _ 1000000000 817277409 576244423 hor ver (by decide +kernel)
end L5872
namespace L5912
def region : Geom := ⟨20480,512,25632,25664,30720,30752,372,373⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172847616 := PieceCheck.leaf _ _ _ _ 1000000000 808633626 588312550 hor ver (by decide +kernel)
end L5912
namespace L536
def region : Geom := ⟨5120,128,6648,6656,7680,7712,65,66⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145789539 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L536
namespace L567
def region : Geom := ⟨5120,256,6592,6608,7712,7728,139,140⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155937508 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L567
namespace L1136
def region : Geom := ⟨10240,256,13024,13056,15360,15408,155,156⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149186562 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L1136
namespace L1187
def region : Geom := ⟨10240,512,13024,13040,15392,15424,312,315⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154254114 := PieceCheck.leaf _ _ _ _ 1000000000 852828596 522190947 hor ver (by decide +kernel)
end L1187
namespace L1218
def region : Geom := ⟨20480,512,26016,26048,30848,30880,318,319⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162221099 := PieceCheck.leaf _ _ _ _ 1000000000 849114457 528208896 hor ver (by decide +kernel)
end L1218
namespace L4044
def region : Geom := ⟨10240,128,13152,13168,15392,15424,72,73⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157873408 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L4044
namespace L4069
def region : Geom := ⟨40960,512,52544,52608,61696,61728,294,295⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160780475 := PieceCheck.leaf _ _ _ _ 1000000000 866833133 498598354 hor ver (by decide +kernel)
end L4069
namespace L4147
def region : Geom := ⟨20480,256,26240,26272,30720,30752,151,152⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162756831 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L4147
namespace L4407
def region : Geom := ⟨20480,256,26112,26144,30752,30784,156,157⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161379936 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L4407
namespace L5313
def region : Geom := ⟨20480,256,25984,26016,30848,30880,160,161⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162046036 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L5313
namespace L1413
def region : Geom := ⟨10240,512,13008,13024,15488,15520,307,308⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157658334 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L1413
namespace L1439
def region : Geom := ⟨81920,512,104320,104352,123904,124032,307,308⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163085103 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L1439
namespace L1530
def region : Geom := ⟨81920,512,104064,104128,124096,124160,309,310⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161399246 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L1530
namespace L1549
def region : Geom := ⟨81920,4096,104064,104128,124160,124224,2480,2481⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164877560 := PieceCheck.leaf _ _ _ _ 1000000000 855375898 518007791 hor ver (by decide +kernel)
end L1549
namespace L4465
def region : Geom := ⟨5120,128,6432,6456,7680,7712,83,84⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145582164 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L4465
namespace L5126
def region : Geom := ⟨10240,512,12976,12992,15392,15424,324,325⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156816854 := PieceCheck.leaf _ _ _ _ 1000000000 844645034 535326784 hor ver (by decide +kernel)
end L5126
namespace L5199
def region : Geom := ⟨40960,256,51904,51968,61696,61792,161,162⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160814254 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L5199
namespace L5280
def region : Geom := ⟨40960,256,51968,52000,61632,61696,162,163⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162513013 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L5280
namespace L530
def region : Geom := ⟨20480,256,26304,26336,30944,30976,142,143⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159730143 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L530
namespace L1081
def region : Geom := ⟨20480,512,25824,25856,31200,31232,314,315⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162239172 := PieceCheck.leaf _ _ _ _ 1000000000 852086589 523400844 hor ver (by decide +kernel)
end L1081
namespace L1101
def region : Geom := ⟨40960,1024,51680,51712,62400,62464,635,636⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170270552 := PieceCheck.leaf _ _ _ _ 1000000000 849672215 527311223 hor ver (by decide +kernel)
end L1101
namespace L1128
def region : Geom := ⟨10240,256,12960,12976,15456,15488,159,160⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155484227 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L1128
namespace L1149
def region : Geom := ⟨20480,256,26080,26112,30912,30944,153,154⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158956251 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L1149
namespace L1167
def region : Geom := ⟨40960,512,52096,52128,61888,61952,311,312⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163501057 := PieceCheck.leaf _ _ _ _ 1000000000 854311308 519761665 hor ver (by decide +kernel)
end L1167
namespace L1445
def region : Geom := ⟨163840,512,208768,208896,248064,248128,304,305⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164258727 := PieceCheck.leaf _ _ _ _ 1000000000 859486057 511159188 hor ver (by decide +kernel)
end L1445
namespace L1579
def region : Geom := ⟨20480,256,25952,25984,30976,31008,157,158⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158206472 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L1579
namespace L1606
def region : Geom := ⟨40960,256,51936,51968,62080,62144,156,157⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165937683 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L1606
namespace L1693
def region : Geom := ⟨40960,256,51968,52032,62048,62080,156,157⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166761925 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L1693
namespace L2684
def region : Geom := ⟨40960,1024,51648,51680,62656,62720,621,622⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168384629 := PieceCheck.leaf _ _ _ _ 1000000000 854866864 518847418 hor ver (by decide +kernel)
end L2684
namespace L3270
def region : Geom := ⟨40960,512,52000,52032,62656,62720,295,296⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167383835 := PieceCheck.leaf _ _ _ _ 1000000000 866101087 499868889 hor ver (by decide +kernel)
end L3270
namespace L3635
def region : Geom := ⟨40960,1024,51904,51936,62592,62656,599,600⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164513527 := PieceCheck.leaf _ _ _ _ 1000000000 862983102 505232783 hor ver (by decide +kernel)
end L3635
namespace L3653
def region : Geom := ⟨40960,512,51872,51904,62592,62656,302,303⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167884441 := PieceCheck.leaf _ _ _ _ 1000000000 860960003 508672658 hor ver (by decide +kernel)
end L3653
namespace L3874
def region : Geom := ⟨10240,256,12928,12944,15616,15648,152,153⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158372675 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L3874
namespace L3886
def region : Geom := ⟨40960,512,51808,51840,62592,62656,305,306⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167883995 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L3886
namespace L3903
def region : Geom := ⟨40960,1024,51776,51808,62656,62720,610,611⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168603561 := PieceCheck.leaf _ _ _ _ 1000000000 858932784 512088344 hor ver (by decide +kernel)
end L3903
namespace L3919
def region : Geom := ⟨40960,512,51744,51776,62592,62656,308,309⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168643973 := PieceCheck.leaf _ _ _ _ 1000000000 856531969 516093969 hor ver (by decide +kernel)
end L3919
namespace L3936
def region : Geom := ⟨40960,1024,51712,51744,62528,62592,620,623⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166616303 := PieceCheck.leaf _ _ _ _ 1000000000 854866864 518847418 hor ver (by decide +kernel)
end L3936
namespace L3964
def region : Geom := ⟨40960,512,51872,51904,62528,62592,304,305⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168643973 := PieceCheck.leaf _ _ _ _ 1000000000 859486057 511159188 hor ver (by decide +kernel)
end L3964
namespace L4036
def region : Geom := ⟨10240,128,13120,13136,15456,15488,72,73⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159722594 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L4036
namespace L4096
def region : Geom := ⟨10240,256,13072,13088,15424,15456,150,151⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154106369 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L4096
namespace L4110
def region : Geom := ⟨10240,512,13088,13104,15456,15488,296,297⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158398747 := PieceCheck.leaf _ _ _ _ 1000000000 865368421 501136204 hor ver (by decide +kernel)
end L4110
namespace L4278
def region : Geom := ⟨20480,512,26112,26144,30976,31008,300,301⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159753335 := PieceCheck.leaf _ _ _ _ 1000000000 862431769 506173333 hor ver (by decide +kernel)
end L4278
namespace L4327
def region : Geom := ⟨81920,256,104704,104768,123904,123968,148,149⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160943347 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L4327
namespace L4536
def region : Geom := ⟨40960,1024,51552,51584,62400,62464,643,644⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164762339 := PieceCheck.leaf _ _ _ _ 1000000000 846695086 532078406 hor ver (by decide +kernel)
end L4536
namespace L4805
def region : Geom := ⟨2560,64,3200,3208,3840,3856,43,44⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146459361 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L4805
namespace L4944
def region : Geom := ⟨40960,256,51296,51328,62144,62208,170,171⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163520003 := PieceCheck.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L4944
namespace L5086
def region : Geom := ⟨20480,512,25600,25632,31040,31072,348,349⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169368295 := PieceCheck.leaf _ _ _ _ 1000000000 826671155 562685347 hor ver (by decide +kernel)
end L5086
namespace L5345
def region : Geom := ⟨20480,256,25888,25920,30976,31008,160,161⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163529577 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L5345
namespace L5682
def region : Geom := ⟨40960,1024,51552,51584,62464,62528,641,642⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168431305 := PieceCheck.leaf _ _ _ _ 1000000000 847439916 530891314 hor ver (by decide +kernel)
end L5682
namespace L5801
def region : Geom := ⟨20480,256,25632,25664,30880,30912,178,179⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170438526 := PieceCheck.leaf _ _ _ _ 1000000000 820284279 571956030 hor ver (by decide +kernel)
end L5801
namespace L029
def region : Geom := ⟨5120,256,6512,6528,7920,7936,132,133⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151365139 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L029
namespace L807
def region : Geom := ⟨5120,128,6560,6576,7856,7872,65,66⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156828710 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L807
namespace L840
def region : Geom := ⟨5120,256,6528,6544,7904,7920,131,132⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151833177 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L840
namespace L852
def region : Geom := ⟨10240,256,13088,13104,15808,15840,131,132⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161242719 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L852
namespace L878
def region : Geom := ⟨5120,256,6536,6544,7872,7904,132,133⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151871362 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L878
namespace L1062
def region : Geom := ⟨640,128,804,808,960,968,79,80⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130898663 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L1062
namespace L1130
def region : Geom := ⟨20480,256,25952,25984,30912,30944,159,160⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158143719 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L1130
namespace L1208
def region : Geom := ⟨20480,512,26016,26048,30944,30976,312,313⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161501426 := PieceCheck.leaf _ _ _ _ 1000000000 853570172 520977888 hor ver (by decide +kernel)
end L1208
namespace L1237
def region : Geom := ⟨20480,512,26048,26064,30848,30912,314,315⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160605170 := PieceCheck.leaf _ _ _ _ 1000000000 852086589 523400844 hor ver (by decide +kernel)
end L1237
namespace L1293
def region : Geom := ⟨10240,512,13040,13056,15520,15552,298,299⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159571127 := PieceCheck.leaf _ _ _ _ 1000000000 863901270 503661190 hor ver (by decide +kernel)
end L1293
namespace L1311
def region : Geom := ⟨40960,1024,52192,52224,62208,62272,596,597⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163254305 := PieceCheck.leaf _ _ _ _ 1000000000 864084794 503346269 hor ver (by decide +kernel)
end L1311
namespace L1342
def region : Geom := ⟨40960,1024,52192,52224,62080,62144,603,604⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162794668 := PieceCheck.leaf _ _ _ _ 1000000000 861512175 507736911 hor ver (by decide +kernel)
end L1342
namespace L1355
def region : Geom := ⟨40960,512,52160,52192,62144,62208,300,301⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160733725 := PieceCheck.leaf _ _ _ _ 1000000000 862431769 506173333 hor ver (by decide +kernel)
end L1355
namespace L1373
def region : Geom := ⟨20480,2048,26048,26080,31136,31168,1200,1201⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165230515 := PieceCheck.leaf _ _ _ _ 1000000000 862707475 505703283 hor ver (by decide +kernel)
end L1373
namespace L1408
def region : Geom := ⟨40960,512,51936,51968,62336,62400,306,307⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166493440 := PieceCheck.leaf _ _ _ _ 1000000000 858010018 513632950 hor ver (by decide +kernel)
end L1408
namespace L1451
def region : Geom := ⟨40960,1024,52128,52160,62080,62144,608,609⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161300944 := PieceCheck.leaf _ _ _ _ 1000000000 859670417 510849071 hor ver (by decide +kernel)
end L1451
namespace L1473
def region : Geom := ⟨81920,256,103936,103968,124544,124672,153,154⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165533042 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L1473
namespace L1508
def region : Geom := ⟨40960,256,51936,51968,62208,62272,154,155⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165538299 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L1508
namespace L1568
def region : Geom := ⟨81920,2048,103936,104064,124416,124448,1232,1233⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165877096 := PieceCheck.leaf _ _ _ _ 1000000000 856809252 515633498 hor ver (by decide +kernel)
end L1568
namespace L2868
def region : Geom := ⟨20480,256,25760,25792,31296,31328,156,157⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159609136 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L2868
namespace L2883
def region : Geom := ⟨20480,512,25760,25792,31264,31296,317,318⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164238856 := PieceCheck.leaf _ _ _ _ 1000000000 849858086 527011606 hor ver (by decide +kernel)
end L2883
namespace L2898
def region : Geom := ⟨40960,1024,51456,51488,62656,62720,636,639⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167114566 := PieceCheck.leaf _ _ _ _ 1000000000 848928490 528507727 hor ver (by decide +kernel)
end L2898
namespace L2914
def region : Geom := ⟨81920,512,103072,103104,125312,125440,316,317⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168442200 := PieceCheck.leaf _ _ _ _ 1000000000 850601324 525811170 hor ver (by decide +kernel)
end L2914
namespace L2929
def region : Geom := ⟨40960,512,51680,51712,62528,62592,312,313⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166599144 := PieceCheck.leaf _ _ _ _ 1000000000 853570172 520977888 hor ver (by decide +kernel)
end L2929
namespace L2942
def region : Geom := ⟨81920,2048,103392,103424,125056,125184,1256,1257⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170792183 := PieceCheck.leaf _ _ _ _ 1000000000 852364891 522947503 hor ver (by decide +kernel)
end L2942
namespace L2958
def region : Geom := ⟨81920,1024,103232,103296,125312,125376,627,628⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169733277 := PieceCheck.leaf _ _ _ _ 1000000000 852643134 522493717 hor ver (by decide +kernel)
end L2958
namespace L2978
def region : Geom := ⟨40960,2048,51616,51648,62464,62528,1264,1271⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166616303 := PieceCheck.leaf _ _ _ _ 1000000000 850322656 526261702 hor ver (by decide +kernel)
end L2978
namespace L4006
def region : Geom := ⟨81920,512,103488,103552,124928,124992,312,313⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168661132 := PieceCheck.leaf _ _ _ _ 1000000000 853570172 520977888 hor ver (by decide +kernel)
end L4006
namespace L4189
def region : Geom := ⟨163840,256,209376,209408,248320,248576,147,148⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162026222 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L4189
namespace L4240
def region : Geom := ⟨40960,512,52288,52320,62208,62272,292,293⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159891759 := PieceCheck.leaf _ _ _ _ 1000000000 868295318 496047618 hor ver (by decide +kernel)
end L4240
namespace L4314
def region : Geom := ⟨40960,1024,52256,52288,62144,62208,593,594⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162571752 := PieceCheck.leaf _ _ _ _ 1000000000 865185158 501452531 hor ver (by decide +kernel)
end L4314
namespace L4470
def region : Geom := ⟨2560,512,3216,3232,3864,3872,326,327⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149550095 := PieceCheck.leaf _ _ _ _ 1000000000 843152544 537674425 hor ver (by decide +kernel)
end L4470
namespace L4482
def region : Geom := ⟨10240,256,12896,12912,15456,15488,166,167⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161432308 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L4482
namespace L4497
def region : Geom := ⟨20480,256,25696,25728,31168,31200,163,164⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160490620 := PieceCheck.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L4497
namespace L4519
def region : Geom := ⟨20480,256,25824,25856,31040,31072,162,163⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164190831 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L4519
namespace L4553
def region : Geom := ⟨40960,512,51520,51552,62272,62336,327,328⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166360441 := PieceCheck.leaf _ _ _ _ 1000000000 842405839 538843578 hor ver (by decide +kernel)
end L4553
namespace L4568
def region : Geom := ⟨40960,512,51488,51520,62400,62464,325,326⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168021805 := PieceCheck.leaf _ _ _ _ 1000000000 843898945 536502161 hor ver (by decide +kernel)
end L4568
namespace L4635
def region : Geom := ⟨10240,256,12816,12832,15584,15616,164,165⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158300133 := PieceCheck.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L4635
namespace L4647
def region : Geom := ⟨20480,512,25632,25664,31200,31232,333,334⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164847756 := PieceCheck.leaf _ _ _ _ 1000000000 837919759 545793437 hor ver (by decide +kernel)
end L4647
namespace L4659
def region : Geom := ⟨81920,512,102720,102784,124800,124864,330,331⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164384967 := PieceCheck.leaf _ _ _ _ 1000000000 840163997 542332423 hor ver (by decide +kernel)
end L4659
namespace L4671
def region : Geom := ⟨40960,1024,51392,51424,62400,62464,658,659⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165106318 := PieceCheck.leaf _ _ _ _ 1000000000 841098403 540882127 hor ver (by decide +kernel)
end L4671
namespace L4684
def region : Geom := ⟨40960,2048,51392,51424,62208,62272,1335,1336⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163810738 := PieceCheck.leaf _ _ _ _ 1000000000 837639074 546224112 hor ver (by decide +kernel)
end L4684
namespace L4697
def region : Geom := ⟨40960,256,51328,51360,62336,62400,166,167⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164141456 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L4697
namespace L4710
def region : Geom := ⟨40960,1024,51360,51392,62336,62400,670,671⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171740334 := PieceCheck.leaf _ _ _ _ 1000000000 836609613 547799556 hor ver (by decide +kernel)
end L4710
namespace L4732
def region : Geom := ⟨20480,256,25760,25792,31040,31072,165,166⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164741202 := PieceCheck.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L4732
namespace L4748
def region : Geom := ⟨20480,128,25792,25824,30976,31008,82,83⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160641995 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L4748
namespace L4763
def region : Geom := ⟨20480,1024,25824,25856,31008,31040,657,658⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167201553 := PieceCheck.leaf _ _ _ _ 1000000000 841472045 540300654 hor ver (by decide +kernel)
end L4763
namespace L4891
def region : Geom := ⟨5120,256,6432,6448,7712,7728,169,170⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156872806 := PieceCheck.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L4891
namespace L4910
def region : Geom := ⟨20480,256,25824,25840,30848,30912,169,170⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168239419 := PieceCheck.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L4910
namespace L4963
def region : Geom := ⟨40960,256,51392,51424,62080,62144,169,170⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164671466 := PieceCheck.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L4963
namespace L4984
def region : Geom := ⟨20480,1024,25632,25664,31104,31136,679,680⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163782866 := PieceCheck.leaf _ _ _ _ 1000000000 833237648 552915021 hor ver (by decide +kernel)
end L4984
namespace L4996
def region : Geom := ⟨40960,256,51232,51264,62400,62464,169,170⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172922859 := PieceCheck.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L4996
namespace L5027
def region : Geom := ⟨40960,512,51360,51392,62208,62272,337,338⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167246373 := PieceCheck.leaf _ _ _ _ 1000000000 834924144 550365036 hor ver (by decide +kernel)
end L5027
namespace L5105
def region : Geom := ⟨40960,256,51520,51552,61952,62016,169,170⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169369685 := PieceCheck.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L5105
namespace L5200
def region : Geom := ⟨40960,512,51904,51968,61792,61824,322,323⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161591391 := PieceCheck.leaf _ _ _ _ 1000000000 846136234 532966671 hor ver (by decide +kernel)
end L5200
namespace L5246
def region : Geom := ⟨10240,256,12928,12944,15456,15488,164,165⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166812338 := PieceCheck.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L5246
namespace L5455
def region : Geom := ⟨40960,256,51392,51456,62592,62624,160,161⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162955829 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L5455
namespace L5536
def region : Geom := ⟨20480,256,25664,25696,31232,31264,163,164⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163567607 := PieceCheck.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L5536
namespace L5552
def region : Geom := ⟨40960,512,51424,51456,62464,62528,326,327⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168899599 := PieceCheck.leaf _ _ _ _ 1000000000 843152544 537674425 hor ver (by decide +kernel)
end L5552
namespace L5624
def region : Geom := ⟨40960,256,51200,51264,62464,62560,166,167⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166045594 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L5624
namespace L5644
def region : Geom := ⟨40960,256,51328,51360,62464,62528,164,165⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164180058 := PieceCheck.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L5644
namespace L5676
def region : Geom := ⟨40960,256,51456,51488,62464,62528,161,162⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163965582 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L5676
namespace L5700
def region : Geom := ⟨40960,1024,51520,51552,62528,62592,642,643⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170521652 := PieceCheck.leaf _ _ _ _ 1000000000 847067545 531485252 hor ver (by decide +kernel)
end L5700
namespace L064
def region : Geom := ⟨10240,128,13024,13040,15648,15680,71,72⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158529608 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L064
namespace L093
def region : Geom := ⟨20480,512,26080,26112,31360,31392,285,286⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166933344 := PieceCheck.leaf _ _ _ _ 1000000000 873391782 487018269 hor ver (by decide +kernel)
end L093
namespace L600
def region : Geom := ⟨2560,128,3280,3288,3888,3904,67,68⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142614781 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L600
namespace L621
def region : Geom := ⟨2560,256,3264,3272,3888,3904,141,142⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148948362 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L621
namespace L633
def region : Geom := ⟨20480,512,26208,26240,31168,31200,282,283⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160312228 := PieceCheck.leaf _ _ _ _ 1000000000 875565212 483099946 hor ver (by decide +kernel)
end L633
namespace L649
def region : Geom := ⟨40960,256,52352,52384,62336,62400,143,144⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162773664 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L649
namespace L689
def region : Geom := ⟨5120,256,6560,6576,7744,7760,141,142⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152322924 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L689
namespace L782
def region : Geom := ⟨5120,256,6560,6576,7808,7824,135,136⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154358018 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L782
namespace L942
def region : Geom := ⟨20480,256,26208,26240,31296,31328,138,139⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162893263 := PieceCheck.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L942
namespace L985
def region : Geom := ⟨20480,256,26176,26192,31232,31296,140,141⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159604734 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L985
namespace L1009
def region : Geom := ⟨10240,2048,13120,13136,15616,15648,1105,1106⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162364965 := PieceCheck.leaf _ _ _ _ 1000000000 879980836 475009186 hor ver (by decide +kernel)
end L1009
namespace L1084
def region : Geom := ⟨10240,256,12912,12928,15552,15584,158,159⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159441626 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L1084
namespace L1257
def region : Geom := ⟨1280,1024,1616,1620,1936,1952,591,592⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133930116 := PieceCheck.leaf _ _ _ _ 1000000000 865917978 500186019 hor ver (by decide +kernel)
end L1257
namespace L1274
def region : Geom := ⟨20480,128,26080,26112,31104,31200,72,73⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152345133 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L1274
namespace L1289
def region : Geom := ⟨5120,128,6512,6528,7744,7760,74,75⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150969833 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L1289
namespace L1380
def region : Geom := ⟨20480,2048,25984,26016,31168,31200,1200,1215⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164087138 := PieceCheck.leaf _ _ _ _ 1000000000 861420168 507892994 hor ver (by decide +kernel)
end L1380
namespace L1404
def region : Geom := ⟨20480,512,25952,25984,31200,31232,304,305⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165338550 := PieceCheck.leaf _ _ _ _ 1000000000 859486057 511159188 hor ver (by decide +kernel)
end L1404
namespace L1518
def region : Geom := ⟨40960,512,51840,51872,62400,62464,308,309⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166616518 := PieceCheck.leaf _ _ _ _ 1000000000 856531969 516093969 hor ver (by decide +kernel)
end L1518
namespace L1603
def region : Geom := ⟨20480,256,25952,25968,31040,31104,156,157⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165160546 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L1603
namespace L1626
def region : Geom := ⟨20480,1024,25856,25888,31168,31200,628,631⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165822222 := PieceCheck.leaf _ _ _ _ 1000000000 851901021 523702825 hor ver (by decide +kernel)
end L1626
namespace L1648
def region : Geom := ⟨40960,2048,51712,51744,62272,62336,1271,1272⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166599359 := PieceCheck.leaf _ _ _ _ 1000000000 849579270 527460958 hor ver (by decide +kernel)
end L1648
namespace L1666
def region : Geom := ⟨40960,512,51712,51744,62336,62400,316,317⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166599359 := PieceCheck.leaf _ _ _ _ 1000000000 850601324 525811170 hor ver (by decide +kernel)
end L1666
namespace L1723
def region : Geom := ⟨10240,128,12896,12912,15680,15712,75,76⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154654325 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L1723
namespace L1737
def region : Geom := ⟨81920,512,103328,103360,125824,125952,303,304⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167747102 := PieceCheck.leaf _ _ _ _ 1000000000 860223297 509917521 hor ver (by decide +kernel)
end L1737
namespace L2675
def region : Geom := ⟨20480,512,25824,25856,31328,31360,308,309⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165319152 := PieceCheck.leaf _ _ _ _ 1000000000 856531969 516093969 hor ver (by decide +kernel)
end L2675
namespace L2704
def region : Geom := ⟨20480,256,25760,25776,31360,31424,154,155⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159385925 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L2704
namespace L2720
def region : Geom := ⟨81920,512,103040,103136,125696,125824,309,310⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165870707 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L2720
namespace L2734
def region : Geom := ⟨81920,1024,103040,103104,125760,125824,623,624⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169847933 := PieceCheck.leaf _ _ _ _ 1000000000 854126066 520066017 hor ver (by decide +kernel)
end L2734
namespace L2750
def region : Geom := ⟨40960,512,51648,51712,62720,62816,305,306⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164074859 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L2750
namespace L2762
def region : Geom := ⟨81920,1024,103360,103424,125632,125696,613,614⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170238458 := PieceCheck.leaf _ _ _ _ 1000000000 857825370 513941274 hor ver (by decide +kernel)
end L2762
namespace L2775
def region : Geom := ⟨81920,1024,103232,103296,125760,125824,612,615⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168878613 := PieceCheck.leaf _ _ _ _ 1000000000 857825370 513941274 hor ver (by decide +kernel)
end L2775
namespace L2789
def region : Geom := ⟨81920,2048,103360,103392,125696,125824,1219,1220⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168442200 := PieceCheck.leaf _ _ _ _ 1000000000 859209457 511623990 hor ver (by decide +kernel)
end L2789
namespace L2810
def region : Geom := ⟨81920,1024,103200,103232,125568,125696,619,620⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167665063 := PieceCheck.leaf _ _ _ _ 1000000000 855607204 517625647 hor ver (by decide +kernel)
end L2810
namespace L2822
def region : Geom := ⟨81920,1024,103232,103296,125504,125568,622,623⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169993947 := PieceCheck.leaf _ _ _ _ 1000000000 854496522 519457114 hor ver (by decide +kernel)
end L2822
namespace L2840
def region : Geom := ⟨163840,512,206592,206656,251136,251264,308,309⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168838687 := PieceCheck.leaf _ _ _ _ 1000000000 856531969 516093969 hor ver (by decide +kernel)
end L2840
namespace L3147
def region : Geom := ⟨81920,1024,103168,103232,125952,126016,612,613⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169332671 := PieceCheck.leaf _ _ _ _ 1000000000 858194635 513324427 hor ver (by decide +kernel)
end L3147
namespace L3217
def region : Geom := ⟨10240,256,12984,12992,15616,15680,147,148⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158277616 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L3217
namespace L3246
def region : Geom := ⟨40960,2048,51904,51936,62784,62848,1183,1184⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166635143 := PieceCheck.leaf _ _ _ _ 1000000000 865826409 500344509 hor ver (by decide +kernel)
end L3246
namespace L3266
def region : Geom := ⟨163840,1024,208368,208384,249856,250368,591,592⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166557910 := PieceCheck.leaf _ _ _ _ 1000000000 865917978 500186019 hor ver (by decide +kernel)
end L3266
namespace L3291
def region : Geom := ⟨10240,2048,13024,13040,15648,15680,1152,1159⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164383334 := PieceCheck.leaf _ _ _ _ 1000000000 870938801 491391496 hor ver (by decide +kernel)
end L3291
namespace L3313
def region : Geom := ⟨163840,256,207872,208000,251648,251712,145,146⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168122354 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L3313
namespace L3617
def region : Geom := ⟨2560,256,3232,3240,3904,3920,149,150⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153832897 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L3617
namespace L3645
def region : Geom := ⟨40960,512,51840,51872,62656,62720,300,301⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164421855 := PieceCheck.leaf _ _ _ _ 1000000000 862431769 506173333 hor ver (by decide +kernel)
end L3645
namespace L3679
def region : Geom := ⟨163840,2048,207104,207360,251360,251392,1199,1200⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166339424 := PieceCheck.leaf _ _ _ _ 1000000000 862891235 505389666 hor ver (by decide +kernel)
end L3679
namespace L3703
def region : Geom := ⟨10240,256,12928,12944,15680,15712,150,151⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163110443 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L3703
namespace L3715
def region : Geom := ⟨40960,1024,51776,51808,62784,62848,602,603⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165839970 := PieceCheck.leaf _ _ _ _ 1000000000 861880117 507112080 hor ver (by decide +kernel)
end L3715
namespace L3731
def region : Geom := ⟨81920,512,103488,103552,125696,125760,301,302⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167583717 := PieceCheck.leaf _ _ _ _ 1000000000 861696163 507424596 hor ver (by decide +kernel)
end L3731
namespace L3748
def region : Geom := ⟨163840,4096,206976,207104,251648,251712,2416,2417⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170861315 := PieceCheck.leaf _ _ _ _ 1000000000 861282141 508127024 hor ver (by decide +kernel)
end L3748
namespace L3767
def region : Geom := ⟨40960,1024,51840,51872,62784,62848,597,598⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167668407 := PieceCheck.leaf _ _ _ _ 1000000000 863717709 503975909 hor ver (by decide +kernel)
end L3767
namespace L3793
def region : Geom := ⟨40960,1024,52064,52096,62464,62528,595,596⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166558356 := PieceCheck.leaf _ _ _ _ 1000000000 864451732 502715826 hor ver (by decide +kernel)
end L3793
namespace L3956
def region : Geom := ⟨40960,512,51840,51872,62464,62528,306,307⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165781595 := PieceCheck.leaf _ _ _ _ 1000000000 858010018 513632950 hor ver (by decide +kernel)
end L3956
namespace L3986
def region : Geom := ⟨81920,512,103424,103488,125632,125696,304,305⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168442200 := PieceCheck.leaf _ _ _ _ 1000000000 859486057 511159188 hor ver (by decide +kernel)
end L3986
namespace L4169
def region : Geom := ⟨20480,512,26208,26224,30976,31040,291,292⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158409642 := PieceCheck.leaf _ _ _ _ 1000000000 869025436 494767411 hor ver (by decide +kernel)
end L4169
namespace L4215
def region : Geom := ⟨163840,256,208896,209152,249824,249856,144,145⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164110904 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L4215
namespace L4230
def region : Geom := ⟨20480,512,26112,26144,31200,31232,290,291⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164284000 := PieceCheck.leaf _ _ _ _ 1000000000 869754888 493483974 hor ver (by decide +kernel)
end L4230
namespace L4259
def region : Geom := ⟨40960,2048,52256,52288,62336,62400,1168,1169⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164183896 := PieceCheck.leaf _ _ _ _ 1000000000 868569189 495567919 hor ver (by decide +kernel)
end L4259
namespace L4576
def region : Geom := ⟨10240,512,12896,12912,15552,15584,320,321⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160799660 := PieceCheck.leaf _ _ _ _ 1000000000 847626068 530594052 hor ver (by decide +kernel)
end L4576
namespace L4616
def region : Geom := ⟨327680,256,412928,413184,498688,498752,161,162⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170294526 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L4616
namespace L4819
def region : Geom := ⟨10240,128,12800,12816,15456,15488,86,87⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153677261 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L4819
namespace L4831
def region : Geom := ⟨20480,256,25696,25728,30912,30944,172,173⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165542725 := PieceCheck.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L4831
namespace L4902
def region : Geom := ⟨20480,256,25744,25760,30912,30976,171,172⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169658502 := PieceCheck.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L4902
namespace L4954
def region : Geom := ⟨20480,256,25696,25728,30976,31008,171,172⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167436179 := PieceCheck.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L4954
namespace L5049
def region : Geom := ⟨10240,512,12800,12816,15488,15520,344,347⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157640341 := PieceCheck.leaf _ _ _ _ 1000000000 828923742 559361626 hor ver (by decide +kernel)
end L5049
namespace L5077
def region : Geom := ⟨20480,256,25600,25632,31008,31040,174,175⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164427459 := PieceCheck.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L5077
namespace L5195
def region : Geom := ⟨10240,256,12960,12976,15424,15456,160,161⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153363154 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L5195
namespace L5441
def region : Geom := ⟨10240,128,12800,12832,15648,15664,80,81⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155426282 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L5441
namespace L5532
def region : Geom := ⟨40960,512,51296,51328,62656,62720,326,327⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168631827 := PieceCheck.leaf _ _ _ _ 1000000000 843152544 537674425 hor ver (by decide +kernel)
end L5532
namespace L5562
def region : Geom := ⟨40960,512,51360,51392,62656,62720,324,325⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171601110 := PieceCheck.leaf _ _ _ _ 1000000000 844645034 535326784 hor ver (by decide +kernel)
end L5562
namespace L5632
def region : Geom := ⟨40960,512,51200,51232,62592,62656,332,333⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167194735 := PieceCheck.leaf _ _ _ _ 1000000000 838668089 544642851 hor ver (by decide +kernel)
end L5632
namespace L545
def region : Geom := ⟨2560,128,3304,3312,3856,3872,66,67⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144053507 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L545
namespace L614
def region : Geom := ⟨2560,64,3264,3272,3872,3888,35,36⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140488779 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L614
namespace L669
def region : Geom := ⟨5120,256,6560,6576,7776,7792,138,139⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155005338 := PieceCheck.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L669
namespace L726
def region : Geom := ⟨2560,256,3296,3304,3888,3904,131,132⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150936378 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L726
namespace L743
def region : Geom := ⟨10240,128,13200,13216,15552,15584,66,67⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155007665 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L743
namespace L809
def region : Geom := ⟨5120,256,6576,6592,7840,7856,129,130⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151302424 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L809
namespace L2213
def region : Geom := ⟨1280,128,1600,1608,1952,1960,76,77⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138595289 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L2213
namespace L2233
def region : Geom := ⟨20480,512,25696,25728,31328,31360,319,320⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164236340 := PieceCheck.leaf _ _ _ _ 1000000000 848370448 529403043 hor ver (by decide +kernel)
end L2233
namespace L2245
def region : Geom := ⟨40960,1024,51264,51296,62912,62976,639,640⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168138082 := PieceCheck.leaf _ _ _ _ 1000000000 848184387 529701089 hor ver (by decide +kernel)
end L2245
namespace L2257
def region : Geom := ⟨40960,256,51424,51456,62912,62976,156,157⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168576082 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L2257
namespace L2270
def region : Geom := ⟨40960,256,51392,51424,62720,62784,158,159⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163430850 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L2270
namespace L2283
def region : Geom := ⟨20480,512,25664,25696,31424,31456,317,318⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167184115 := PieceCheck.leaf _ _ _ _ 1000000000 849858086 527011606 hor ver (by decide +kernel)
end L2283
namespace L2298
def region : Geom := ⟨81920,512,102720,102752,125824,125952,317,318⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171090774 := PieceCheck.leaf _ _ _ _ 1000000000 849858086 527011606 hor ver (by decide +kernel)
end L2298
namespace L2543
def region : Geom := ⟨40960,2048,51264,51296,62976,63040,1271,1272⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168577886 := PieceCheck.leaf _ _ _ _ 1000000000 849579270 527460958 hor ver (by decide +kernel)
end L2543
namespace L2581
def region : Geom := ⟨81920,512,102720,102784,126016,126080,315,316⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171760816 := PieceCheck.leaf _ _ _ _ 1000000000 851344162 524607584 hor ver (by decide +kernel)
end L2581
namespace L2602
def region : Geom := ⟨81920,512,102848,102912,125952,126016,313,314⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171489065 := PieceCheck.leaf _ _ _ _ 1000000000 852828596 522190947 hor ver (by decide +kernel)
end L2602
namespace L2715
def region : Geom := ⟨40960,256,51456,51488,62912,62976,155,156⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168107964 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L2715
namespace L3005
def region : Geom := ⟨20480,512,25728,25760,31392,31424,312,313⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164495899 := PieceCheck.leaf _ _ _ _ 1000000000 853570172 520977888 hor ver (by decide +kernel)
end L3005
namespace L3018
def region : Geom := ⟨81920,512,103104,103168,125440,125504,313,314⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166397371 := PieceCheck.leaf _ _ _ _ 1000000000 852828596 522190947 hor ver (by decide +kernel)
end L3018
namespace L3032
def region : Geom := ⟨81920,1024,103104,103168,125440,125504,628,629⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168838687 := PieceCheck.leaf _ _ _ _ 1000000000 852272130 523098666 hor ver (by decide +kernel)
end L3032
namespace L3055
def region : Geom := ⟨81920,256,102912,102976,125760,125824,156,157⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168391400 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L3055
namespace L3077
def region : Geom := ⟨81920,512,103168,103200,125440,125568,312,313⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168425041 := PieceCheck.leaf _ _ _ _ 1000000000 853570172 520977888 hor ver (by decide +kernel)
end L3077
namespace L4515
def region : Geom := ⟨20480,256,25792,25824,31072,31104,162,163⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163947320 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L4515
namespace L4550
def region : Geom := ⟨40960,2048,51520,51552,62208,62272,1311,1312⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164135605 := PieceCheck.leaf _ _ _ _ 1000000000 842125748 539281210 hor ver (by decide +kernel)
end L4550
namespace L4588
def region : Geom := ⟨40960,512,51584,51616,62208,62272,326,327⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167074148 := PieceCheck.leaf _ _ _ _ 1000000000 843152544 537674425 hor ver (by decide +kernel)
end L4588
namespace L4733
def region : Geom := ⟨40960,512,51520,51552,62144,62208,330,331⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164984713 := PieceCheck.leaf _ _ _ _ 1000000000 840163997 542332423 hor ver (by decide +kernel)
end L4733
namespace L4798
def region : Geom := ⟨40960,512,51456,51488,62208,62272,333,334⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168680474 := PieceCheck.leaf _ _ _ _ 1000000000 837919759 545793437 hor ver (by decide +kernel)
end L4798
namespace L5481
def region : Geom := ⟨40960,256,51200,51232,62912,62976,160,161⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166128938 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L5481
namespace L5499
def region : Geom := ⟨40960,1024,51264,51296,62912,62976,643,644⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172074633 := PieceCheck.leaf _ _ _ _ 1000000000 846695086 532078406 hor ver (by decide +kernel)
end L5499
namespace L5731
def region : Geom := ⟨40960,512,51200,51232,62976,63040,321,322⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168821397 := PieceCheck.leaf _ _ _ _ 1000000000 846881327 531781927 hor ver (by decide +kernel)
end L5731
namespace L014
def region : Geom := ⟨10240,256,12896,12912,15840,15872,143,144⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152740577 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L014
namespace L031
def region : Geom := ⟨10240,256,13040,13056,15840,15872,133,134⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159125449 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L031
namespace L044
def region : Geom := ⟨40960,512,52160,52224,63424,63456,270,271⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168436127 := PieceCheck.leaf _ _ _ _ 1000000000 884186655 467133769 hor ver (by decide +kernel)
end L044
namespace L069
def region : Geom := ⟨10240,256,12992,13024,15728,15744,140,141⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155707125 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L069
namespace L103
def region : Geom := ⟨1280,128,1616,1624,1968,1976,68,69⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143517980 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L103
namespace L115
def region : Geom := ⟨10240,128,13024,13040,15776,15808,68,69⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159382130 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L115
namespace L129
def region : Geom := ⟨40960,256,52096,52128,63104,63168,139,140⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166541615 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L129
namespace L146
def region : Geom := ⟨10240,256,12976,12992,15840,15872,138,139⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161827715 := PieceCheck.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L146
namespace L158
def region : Geom := ⟨40960,256,52032,52096,63360,63456,136,137⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161322002 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L158
namespace L171
def region : Geom := ⟨40960,512,52000,52032,63296,63360,279,280⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166318592 := PieceCheck.leaf _ _ _ _ 1000000000 877731733 479152381 hor ver (by decide +kernel)
end L171
namespace L186
def region : Geom := ⟨40960,512,51968,52000,63360,63424,279,280⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167623178 := PieceCheck.leaf _ _ _ _ 1000000000 877731733 479152381 hor ver (by decide +kernel)
end L186
namespace L204
def region : Geom := ⟨20480,512,26048,26080,31616,31648,274,275⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163371563 := PieceCheck.leaf _ _ _ _ 1000000000 881326384 472507993 hor ver (by decide +kernel)
end L204
namespace L230
def region : Geom := ⟨2560,128,3232,3240,3936,3952,70,71⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148496203 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L230
namespace L242
def region : Geom := ⟨10240,512,12960,12976,15776,15808,286,287⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162462194 := PieceCheck.leaf _ _ _ _ 1000000000 872665824 488317887 hor ver (by decide +kernel)
end L242
namespace L254
def region : Geom := ⟨40960,1024,51936,51968,63104,63168,574,575⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168591960 := PieceCheck.leaf _ _ _ _ 1000000000 872120881 489290474 hor ver (by decide +kernel)
end L254
namespace L270
def region : Geom := ⟨10240,256,12960,12976,15808,15840,140,141⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157690389 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L270
namespace L283
def region : Geom := ⟨20480,256,25920,25952,31680,31712,140,141⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162522014 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L283
namespace L295
def region : Geom := ⟨163840,512,207616,207744,253440,253504,283,284⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169668717 := PieceCheck.leaf _ _ _ _ 1000000000 874841488 484409300 hor ver (by decide +kernel)
end L295
namespace L310
def region : Geom := ⟨163840,512,207488,207616,253696,253760,283,284⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169668717 := PieceCheck.leaf _ _ _ _ 1000000000 874841488 484409300 hor ver (by decide +kernel)
end L310
namespace L327
def region : Geom := ⟨40960,512,51776,51808,63296,63360,287,288⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163776259 := PieceCheck.leaf _ _ _ _ 1000000000 871939144 489614265 hor ver (by decide +kernel)
end L327
namespace L339
def region : Geom := ⟨40960,512,51840,51872,63232,63296,287,288⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167084908 := PieceCheck.leaf _ _ _ _ 1000000000 871939144 489614265 hor ver (by decide +kernel)
end L339
namespace L355
def region : Geom := ⟨40960,1024,51936,51968,63232,63296,568,569⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168962157 := PieceCheck.leaf _ _ _ _ 1000000000 874298197 485389185 hor ver (by decide +kernel)
end L355
namespace L373
def region : Geom := ⟨81920,1024,103584,103616,126720,126848,574,575⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168453966 := PieceCheck.leaf _ _ _ _ 1000000000 872120881 489290474 hor ver (by decide +kernel)
end L373
namespace L387
def region : Geom := ⟨40960,1024,51744,51776,63424,63488,573,574⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166973204 := PieceCheck.leaf _ _ _ _ 1000000000 872484221 488642286 hor ver (by decide +kernel)
end L387
namespace L399
def region : Geom := ⟨81920,1024,103616,103680,126848,126912,571,572⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169593796 := PieceCheck.leaf _ _ _ _ 1000000000 873210361 487343477 hor ver (by decide +kernel)
end L399
namespace L424
def region : Geom := ⟨163840,4096,207360,207488,253440,253504,2288,2289⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170535257 := PieceCheck.leaf _ _ _ _ 1000000000 872983520 487749703 hor ver (by decide +kernel)
end L424
namespace L440
def region : Geom := ⟨40960,512,51968,52000,63168,63232,283,284⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166448434 := PieceCheck.leaf _ _ _ _ 1000000000 874841488 484409300 hor ver (by decide +kernel)
end L440
namespace L457
def region : Geom := ⟨40960,2048,51968,52000,63040,63104,1144,1151⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167903422 := PieceCheck.leaf _ _ _ _ 1000000000 872393402 488804409 hor ver (by decide +kernel)
end L457
namespace L481
def region : Geom := ⟨40960,512,52000,52032,63232,63296,281,282⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168244820 := PieceCheck.leaf _ _ _ _ 1000000000 876288169 481787343 hor ver (by decide +kernel)
end L481
namespace L760
def region : Geom := ⟨20480,128,26560,26624,30976,30992,64,65⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154049995 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L760
namespace L801
def region : Geom := ⟨10240,128,13088,13104,15712,15744,67,68⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159516176 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L801
namespace L886
def region : Geom := ⟨20480,256,26144,26176,31552,31584,135,136⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166227779 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L886
namespace L929
def region : Geom := ⟨5120,256,6528,6544,7824,7840,138,139⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155824494 := PieceCheck.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L929
namespace L957
def region : Geom := ⟨10240,256,13072,13088,15680,15712,138,139⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163259781 := PieceCheck.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L957
namespace L1037
def region : Geom := ⟨5120,512,6592,6608,7824,7840,256,259⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154272828 := PieceCheck.leaf _ _ _ _ 1000000000 893377813 449306224 hor ver (by decide +kernel)
end L1037
namespace L1742
def region : Geom := ⟨1280,64,1600,1608,1968,1976,36,37⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136563264 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L1742
namespace L1754
def region : Geom := ⟨5120,128,6400,6416,7904,7920,75,76⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152861198 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L1754
namespace L1766
def region : Geom := ⟨20480,128,25664,25696,31648,31680,75,76⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161741712 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L1766
namespace L1778
def region : Geom := ⟨40960,1024,51392,51424,63424,63488,603,604⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171391172 := PieceCheck.leaf _ _ _ _ 1000000000 861512175 507736911 hor ver (by decide +kernel)
end L1778
namespace L1792
def region : Geom := ⟨1310720,256,1644544,1644672,2029568,2030080,151,152⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173112806 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L1792
namespace L1806
def region : Geom := ⟨81920,512,103360,103424,126208,126400,295,296⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164507331 := PieceCheck.leaf _ _ _ _ 1000000000 866101087 499868889 hor ver (by decide +kernel)
end L1806
namespace L1818
def region : Geom := ⟨81920,2048,103040,103168,125952,126176,1215,1216⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164221703 := PieceCheck.leaf _ _ _ _ 1000000000 859946894 510383520 hor ver (by decide +kernel)
end L1818
namespace L1830
def region : Geom := ⟨40960,512,51552,51584,63104,63168,302,303⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167986689 := PieceCheck.leaf _ _ _ _ 1000000000 860960003 508672658 hor ver (by decide +kernel)
end L1830
namespace L1843
def region : Geom := ⟨20480,256,25824,25856,31488,31520,149,150⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163990075 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L1843
namespace L1855
def region : Geom := ⟨81920,512,103360,103424,126208,126272,296,297⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164684504 := PieceCheck.leaf _ _ _ _ 1000000000 865368421 501136204 hor ver (by decide +kernel)
end L1855
namespace L1870
def region : Geom := ⟨40960,1024,51584,51648,63200,63232,595,596⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165552434 := PieceCheck.leaf _ _ _ _ 1000000000 864451732 502715826 hor ver (by decide +kernel)
end L1870
namespace L1883
def region : Geom := ⟨81920,1024,103360,103424,126400,126464,592,593⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169828555 := PieceCheck.leaf _ _ _ _ 1000000000 865551645 500819677 hor ver (by decide +kernel)
end L1883
namespace L1900
def region : Geom := ⟨40960,1024,51648,51680,62976,63040,600,603⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164788133 := PieceCheck.leaf _ _ _ _ 1000000000 862247920 506486449 hor ver (by decide +kernel)
end L1900
namespace L1915
def region : Geom := ⟨40960,1024,51584,51616,63104,63168,601,602⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165175345 := PieceCheck.leaf _ _ _ _ 1000000000 862247920 506486449 hor ver (by decide +kernel)
end L1915
namespace L1933
def region : Geom := ⟨40960,256,51584,51616,62976,63040,151,152⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164302566 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L1933
namespace L1945
def region : Geom := ⟨81920,1024,103232,103296,126144,126208,604,605⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169902791 := PieceCheck.leaf _ _ _ _ 1000000000 861144094 508360942 hor ver (by decide +kernel)
end L1945
namespace L1968
def region : Geom := ⟨10240,256,12896,12912,15808,15840,144,145⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154159974 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L1968
namespace L1980
def region : Geom := ⟨40960,1024,51616,51648,63296,63360,589,590⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165961715 := PieceCheck.leaf _ _ _ _ 1000000000 866650180 498916290 hor ver (by decide +kernel)
end L1980
namespace L1992
def region : Geom := ⟨81920,512,103360,103424,126656,126720,292,293⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170160175 := PieceCheck.leaf _ _ _ _ 1000000000 868295318 496047618 hor ver (by decide +kernel)
end L1992
namespace L2005
def region : Geom := ⟨40960,512,51648,51680,63296,63360,294,295⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170993048 := PieceCheck.leaf _ _ _ _ 1000000000 866833133 498598354 hor ver (by decide +kernel)
end L2005
namespace L2019
def region : Geom := ⟨40960,512,51552,51584,63424,63488,294,295⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169181869 := PieceCheck.leaf _ _ _ _ 1000000000 866833133 498598354 hor ver (by decide +kernel)
end L2019
namespace L2031
def region : Geom := ⟨40960,512,51648,51680,63360,63424,291,292⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165718204 := PieceCheck.leaf _ _ _ _ 1000000000 869025436 494767411 hor ver (by decide +kernel)
end L2031
namespace L2043
def region : Geom := ⟨81920,1024,103360,103424,126912,126976,581,582⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172304106 := PieceCheck.leaf _ _ _ _ 1000000000 869572588 493805136 hor ver (by decide +kernel)
end L2043
namespace L2057
def region : Geom := ⟨163840,1024,206560,206592,253440,253696,588,589⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171597546 := PieceCheck.leaf _ _ _ _ 1000000000 867016046 498280217 hor ver (by decide +kernel)
end L2057
namespace L2075
def region : Geom := ⟨40960,1024,51648,51680,63360,63424,585,586⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169422770 := PieceCheck.leaf _ _ _ _ 1000000000 868112686 496367165 hor ver (by decide +kernel)
end L2075
namespace L2096
def region : Geom := ⟨20480,512,25760,25776,31616,31680,297,298⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165044243 := PieceCheck.leaf _ _ _ _ 1000000000 864635145 502400304 hor ver (by decide +kernel)
end L2096
namespace L2108
def region : Geom := ⟨81920,1024,103104,103168,126592,126656,598,599⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171043888 := PieceCheck.leaf _ _ _ _ 1000000000 863350478 504604747 hor ver (by decide +kernel)
end L2108
namespace L2122
def region : Geom := ⟨81920,512,103040,103104,126720,126784,298,299⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172954925 := PieceCheck.leaf _ _ _ _ 1000000000 863901270 503661190 hor ver (by decide +kernel)
end L2122
namespace L2140
def region : Geom := ⟨40960,1024,51616,51648,63232,63296,594,595⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170455469 := PieceCheck.leaf _ _ _ _ 1000000000 864818520 502084580 hor ver (by decide +kernel)
end L2140
namespace L2157
def region : Geom := ⟨81920,1024,103168,103232,126784,126848,592,593⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172715615 := PieceCheck.leaf _ _ _ _ 1000000000 865551645 500819677 hor ver (by decide +kernel)
end L2157
namespace L2178
def region : Geom := ⟨81920,512,102912,102944,126464,126592,303,304⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167141157 := PieceCheck.leaf _ _ _ _ 1000000000 860223297 509917521 hor ver (by decide +kernel)
end L2178
namespace L2193
def region : Geom := ⟨40960,1024,51552,51584,63232,63296,600,601⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170704866 := PieceCheck.leaf _ _ _ _ 1000000000 862615582 505860016 hor ver (by decide +kernel)
end L2193
namespace L2318
def region : Geom := ⟨5120,256,6416,6432,7872,7888,152,153⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154450819 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L2318
namespace L2330
def region : Geom := ⟨40960,1024,51424,51456,63168,63232,614,615⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170866226 := PieceCheck.leaf _ _ _ _ 1000000000 857455981 514557324 hor ver (by decide +kernel)
end L2330
namespace L2345
def region : Geom := ⟨81920,512,102848,102912,126080,126144,311,312⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171262713 := PieceCheck.leaf _ _ _ _ 1000000000 854311308 519761665 hor ver (by decide +kernel)
end L2345
namespace L2361
def region : Geom := ⟨81920,1024,102784,102848,126208,126272,622,623⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171245554 := PieceCheck.leaf _ _ _ _ 1000000000 854496522 519457114 hor ver (by decide +kernel)
end L2361
namespace L2379
def region : Geom := ⟨40960,512,51328,51360,63168,63232,310,311⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172112535 := PieceCheck.leaf _ _ _ _ 1000000000 855051993 518542273 hor ver (by decide +kernel)
end L2379
namespace L2394
def region : Geom := ⟨81920,256,102496,102528,126848,126976,153,154⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169214761 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L2394
namespace L2406
def region : Geom := ⟨81920,512,102592,102656,126848,126912,306,307⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173804541 := PieceCheck.leaf _ _ _ _ 1000000000 858010018 513632950 hor ver (by decide +kernel)
end L2406
namespace L2422
def region : Geom := ⟨81920,512,102528,102560,126592,126720,311,312⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173821700 := PieceCheck.leaf _ _ _ _ 1000000000 854311308 519761665 hor ver (by decide +kernel)
end L2422
namespace L2438
def region : Geom := ⟨81920,512,102464,102496,126720,126848,311,312⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174444539 := PieceCheck.leaf _ _ _ _ 1000000000 854311308 519761665 hor ver (by decide +kernel)
end L2438
namespace L2459
def region : Geom := ⟨40960,512,51392,51424,63232,63296,305,306⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169011742 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L2459
namespace L2474
def region : Geom := ⟨40960,512,51360,51392,63296,63360,306,307⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171805284 := PieceCheck.leaf _ _ _ _ 1000000000 858010018 513632950 hor ver (by decide +kernel)
end L2474
namespace L2502
def region : Geom := ⟨81920,512,102656,102720,126720,126784,307,308⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173804541 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L2502
namespace L3094
def region : Geom := ⟨81920,512,103136,103168,125952,126080,305,306⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166056647 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L3094
namespace L3113
def region : Geom := ⟨81920,256,102912,103008,126208,126336,152,153⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166498885 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L3113
namespace L3130
def region : Geom := ⟨40960,512,51456,51488,63168,63232,304,305⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168027101 := PieceCheck.leaf _ _ _ _ 1000000000 859486057 511159188 hor ver (by decide +kernel)
end L3130
namespace L3146
def region : Geom := ⟨81920,1024,103200,103232,125952,126080,611,612⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170668738 := PieceCheck.leaf _ _ _ _ 1000000000 858563773 512706784 hor ver (by decide +kernel)
end L3146
namespace L3185
def region : Geom := ⟨81920,512,103040,103072,125952,126080,308,309⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170947089 := PieceCheck.leaf _ _ _ _ 1000000000 856531969 516093969 hor ver (by decide +kernel)
end L3185
namespace L3228
def region : Geom := ⟨40960,512,51904,51968,62848,62944,291,292⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164294149 := PieceCheck.leaf _ _ _ _ 1000000000 869025436 494767411 hor ver (by decide +kernel)
end L3228
namespace L3310
def region : Geom := ⟨40960,512,51968,52000,62912,62976,289,290⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166416211 := PieceCheck.leaf _ _ _ _ 1000000000 870483665 492197306 hor ver (by decide +kernel)
end L3310
namespace L3348
def region : Geom := ⟨163840,512,207328,207360,252416,252672,291,292⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166563055 := PieceCheck.leaf _ _ _ _ 1000000000 869025436 494767411 hor ver (by decide +kernel)
end L3348
namespace L3361
def region : Geom := ⟨20480,256,25856,25888,31552,31584,146,147⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163949213 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L3361
namespace L3373
def region : Geom := ⟨81920,512,103648,103680,126208,126336,292,293⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169476148 := PieceCheck.leaf _ _ _ _ 1000000000 868295318 496047618 hor ver (by decide +kernel)
end L3373
namespace L3390
def region : Geom := ⟨40960,512,51808,51840,62976,63040,295,296⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168373475 := PieceCheck.leaf _ _ _ _ 1000000000 866101087 499868889 hor ver (by decide +kernel)
end L3390
namespace L3405
def region : Geom := ⟨81920,512,103520,103552,126208,126336,294,295⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167311747 := PieceCheck.leaf _ _ _ _ 1000000000 866833133 498598354 hor ver (by decide +kernel)
end L3405
namespace L3424
def region : Geom := ⟨20480,256,25920,25952,31488,31520,145,146⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164148171 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L3424
namespace L3439
def region : Geom := ⟨81920,512,103680,103744,126080,126144,293,294⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169458500 := PieceCheck.leaf _ _ _ _ 1000000000 867564547 497324598 hor ver (by decide +kernel)
end L3439
namespace L3457
def region : Geom := ⟨81920,512,103680,103744,126208,126272,291,292⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168465888 := PieceCheck.leaf _ _ _ _ 1000000000 869025436 494767411 hor ver (by decide +kernel)
end L3457
namespace L3483
def region : Geom := ⟨40960,1024,51904,51936,63104,63168,577,578⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169025230 := PieceCheck.leaf _ _ _ _ 1000000000 871029796 491230183 hor ver (by decide +kernel)
end L3483
namespace L3502
def region : Geom := ⟨81920,512,103552,103616,126464,126528,290,291⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168050266 := PieceCheck.leaf _ _ _ _ 1000000000 869754888 493483974 hor ver (by decide +kernel)
end L3502
namespace L3517
def region : Geom := ⟨81920,512,103424,103488,126592,126656,291,292⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167653779 := PieceCheck.leaf _ _ _ _ 1000000000 869025436 494767411 hor ver (by decide +kernel)
end L3517
namespace L3530
def region : Geom := ⟨81920,512,103616,103680,126592,126656,288,289⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168962015 := PieceCheck.leaf _ _ _ _ 1000000000 871211754 490907404 hor ver (by decide +kernel)
end L3530
namespace L3548
def region : Geom := ⟨81920,1024,103488,103552,126720,126784,579,580⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169145605 := PieceCheck.leaf _ _ _ _ 1000000000 870301535 492519276 hor ver (by decide +kernel)
end L3548
namespace L3571
def region : Geom := ⟨327680,512,414208,414272,507136,507392,288,289⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170276604 := PieceCheck.leaf _ _ _ _ 1000000000 871211754 490907404 hor ver (by decide +kernel)
end L3571
namespace L3596
def region : Geom := ⟨163840,512,206848,206912,252928,253056,294,295⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169868967 := PieceCheck.leaf _ _ _ _ 1000000000 866833133 498598354 hor ver (by decide +kernel)
end L3596
namespace L3821
def region : Geom := ⟨81920,256,103424,103520,125952,126080,148,149⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164070938 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L3821
namespace L3834
def region : Geom := ⟨40960,1024,51744,51776,63040,63104,592,593⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167943013 := PieceCheck.leaf _ _ _ _ 1000000000 865551645 500819677 hor ver (by decide +kernel)
end L3834
namespace L3856
def region : Geom := ⟨81920,1024,103456,103488,126208,126336,593,594⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169544094 := PieceCheck.leaf _ _ _ _ 1000000000 865185158 501452531 hor ver (by decide +kernel)
end L3856
namespace L5483
def region : Geom := ⟨20480,1024,25600,25632,31424,31456,644,647⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166372449 := PieceCheck.leaf _ _ _ _ 1000000000 845949907 533262368 hor ver (by decide +kernel)
end L5483
namespace L5573
def region : Geom := ⟨40960,512,51200,51232,62720,62784,327,328⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166785277 := PieceCheck.leaf _ _ _ _ 1000000000 842405839 538843578 hor ver (by decide +kernel)
end L5573
namespace L5586
def region : Geom := ⟨40960,512,51264,51296,62784,62848,325,326⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172896331 := PieceCheck.leaf _ _ _ _ 1000000000 843898945 536502161 hor ver (by decide +kernel)
end L5586
namespace L2215
def region : Geom := ⟨2560,128,3200,3208,3920,3936,76,77⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142913194 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L2215
namespace L2349
def region : Geom := ⟨40960,512,51328,51360,63104,63168,311,312⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167800749 := PieceCheck.leaf _ _ _ _ 1000000000 854311308 519761665 hor ver (by decide +kernel)
end L2349
namespace L2515
def region : Geom := ⟨40960,8192,51296,51328,63040,63104,5055,5056⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170759300 := PieceCheck.leaf _ _ _ _ 1000000000 850996007 525172157 hor ver (by decide +kernel)
end L2515
namespace L2528
def region : Geom := ⟨20480,512,25632,25664,31584,31616,312,313⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171028147 := PieceCheck.leaf _ _ _ _ 1000000000 853570172 520977888 hor ver (by decide +kernel)
end L2528
namespace L2550
def region : Geom := ⟨81920,1024,102624,102656,126080,126208,633,634⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172102687 := PieceCheck.leaf _ _ _ _ 1000000000 850415552 526111574 hor ver (by decide +kernel)
end L2550
namespace L2583
def region : Geom := ⟨40960,1024,51328,51360,63040,63104,629,630⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170849067 := PieceCheck.leaf _ _ _ _ 1000000000 851901021 523702825 hor ver (by decide +kernel)
end L2583
namespace L2632
def region : Geom := ⟨40960,1024,51200,51232,63296,63360,627,628⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173578189 := PieceCheck.leaf _ _ _ _ 1000000000 852643134 522493717 hor ver (by decide +kernel)
end L2632
namespace L018
def region : Geom := ⟨640,64,808,812,984,992,32,33⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135526712 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L018
namespace L4058
def region : Geom := ⟨10240,256,13168,13184,15360,15392,147,148⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177788431),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509817611),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162066964 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L4058
namespace L4430
def region : Geom := ⟨2560,1024,3272,3280,3840,3856,624,625⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177792527),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555211),(1,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165295545 := PieceCheck.leaf _ _ _ _ 1000000000 853755498 520674129 hor ver (by decide +kernel)
end L4430
namespace L5412
def region : Geom := ⟨10240,128,12944,12960,15392,15424,85,86⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555727),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169605501 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L5412
namespace L580
def region : Geom := ⟨10240,128,13200,13216,15392,15424,71,72⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177788491),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509817355),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160277940 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L580
namespace L4159
def region : Geom := ⟨10240,256,13152,13168,15360,15392,149,150⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177796683),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555211),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162775643 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L4159
namespace L5312
def region : Geom := ⟨2560,256,3256,3264,3840,3856,163,164⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510603787),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168210263 := PieceCheck.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L5312
namespace L5932
def region : Geom := ⟨640,128,800,804,960,968,95,96⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178837003),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555211),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174485464 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L5932
namespace L3656
def region : Geom := ⟨40960,512,51872,51904,62656,62720,302,303⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788459),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021446155),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169792617 := PieceCheck.leaf _ _ _ _ 1000000000 860960003 508672658 hor ver (by decide +kernel)
end L3656
namespace L4392
def region : Geom := ⟨5120,512,6552,6560,7680,7712,307,308⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177780235),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538831),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164477996 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L4392
namespace L5417
def region : Geom := ⟨10240,256,12976,12992,15360,15392,168,169⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509539083),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169595810 := PieceCheck.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L5417
namespace L5863
def region : Geom := ⟨20480,128,25712,25728,30720,30784,91,92⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542955),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173319798 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L5863
namespace L790
def region : Geom := ⟨10240,128,13168,13184,15648,15680,66,67⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177797647),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555211),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161681711 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L790
namespace L1222
def region : Geom := ⟨163840,256,208160,208384,247040,247296,159,160⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509801995),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166454076 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L1222
namespace L1517
def region : Geom := ⟨40960,256,51872,51904,62336,62400,155,156⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177788491),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509560331),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168814323 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L1517
namespace L3816
def region : Geom := ⟨10240,256,12992,13024,15632,15648,150,151⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177789451),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559371),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168391387 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L3816
namespace L4302
def region : Geom := ⟨10240,2048,13072,13088,15488,15520,1201,1216⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177789455),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509809163),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164308899 := PieceCheck.leaf _ _ _ _ 1000000000 861236127 508205009 hor ver (by decide +kernel)
end L4302
namespace L4888
def region : Geom := ⟨10240,128,12912,12928,15392,15424,86,87⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170608360 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L4888
namespace L5310
def region : Geom := ⟨40960,256,52096,52128,61504,61696,162,163⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177780235),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167448865 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L5310
namespace L5420
def region : Geom := ⟨20480,256,25936,25984,30720,30784,169,170⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510587403),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169761169 := PieceCheck.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L5420
namespace L5946
def region : Geom := ⟨80,32,100,102,120,122,25,26⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172909352 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L5946
namespace L876
def region : Geom := ⟨1280,128,1640,1648,1976,1984,65,66⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788431),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021178955),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167345369 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L876
namespace L1410
def region : Geom := ⟨20480,256,25952,25984,31200,31232,153,154⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788431),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509560331),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168538269 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L1410
namespace L1680
def region : Geom := ⟨81920,256,103712,103808,124544,124672,156,157⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177788683),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509560331),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168661347 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L1680
namespace L3945
def region : Geom := ⟨40960,256,51744,51776,62592,62656,155,156⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183243),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170809342 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L3945
namespace L4090
def region : Geom := ⟨20480,256,26224,26240,30784,30848,151,152⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164026306 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L4090
namespace L4374
def region : Geom := ⟨40960,256,52320,52352,61568,61632,155,156⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165552911 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L4374
namespace L4443
def region : Geom := ⟨40960,256,52816,52864,61440,61568,144,145⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161905203 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L4443
namespace L4861
def region : Geom := ⟨20480,256,25840,25856,30784,30848,171,172⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169731646 := PieceCheck.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L4861
namespace L5163
def region : Geom := ⟨81920,256,103840,103936,123136,123264,165,166⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168365940 := PieceCheck.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L5163
namespace L5391
def region : Geom := ⟨20480,256,25856,25888,30816,30848,169,170⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169016230 := PieceCheck.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L5391
namespace L5788
def region : Geom := ⟨10240,512,12864,12880,15360,15392,359,360⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171850566 := PieceCheck.leaf _ _ _ _ 1000000000 818405027 574641811 hor ver (by decide +kernel)
end L5788
namespace L5914
def region : Geom := ⟨20480,256,25632,25664,30720,30752,187,188⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174532447 := PieceCheck.leaf _ _ _ _ 1000000000 806755514 590885386 hor ver (by decide +kernel)
end L5914
namespace L680
def region : Geom := ⟨10240,256,13168,13184,15552,15584,137,138⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177789455),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509817355),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160279100 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L680
namespace L1196
def region : Geom := ⟨40960,256,52128,52160,61632,61696,159,160⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166805835 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L1196
namespace L1587
def region : Geom := ⟨20480,512,25968,25984,30976,31040,317,318⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509543179),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167235239 := PieceCheck.leaf _ _ _ _ 1000000000 849858086 527011606 hor ver (by decide +kernel)
end L1587
namespace L3188
def region : Geom := ⟨40960,1024,51552,51584,62976,63040,617,618⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021429835),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173010866 := PieceCheck.leaf _ _ _ _ 1000000000 856347075 516400702 hor ver (by decide +kernel)
end L3188
namespace L4131
def region : Geom := ⟨5120,256,6552,6560,7712,7744,151,152⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510587403),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,242),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165522301 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L4131
namespace L4357
def region : Geom := ⟨10240,256,13072,13088,15456,15488,152,153⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509539339),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164711859 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L4357
namespace L4800
def region : Geom := ⟨10240,256,12864,12896,15552,15568,167,168⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509817419),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172227994 := PieceCheck.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L4800
namespace L5501
def region : Geom := ⟨40960,1024,51296,51328,62912,62976,641,644⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177789195),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187083),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173382869 := PieceCheck.leaf _ _ _ _ 1000000000 847067545 531485252 hor ver (by decide +kernel)
end L5501
namespace L5944
def region : Geom := ⟨80,64,100,102,120,122,48,49⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173917594 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L5944
namespace L358
def region : Geom := ⟨40960,512,51936,51968,63232,63296,285,286⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177789451),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021445195),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170287076 := PieceCheck.leaf _ _ _ _ 1000000000 873391782 487018269 hor ver (by decide +kernel)
end L358
namespace L571
def region : Geom := ⟨2560,1024,3304,3312,3856,3872,545,560⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178820619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158685389 := PieceCheck.leaf _ _ _ _ 1000000000 880070632 474842797 hor ver (by decide +kernel)
end L571
namespace L954
def region : Geom := ⟨10240,128,13104,13120,15680,15712,68,69⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177773071),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164676007 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L954
namespace L1233
def region : Geom := ⟨10240,256,13008,13024,15456,15488,159,160⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509539851),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167820154 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L1233
namespace L1563
def region : Geom := ⟨163840,256,208384,208512,247872,248320,155,156⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509534731),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166091923 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L1563
namespace L1955
def region : Geom := ⟨81920,256,103296,103424,126080,126112,151,152⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788683),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021446155),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171324328 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L1955
namespace L2472
def region : Geom := ⟨40960,256,51424,51456,63296,63360,152,153⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177789451),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187147),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173850113 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L2472
namespace L3207
def region : Geom := ⟨20480,1024,25728,25760,31616,31648,611,612⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177789451),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187147),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173248027 := PieceCheck.leaf _ _ _ _ 1000000000 858563773 512706784 hor ver (by decide +kernel)
end L3207
namespace L3788
def region : Geom := ⟨10240,512,12960,12992,15696,15744,300,301⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788459),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021436939),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169775458 := PieceCheck.leaf _ _ _ _ 1000000000 862431769 506173333 hor ver (by decide +kernel)
end L3788
namespace L3940
def region : Geom := ⟨40960,512,51744,51776,62528,62592,311,312⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170212879 := PieceCheck.leaf _ _ _ _ 1000000000 854311308 519761665 hor ver (by decide +kernel)
end L3940
namespace L4129
def region : Geom := ⟨10240,512,13088,13104,15456,15488,301,304⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509539339),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164027555 := PieceCheck.leaf _ _ _ _ 1000000000 860960003 508672658 hor ver (by decide +kernel)
end L4129
namespace L4339
def region : Geom := ⟨40960,256,52512,52544,61952,62016,145,146⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162284149 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L4339
namespace L5022
def region : Geom := ⟨40960,256,51232,51328,62336,62400,170,171⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772107),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173182414 := PieceCheck.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L5022
namespace L5502
def region : Geom := ⟨20480,256,25632,25664,31456,31488,161,162⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178058763),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173691920 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L5502
namespace L5824
def region : Geom := ⟨10240,2048,12848,12864,15424,15456,1424,1425⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172435203 := PieceCheck.leaf _ _ _ _ 1000000000 820941965 571011636 hor ver (by decide +kernel)
end L5824
namespace L211
def region : Geom := ⟨40960,256,52192,52224,63296,63360,136,137⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177789451),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021445131),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168279736 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L211
namespace L553
def region : Geom := ⟨2560,128,3312,3320,3856,3872,67,68⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177780235),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(1,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157416290 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L553
namespace L854
def region : Geom := ⟨10240,256,13104,13120,15808,15840,131,132⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166728664 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L854
namespace L1045
def region : Geom := ⟨5120,128,6608,6624,7808,7824,65,66⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509792779),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160288196 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L1045
namespace L1463
def region : Geom := ⟨81920,512,104192,104256,124224,124288,307,308⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166240893 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L1463
namespace L2166
def region : Geom := ⟨20480,256,25824,25856,31616,31648,149,150⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788431),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021184011),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172028504 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L2166
namespace L2504
def region : Geom := ⟨40960,256,51360,51456,63360,63424,153,154⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178837003),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183051),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174716290 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L2504
namespace L2637
def region : Geom := ⟨163840,256,204800,204928,253248,253440,157,158⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187087),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175373447 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L2637
namespace L2961
def region : Geom := ⟨327680,2048,413440,413696,501248,501312,1248,1249⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171432181 := PieceCheck.leaf _ _ _ _ 1000000000 853848150 520522175 hor ver (by decide +kernel)
end L2961
namespace L3063
def region : Geom := ⟨81920,256,102976,103008,125696,125824,157,158⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183499),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173227140 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L3063
namespace L3315
def region : Geom := ⟨81920,256,103936,104064,125856,125952,145,146⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021445131),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169034103 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L3315
namespace L3537
def region : Geom := ⟨81920,1024,103616,103680,126592,126656,580,581⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021445131),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171312252 := PieceCheck.leaf _ _ _ _ 1000000000 869937146 493162610 hor ver (by decide +kernel)
end L3537
namespace L3650
def region : Geom := ⟨40960,1024,51872,51904,62656,62720,603,604⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169128112 := PieceCheck.leaf _ _ _ _ 1000000000 861512175 507736911 hor ver (by decide +kernel)
end L3650
namespace L3815
def region : Geom := ⟨10240,512,12992,13024,15616,15632,301,302⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167994900 := PieceCheck.leaf _ _ _ _ 1000000000 861696163 507424596 hor ver (by decide +kernel)
end L3815
namespace L3967
def region : Geom := ⟨40960,256,51872,51904,62528,62592,153,154⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169555722 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L3967
namespace L4209
def region : Geom := ⟨10240,4096,13088,13120,15536,15552,2336,2337⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163182286 := PieceCheck.leaf _ _ _ _ 1000000000 868614826 495487925 hor ver (by decide +kernel)
end L4209
namespace L4343
def region : Geom := ⟨2560,128,3284,3296,3872,3904,72,73⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177792523),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509547019),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162310867 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L4343
namespace L4787
def region : Geom := ⟨40960,256,51488,51520,62272,62336,165,166⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171704438 := PieceCheck.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L4787
namespace L5034
def region : Geom := ⟨40960,256,51392,51456,62240,62336,168,169⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021163019),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172633510 := PieceCheck.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L5034
namespace L5106
def region : Geom := ⟨40960,128,51520,51552,62016,62080,84,85⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171517895 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L5106
namespace L5596
def region : Geom := ⟨163840,256,204928,205056,251648,251712,162,163⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187083),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173460940 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L5596
namespace L5713
def region : Geom := ⟨327680,256,411904,412160,500736,500800,161,162⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172139961 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L5713
namespace L5889
def region : Geom := ⟨40960,256,51232,51328,61952,62016,177,178⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509543947),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173554624 := PieceCheck.leaf _ _ _ _ 1000000000 821787510 569794074 hor ver (by decide +kernel)
end L5889
namespace L363
def region : Geom := ⟨10240,256,12976,12992,15808,15840,143,144⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177789451),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170535257 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L363
namespace L648
def region : Geom := ⟨40960,512,52384,52416,62400,62464,285,286⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163685413 := PieceCheck.leaf _ _ _ _ 1000000000 873391782 487018269 hor ver (by decide +kernel)
end L648
namespace L892
def region : Geom := ⟨20480,256,26160,26176,31616,31680,133,134⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167355354 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L892
namespace L1052
def region : Geom := ⟨10240,64,13184,13248,15616,15624,33,34⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509792783),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161081527 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L1052
namespace L1501
def region : Geom := ⟨40960,1024,51808,51840,62400,62464,623,624⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169301345 := PieceCheck.leaf _ _ _ _ 1000000000 854126066 520066017 hor ver (by decide +kernel)
end L1501
namespace L2007
def region : Geom := ⟨20480,512,25824,25856,31648,31680,295,296⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177773071),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172163308 := PieceCheck.leaf _ _ _ _ 1000000000 866101087 499868889 hor ver (by decide +kernel)
end L2007
namespace L2487
def region : Geom := ⟨40960,1024,51392,51456,63232,63264,617,624⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178837003),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173651424 := PieceCheck.leaf _ _ _ _ 1000000000 855237092 518236929 hor ver (by decide +kernel)
end L2487
namespace L2739
def region : Geom := ⟨163840,512,206208,206336,251456,251648,311,312⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171724392 := PieceCheck.leaf _ _ _ _ 1000000000 854311308 519761665 hor ver (by decide +kernel)
end L2739
namespace L2829
def region : Geom := ⟨163840,512,206464,206592,251136,251200,311,312⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171230408 := PieceCheck.leaf _ _ _ _ 1000000000 854311308 519761665 hor ver (by decide +kernel)
end L2829
namespace L2940
def region : Geom := ⟨81920,512,103328,103360,125056,125184,315,316⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171188670 := PieceCheck.leaf _ _ _ _ 1000000000 851344162 524607584 hor ver (by decide +kernel)
end L2940
namespace L3205
def region : Geom := ⟨40960,512,51488,51520,63232,63296,304,305⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170763),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173248027 := PieceCheck.leaf _ _ _ _ 1000000000 859486057 511159188 hor ver (by decide +kernel)
end L3205
namespace L3464
def region : Geom := ⟨81920,1024,103680,103808,126336,126368,581,584⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772559),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170592686 := PieceCheck.leaf _ _ _ _ 1000000000 869207862 494446855 hor ver (by decide +kernel)
end L3464
namespace L3719
def region : Geom := ⟨40960,512,51808,51840,62784,62848,301,302⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169782536 := PieceCheck.leaf _ _ _ _ 1000000000 861696163 507424596 hor ver (by decide +kernel)
end L3719
namespace L3787
def region : Geom := ⟨20480,512,25920,25984,31376,31392,300,301⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169330272 := PieceCheck.leaf _ _ _ _ 1000000000 862431769 506173333 hor ver (by decide +kernel)
end L3787
namespace L4010
def region : Geom := ⟨163840,512,206976,207104,250112,250176,312,313⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170537591 := PieceCheck.leaf _ _ _ _ 1000000000 853570172 520977888 hor ver (by decide +kernel)
end L4010
namespace L4334
def region : Geom := ⟨40960,256,52256,52480,62208,62272,148,149⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509534731),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164872827 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L4334
namespace L4913
def region : Geom := ⟨20480,256,25792,25824,30944,30976,168,169⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170021022 := PieceCheck.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L4913
namespace L5092
def region : Geom := ⟨2560,256,3208,3216,3872,3888,175,176⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509534731),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173015882 := PieceCheck.leaf _ _ _ _ 1000000000 824793247 565434433 hor ver (by decide +kernel)
end L5092
namespace L5241
def region : Geom := ⟨20480,256,25872,25888,30848,30912,167,168⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168852327 := PieceCheck.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L5241
namespace L5511
def region : Geom := ⟨20480,256,25696,25728,31392,31424,160,161⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178820623),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172438932 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L5511
namespace L5666
def region : Geom := ⟨20480,128,25664,25728,31248,31360,83,84⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173191880 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L5666
namespace L5887
def region : Geom := ⟨10240,256,12816,12832,15488,15520,176,177⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509800971),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173244334 := PieceCheck.leaf _ _ _ _ 1000000000 823290521 567620222 hor ver (by decide +kernel)
end L5887
namespace L351
def region : Geom := ⟨40960,512,51872,51904,63296,63360,287,288⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177773071),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171240795 := PieceCheck.leaf _ _ _ _ 1000000000 871939144 489614265 hor ver (by decide +kernel)
end L351
namespace L495
def region : Geom := ⟨40960,256,52032,52096,63232,63264,141,142⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169656918 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L495
namespace L711
def region : Geom := ⟨5120,256,6560,6576,7776,7792,143,144⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510579211),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164062468 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L711
namespace L971
def region : Geom := ⟨20480,512,26144,26176,31232,31264,286,287⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166153504 := PieceCheck.leaf _ _ _ _ 1000000000 872665824 488317887 hor ver (by decide +kernel)
end L971
namespace L1054
def region : Geom := ⟨640,64,824,828,984,992,32,33⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164298906 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L1054
namespace L1597
def region : Geom := ⟨40960,256,51808,51840,62144,62208,159,160⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168896775 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L1597
namespace L1702
def region : Geom := ⟨10240,128,12992,13008,15520,15552,78,79⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509534731),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168383340 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L1702
namespace L2203
def region : Geom := ⟨2621440,256,3297536,3301376,4046848,4047360,151,152⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172899613 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L2203
namespace L2448
def region : Geom := ⟨163840,512,205088,205312,253696,253952,308,309⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175356288 := PieceCheck.leaf _ _ _ _ 1000000000 856531969 516093969 hor ver (by decide +kernel)
end L2448
namespace L2603
def region : Geom := ⟨81920,512,102848,102912,126016,126080,313,314⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172725526 := PieceCheck.leaf _ _ _ _ 1000000000 852828596 522190947 hor ver (by decide +kernel)
end L2603
namespace L3047
def region : Geom := ⟨40960,512,51488,51520,62784,62848,316,317⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172016284 := PieceCheck.leaf _ _ _ _ 1000000000 850601324 525811170 hor ver (by decide +kernel)
end L3047
namespace L3128
def region : Geom := ⟨81920,512,102976,103040,126272,126336,307,308⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173410923 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L3128
namespace L3324
def region : Geom := ⟨40960,256,51968,52032,62752,62848,147,148⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168988894 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L3324
namespace L3563
def region : Geom := ⟨81920,512,103456,103488,126848,126976,289,290⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172304106 := PieceCheck.leaf _ _ _ _ 1000000000 870483665 492197306 hor ver (by decide +kernel)
end L3563
namespace L3801
def region : Geom := ⟨40960,512,52064,52096,62528,62592,296,297⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167496807 := PieceCheck.leaf _ _ _ _ 1000000000 865368421 501136204 hor ver (by decide +kernel)
end L3801
namespace L4220
def region : Geom := ⟨40960,512,52288,52320,62400,62464,289,290⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164657118 := PieceCheck.leaf _ _ _ _ 1000000000 870483665 492197306 hor ver (by decide +kernel)
end L4220
namespace L4601
def region : Geom := ⟨163840,512,206592,206848,249088,249120,323,324⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170355438 := PieceCheck.leaf _ _ _ _ 1000000000 845390800 534148288 hor ver (by decide +kernel)
end L4601
namespace L5377
def region : Geom := ⟨2560,128,3232,3248,3880,3904,81,82⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170152434 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L5377
namespace L5739
def region : Geom := ⟨40960,256,51200,51264,63008,63104,161,162⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174177373 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L5739
namespace L196
def region : Geom := ⟨163840,512,207872,208000,253760,253952,279,280⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170484281 := PieceCheck.leaf _ _ _ _ 1000000000 877731733 479152381 hor ver (by decide +kernel)
end L196
namespace L409
def region : Geom := ⟨327680,512,414464,414528,507392,507648,287,288⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171634886 := PieceCheck.leaf _ _ _ _ 1000000000 871939144 489614265 hor ver (by decide +kernel)
end L409
namespace L498
def region : Geom := ⟨20480,1024,25984,26048,31680,31696,561,568⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166859),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170286934 := PieceCheck.leaf _ _ _ _ 1000000000 875746024 482772100 hor ver (by decide +kernel)
end L498
namespace L830
def region : Geom := ⟨10240,512,13152,13184,15680,15696,264,265⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162058879 := PieceCheck.leaf _ _ _ _ 1000000000 888449493 458974396 hor ver (by decide +kernel)
end L830
namespace L2072
def region : Geom := ⟨81920,4096,103232,103296,126848,126912,2353,2368⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167115),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172965782 := PieceCheck.leaf _ _ _ _ 1000000000 866421434 499313426 hor ver (by decide +kernel)
end L2072
namespace L2378
def region : Geom := ⟨163840,256,205696,205824,252736,252928,154,155⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178820619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173265186 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L2378
namespace L3044
def region : Geom := ⟨81920,512,102976,103040,125504,125568,317,318⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171930444 := PieceCheck.leaf _ _ _ _ 1000000000 849858086 527011606 hor ver (by decide +kernel)
end L3044
namespace L3184
def region : Geom := ⟨20480,512,25728,25760,31520,31552,311,312⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167115),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173654434 := PieceCheck.leaf _ _ _ _ 1000000000 854311308 519761665 hor ver (by decide +kernel)
end L3184
namespace L3460
def region : Geom := ⟨81920,512,103744,103808,126208,126272,291,292⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170084197 := PieceCheck.leaf _ _ _ _ 1000000000 869025436 494767411 hor ver (by decide +kernel)
end L3460
namespace L3556
def region : Geom := ⟨163840,256,206976,207104,253504,253568,145,146⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171640913 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L3556
namespace L3850
def region : Geom := ⟨81920,1024,103616,103680,126080,126144,592,593⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170653802 := PieceCheck.leaf _ _ _ _ 1000000000 865551645 500819677 hor ver (by decide +kernel)
end L3850
namespace L5671
def region : Geom := ⟨20480,256,25632,25728,31360,31392,164,165⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173051136 := PieceCheck.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L5671
namespace L227
def region : Geom := ⟨10240,512,13024,13056,15808,15824,277,280⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168778284 := PieceCheck.leaf _ _ _ _ 1000000000 878452316 477830019 hor ver (by decide +kernel)
end L227
namespace L464
def region : Geom := ⟨327680,512,416256,416768,504320,504352,285,286⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168637616 := PieceCheck.leaf _ _ _ _ 1000000000 873391782 487018269 hor ver (by decide +kernel)
end L464
namespace L1012
def region : Geom := ⟨10240,512,13120,13136,15648,15680,273,274⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162893263 := PieceCheck.leaf _ _ _ _ 1000000000 882042775 471169334 hor ver (by decide +kernel)
end L1012
namespace L1958
def region : Geom := ⟨81920,512,103168,103232,126208,126272,303,304⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172244509 := PieceCheck.leaf _ _ _ _ 1000000000 860223297 509917521 hor ver (by decide +kernel)
end L1958
namespace L2183
def region : Geom := ⟨81920,512,103008,103040,126464,126592,303,304⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173004516 := PieceCheck.leaf _ _ _ _ 1000000000 860223297 509917521 hor ver (by decide +kernel)
end L2183
namespace L2454
def region : Geom := ⟨20480,256,25632,25664,31712,31744,155,156⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175460457 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L2454
namespace L2644
def region : Geom := ⟨81920,256,102464,102528,126528,126720,157,158⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175129936 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L2644
namespace L3211
def region : Geom := ⟨2560,256,3216,3232,3952,3960,153,160⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173815200 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L3211
namespace L3458
def region : Geom := ⟨81920,512,103680,103744,126272,126336,291,292⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170094832 := PieceCheck.leaf _ _ _ _ 1000000000 869025436 494767411 hor ver (by decide +kernel)
end L3458
namespace L3609
def region : Geom := ⟨10240,256,12960,12992,15824,15872,144,145⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171350821 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L3609
namespace L2527
def region : Geom := ⟨40960,512,51296,51328,63104,63168,315,316⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173856282 := PieceCheck.leaf _ _ _ _ 1000000000 851344162 524607584 hor ver (by decide +kernel)
end L2527
namespace L5746
def region : Geom := ⟨640,32,800,808,988,992,20,21⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174765225 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L5746
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,25,26,30,31,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 71424723 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26032,26048,31680,31744,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p036 State.av035 151153657 155887415 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6480,6496,7856,7872,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p065 State.av064 149216977 152819798 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26080,26112,31456,31488,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p072 State.av071 155533691 160862776 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26096,26112,31296,31360,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p082 State.av081 164115946 166665956 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13008,13024,15712,15744,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p092 State.av091 163629273 164198286 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26016,26048,31456,31488,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p095 State.av093 164590314 167482356 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6512,6528,7856,7872,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p115 State.av107 164210238 165437527 = true) ∧ (PieceCheck.feeOK ⟨640,64,808,816,984,988,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p121 State.av120 143267694 143517980 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13040,13056,15744,15776,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p143 State.av141 162555246 162704572 = true) ∧ (PieceCheck.feeOK ⟨40960,128,52160,52224,63136,63232,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p155 State.av152 167157034 168637796 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6480,6496,7904,7920,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p163 State.av162 151647662 151897342 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13008,13024,15808,15840,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p198 State.av193 161782871 163309407 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52064,52096,63296,63360,278,279⟩ (7024737/8000000) (54925769/62500000) (878812303/1000000000) State.p207 State.av206 167502711 169396643 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6496,6512,7920,7936,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p209 State.av192 161110378 162487588 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52000,52032,63360,63424,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p212 State.av211 163877276 165922105 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52000,52032,63360,63424,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p215 State.av213 166711429 168219906 = true) ∧ (PieceCheck.feeOK ⟨81920,256,104288,104320,126720,126848,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p249 State.av248 166056390 167824025 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13024,13056,15808,15824,276,277⟩ (43976583/50000000) (176050037/200000000) (110031273/125000000) State.p260 State.av259 166590962 166671825 = true) ∧ (PieceCheck.feeOK ⟨320,64,404,408,492,496,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p266 State.av119 142135507 147737726 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3232,3240,3936,3952,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p268 State.av267 148496203 150863981 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6464,6480,7888,7904,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p269 State.av268 150863981 152228539 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6480,6496,7888,7904,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p279 State.av275 155488924 162312868 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51936,51968,63168,63232,571,572⟩ (436514447/500000000) (873391783/1000000000) (436695891/500000000) State.p289 State.av288 166763488 168071724 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51904,51968,63328,63360,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p318 State.av317 162313010 163030205 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103904,103936,126592,126720,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p327 State.av326 169668717 170374255 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51936,51968,63360,63424,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p337 State.av335 164026744 167308299 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103904,103936,126720,126848,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p339 State.av338 168926608 170113980 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103872,103936,126848,126912,561,562⟩ (219162339/250000000) (877010347/1000000000) (438505173/500000000) State.p362 State.av361 168591513 169209872 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103872,103936,126912,126976,280,281⟩ (219162339/250000000) (43868557/50000000) (877371139/1000000000) State.p363 State.av361 168591513 170484423 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51808,51840,63296,63360,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p377 State.av376 164623472 167237314 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51808,51840,63360,63424,286,287⟩ (872302573/1000000000) (174605779/200000000) (436514447/500000000) State.p428 State.av427 167542217 167791897 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103616,103680,126784,126848,573,574⟩ (872302573/1000000000) (34906633/40000000) (27270807/31250000) State.p430 State.av429 168703646 170276746 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103616,103680,126720,126784,575,576⟩ (871575537/1000000000) (174387829/200000000) (108992393/125000000) State.p432 State.av431 170535257 171153616 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51776,51808,63424,63488,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p445 State.av443 163691649 166132965 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103616,103680,126848,126912,571,572⟩ (436514447/500000000) (873391783/1000000000) (436695891/500000000) State.p452 State.av451 167884953 169593796 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25888,25920,31712,31744,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p455 State.av443 163691649 167884953 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25920,25952,31680,31712,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p467 State.av466 166973204 167222884 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103680,103744,126784,126848,571,572⟩ (436514447/500000000) (873391783/1000000000) (436695891/500000000) State.p471 State.av470 169668717 170992614 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12976,12992,15840,15872,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p483 State.av466 166973204 170917693 = true) ∧ (PieceCheck.feeOK ⟨81920,256,104000,104064,126144,126208,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p515 State.av514 164198286 166243115 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52000,52032,63104,63168,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p531 State.av530 168511097 169217657 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13008,13024,15776,15808,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p540 State.av528 166936584 169173252 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6496,6512,7904,7920,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p542 State.av541 162801216 163309407 = true) ∧ (PieceCheck.feeOK ⟨40960,128,52032,52096,63264,63360,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p564 State.av561 168951380 169569739 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26048,26080,31520,31552,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p575 State.av574 164695418 167949258 = true) ∧ (PieceCheck.feeOK ⟨640,64,820,824,960,968,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p591 State.av587 136895848 140783769 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,3320,3328,3856,3872,521,528⟩ (888803167/1000000000) (44563593/50000000) (891271859/1000000000) State.p622 State.av621 152988442 155194086 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3312,3320,3856,3872,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p631 State.av628 144053507 151710383 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3320,3328,3856,3872,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p635 State.av634 154684993 156732788 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6600,6608,7680,7712,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p656 State.av655 152152508 155463863 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26560,26624,30720,30736,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p676 State.av675 156137461 158185256 = true) ∧ (PieceCheck.feeOK ⟨640,64,828,832,960,968,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p679 State.av674 156057495 160150119 = true) ∧ (PieceCheck.feeOK ⟨160,16,204,208,242,244,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p680 State.av583 125257885 129304898 = true) ∧ (PieceCheck.feeOK ⟨320,32,408,412,484,488,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p682 State.av681 129325329 129823266 = true) ∧ (PieceCheck.feeOK ⟨320,64,408,412,484,488,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p683 State.av682 129823266 132225279 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3288,3296,3888,3904,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p689 State.av687 140546350 144471207 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1632,1640,1944,1952,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p710 State.av704 140488779 146589035 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26208,26240,31136,31168,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p731 State.av730 160312228 162753544 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52384,52416,62336,62400,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p739 State.av738 162773664 163685413 = true) ∧ (PieceCheck.feeOK ⟨640,64,820,824,968,976,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p745 State.av744 141926132 142256850 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6576,6592,7744,7760,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p755 State.av754 152469137 157261847 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13168,13184,15584,15616,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p778 State.av777 159576604 161621433 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13136,13152,15520,15552,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p804 State.av800 159649251 162199261 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,25,26,30,31,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 71424723 = true := And.left (G000.all)
end F000
namespace F036
theorem valid : PieceCheck.feeOK ⟨20480,128,26032,26048,31680,31744,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p036 State.av035 151153657 155887415 = true := And.left (And.right (G000.all))
end F036
namespace F065
theorem valid : PieceCheck.feeOK ⟨5120,128,6480,6496,7856,7872,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p065 State.av064 149216977 152819798 = true := And.left (And.right (And.right (G000.all)))
end F065
namespace F072
theorem valid : PieceCheck.feeOK ⟨20480,128,26080,26112,31456,31488,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p072 State.av071 155533691 160862776 = true := And.left (And.right (And.right (And.right (G000.all))))
end F072
namespace F082
theorem valid : PieceCheck.feeOK ⟨20480,512,26096,26112,31296,31360,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p082 State.av081 164115946 166665956 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F082
namespace F092
theorem valid : PieceCheck.feeOK ⟨10240,512,13008,13024,15712,15744,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p092 State.av091 163629273 164198286 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F092
namespace F095
theorem valid : PieceCheck.feeOK ⟨20480,256,26016,26048,31456,31488,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p095 State.av093 164590314 167482356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F095
namespace F115
theorem valid : PieceCheck.feeOK ⟨5120,128,6512,6528,7856,7872,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p115 State.av107 164210238 165437527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F115
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,64,808,816,984,988,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p121 State.av120 143267694 143517980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F121
namespace F143
theorem valid : PieceCheck.feeOK ⟨10240,128,13040,13056,15744,15776,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p143 State.av141 162555246 162704572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F143
namespace F155
theorem valid : PieceCheck.feeOK ⟨40960,128,52160,52224,63136,63232,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p155 State.av152 167157034 168637796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F155
namespace F163
theorem valid : PieceCheck.feeOK ⟨5120,128,6480,6496,7904,7920,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p163 State.av162 151647662 151897342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F163
namespace F198
theorem valid : PieceCheck.feeOK ⟨10240,128,13008,13024,15808,15840,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p198 State.av193 161782871 163309407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F198
namespace F207
theorem valid : PieceCheck.feeOK ⟨40960,512,52064,52096,63296,63360,278,279⟩ (7024737/8000000) (54925769/62500000) (878812303/1000000000) State.p207 State.av206 167502711 169396643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F207
namespace F209
theorem valid : PieceCheck.feeOK ⟨5120,128,6496,6512,7920,7936,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p209 State.av192 161110378 162487588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F209
namespace F212
theorem valid : PieceCheck.feeOK ⟨40960,256,52000,52032,63360,63424,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p212 State.av211 163877276 165922105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))))
end F212
namespace F215
theorem valid : PieceCheck.feeOK ⟨40960,256,52000,52032,63360,63424,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p215 State.av213 166711429 168219906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))))
end F215
namespace F249
theorem valid : PieceCheck.feeOK ⟨81920,256,104288,104320,126720,126848,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p249 State.av248 166056390 167824025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))))))
end F249
namespace F260
theorem valid : PieceCheck.feeOK ⟨10240,512,13024,13056,15808,15824,276,277⟩ (43976583/50000000) (176050037/200000000) (110031273/125000000) State.p260 State.av259 166590962 166671825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))))))
end F260
namespace F266
theorem valid : PieceCheck.feeOK ⟨320,64,404,408,492,496,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p266 State.av119 142135507 147737726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))))))))
end F266
namespace F268
theorem valid : PieceCheck.feeOK ⟨2560,128,3232,3240,3936,3952,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p268 State.av267 148496203 150863981 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨5120,128,6464,6480,7888,7904,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p269 State.av268 150863981 152228539 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))))))))))
end F269
namespace F279
theorem valid : PieceCheck.feeOK ⟨5120,128,6480,6496,7888,7904,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p279 State.av275 155488924 162312868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))))))))))
end F279
namespace F289
theorem valid : PieceCheck.feeOK ⟨40960,1024,51936,51968,63168,63232,571,572⟩ (436514447/500000000) (873391783/1000000000) (436695891/500000000) State.p289 State.av288 166763488 168071724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))))))))))))
end F289
namespace F318
theorem valid : PieceCheck.feeOK ⟨40960,256,51904,51968,63328,63360,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p318 State.av317 162313010 163030205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))))))))))))
end F318
namespace F327
theorem valid : PieceCheck.feeOK ⟨81920,512,103904,103936,126592,126720,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p327 State.av326 169668717 170374255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))))))))))))))
end F327
namespace F337
theorem valid : PieceCheck.feeOK ⟨40960,256,51936,51968,63360,63424,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p337 State.av335 164026744 167308299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))))))))))))))
end F337
namespace F339
theorem valid : PieceCheck.feeOK ⟨81920,512,103904,103936,126720,126848,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p339 State.av338 168926608 170113980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))))))))))))))))
end F339
namespace F362
theorem valid : PieceCheck.feeOK ⟨81920,1024,103872,103936,126848,126912,561,562⟩ (219162339/250000000) (877010347/1000000000) (438505173/500000000) State.p362 State.av361 168591513 169209872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))))))))))))))))
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨81920,512,103872,103936,126912,126976,280,281⟩ (219162339/250000000) (43868557/50000000) (877371139/1000000000) State.p363 State.av361 168591513 170484423 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))))))))))))))))))
end F363
namespace F377
theorem valid : PieceCheck.feeOK ⟨40960,512,51808,51840,63296,63360,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p377 State.av376 164623472 167237314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))))))))))))))))))
end F377
namespace F428
theorem valid : PieceCheck.feeOK ⟨40960,512,51808,51840,63360,63424,286,287⟩ (872302573/1000000000) (174605779/200000000) (436514447/500000000) State.p428 State.av427 167542217 167791897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))))))))))))))))))))
end F428
namespace F430
theorem valid : PieceCheck.feeOK ⟨81920,1024,103616,103680,126784,126848,573,574⟩ (872302573/1000000000) (34906633/40000000) (27270807/31250000) State.p430 State.av429 168703646 170276746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))))))))))))))))))))
end F430
namespace F432
theorem valid : PieceCheck.feeOK ⟨81920,1024,103616,103680,126720,126784,575,576⟩ (871575537/1000000000) (174387829/200000000) (108992393/125000000) State.p432 State.av431 170535257 171153616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))))))))))))))))))))))
end F432
namespace F445
theorem valid : PieceCheck.feeOK ⟨40960,512,51776,51808,63424,63488,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p445 State.av443 163691649 166132965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))))))))))))))))))))))
end F445
namespace F452
theorem valid : PieceCheck.feeOK ⟨81920,1024,103616,103680,126848,126912,571,572⟩ (436514447/500000000) (873391783/1000000000) (436695891/500000000) State.p452 State.av451 167884953 169593796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))))))))))))))))))))))))
end F452
namespace F455
theorem valid : PieceCheck.feeOK ⟨20480,256,25888,25920,31712,31744,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p455 State.av443 163691649 167884953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))))))))))))))))))))))))
end F455
namespace F467
theorem valid : PieceCheck.feeOK ⟨20480,256,25920,25952,31680,31712,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p467 State.av466 166973204 167222884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))))))))))))))))))))))))))
end F467
namespace F471
theorem valid : PieceCheck.feeOK ⟨81920,1024,103680,103744,126784,126848,571,572⟩ (436514447/500000000) (873391783/1000000000) (436695891/500000000) State.p471 State.av470 169668717 170992614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))))))))))))))))))))))))))
end F471
namespace F483
theorem valid : PieceCheck.feeOK ⟨10240,128,12976,12992,15840,15872,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p483 State.av466 166973204 170917693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))))))))))))))))))))))))))))
end F483
namespace F515
theorem valid : PieceCheck.feeOK ⟨81920,256,104000,104064,126144,126208,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p515 State.av514 164198286 166243115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))))))))))))))))))))))))))))
end F515
namespace F531
theorem valid : PieceCheck.feeOK ⟨40960,512,52000,52032,63104,63168,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p531 State.av530 168511097 169217657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))))))))))))))))))))))))))))))
end F531
namespace F540
theorem valid : PieceCheck.feeOK ⟨10240,128,13008,13024,15776,15808,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p540 State.av528 166936584 169173252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))))))))))))))))))))))))))))))
end F540
namespace F542
theorem valid : PieceCheck.feeOK ⟨5120,128,6496,6512,7904,7920,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p542 State.av541 162801216 163309407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))))))))))))))))))))))))))))))))
end F542
namespace F564
theorem valid : PieceCheck.feeOK ⟨40960,128,52032,52096,63264,63360,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p564 State.av561 168951380 169569739 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))))))))))))))))))))))))))))))))
end F564
namespace F575
theorem valid : PieceCheck.feeOK ⟨20480,256,26048,26080,31520,31552,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p575 State.av574 164695418 167949258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))))))))))))))))))))))))))))))))))
end F575
namespace F591
theorem valid : PieceCheck.feeOK ⟨640,64,820,824,960,968,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p591 State.av587 136895848 140783769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))))))))))))))))))))))))))))))))))
end F591
namespace F622
theorem valid : PieceCheck.feeOK ⟨2560,1024,3320,3328,3856,3872,521,528⟩ (888803167/1000000000) (44563593/50000000) (891271859/1000000000) State.p622 State.av621 152988442 155194086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))))))))))))))))))))))))))))))))))))
end F622
namespace F631
theorem valid : PieceCheck.feeOK ⟨2560,64,3312,3320,3856,3872,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p631 State.av628 144053507 151710383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F631
namespace F635
theorem valid : PieceCheck.feeOK ⟨2560,256,3320,3328,3856,3872,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p635 State.av634 154684993 156732788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F635
namespace F656
theorem valid : PieceCheck.feeOK ⟨5120,128,6600,6608,7680,7712,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p656 State.av655 152152508 155463863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F656
namespace F676
theorem valid : PieceCheck.feeOK ⟨20480,128,26560,26624,30720,30736,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p676 State.av675 156137461 158185256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F676
namespace F679
theorem valid : PieceCheck.feeOK ⟨640,64,828,832,960,968,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p679 State.av674 156057495 160150119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F679
namespace F680
theorem valid : PieceCheck.feeOK ⟨160,16,204,208,242,244,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p680 State.av583 125257885 129304898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F680
namespace F682
theorem valid : PieceCheck.feeOK ⟨320,32,408,412,484,488,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p682 State.av681 129325329 129823266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F682
namespace F683
theorem valid : PieceCheck.feeOK ⟨320,64,408,412,484,488,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p683 State.av682 129823266 132225279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F683
namespace F689
theorem valid : PieceCheck.feeOK ⟨2560,64,3288,3296,3888,3904,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p689 State.av687 140546350 144471207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F689
namespace F710
theorem valid : PieceCheck.feeOK ⟨1280,64,1632,1640,1944,1952,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p710 State.av704 140488779 146589035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F710
namespace F731
theorem valid : PieceCheck.feeOK ⟨20480,512,26208,26240,31136,31168,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p731 State.av730 160312228 162753544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F731
namespace F739
theorem valid : PieceCheck.feeOK ⟨40960,256,52384,52416,62336,62400,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p739 State.av738 162773664 163685413 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F739
namespace F745
theorem valid : PieceCheck.feeOK ⟨640,64,820,824,968,976,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p745 State.av744 141926132 142256850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F745
namespace F755
theorem valid : PieceCheck.feeOK ⟨5120,256,6576,6592,7744,7760,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p755 State.av754 152469137 157261847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F755
namespace F778
theorem valid : PieceCheck.feeOK ⟨10240,256,13168,13184,15584,15616,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p778 State.av777 159576604 161621433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F778
namespace F804
theorem valid : PieceCheck.feeOK ⟨10240,128,13136,13152,15520,15552,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p804 State.av800 159649251 162199261 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F804
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,3280,3288,3888,3904,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p805 State.av785 150109466 157909935 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6560,6576,7776,7792,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p813 State.av805 157909935 161856824 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6560,6576,7776,7792,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p815 State.av813 161856824 164062468 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13152,13168,15488,15520,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p820 State.av819 159637116 160028825 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6608,6624,7760,7776,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p849 State.av848 155878770 158084414 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,13248,13280,15552,15568,513,528⟩ (888803167/1000000000) (89407767/100000000) (894077669/1000000000) State.p869 State.av868 154045541 157213091 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1640,1648,1952,1960,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p892 State.av891 140225340 142532936 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1640,1648,1952,1960,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p897 State.av891 140225340 145111923 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6576,6592,7824,7840,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p908 State.av906 153843266 158340068 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3264,3272,3920,3936,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p917 State.av916 141920564 146424505 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3272,3280,3920,3936,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p919 State.av916 141920564 144926050 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1640,1648,1960,1968,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p927 State.av914 140872501 143456267 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6560,6576,7856,7872,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p931 State.av929 145356464 156828710 = true) ∧ (PieceCheck.feeOK ⟨40960,128,52640,52736,62848,62912,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p942 State.av941 160560041 162878436 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1640,1648,1960,1968,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p944 State.av927 143456267 153771249 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6544,6560,7888,7904,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p962 State.av961 149615317 155561277 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13104,13120,15840,15872,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p974 State.av973 156007880 159078020 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13088,13104,15840,15872,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p983 State.av982 164418284 167182214 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6560,6576,7888,7904,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p994 State.av993 165239850 166151599 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13056,13072,15808,15840,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p1022 State.av1021 155643441 157691236 = true) ∧ (PieceCheck.feeOK ⟨40960,128,52384,52480,62976,63040,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p1056 State.av1055 163728809 165773638 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13088,13120,15760,15776,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p1057 State.av1055 163728809 166170125 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13088,13120,15664,15680,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1086 State.av1082 159276761 164627915 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26112,26144,31456,31488,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p1105 State.av1104 164676007 166720836 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13056,13088,15648,15664,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p1127 State.av1125 164329863 166374692 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26176,26208,31264,31296,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p1136 State.av1133 160451947 163309870 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13088,13104,15616,15648,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p1139 State.av1130 159604734 163309870 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26208,26240,31232,31264,281,288⟩ (871575537/1000000000) (876649357/1000000000) (219162339/250000000) State.p1146 State.av1145 162761452 163673201 = true) ∧ (PieceCheck.feeOK ⟨20480,64,26208,26240,31264,31360,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1147 State.av1145 162761452 164379761 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1640,1648,1960,1968,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p1170 State.av1153 157205801 164551226 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6528,6544,7888,7904,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1181 State.av1174 162117784 166193033 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6592,6608,7824,7840,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p1196 State.av1195 149411413 154272828 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6592,6608,7824,7840,259,260⟩ (891623507/1000000000) (446163011/500000000) (892326021/1000000000) State.p1197 State.av1196 154272828 157773091 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1648,1656,1960,1968,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p1210 State.av1206 156627276 163061327 = true) ∧ (PieceCheck.feeOK ⟨640,32,824,828,984,992,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p1213 State.av1191 147234066 164218043 = true) ∧ (PieceCheck.feeOK ⟨640,64,824,828,984,992,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p1214 State.av1213 164218043 164298906 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1600,1616,1948,1952,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1222 State.av1221 121049188 127510522 = true) ∧ (PieceCheck.feeOK ⟨640,256,800,804,968,976,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1230 State.av1229 140665298 142117766 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12912,12928,15552,15584,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1250 State.av1249 159441626 163061466 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12912,12928,15584,15616,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1265 State.av1259 163151233 166592775 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25824,25856,31200,31232,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p1271 State.av1269 168881115 171029325 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1624,1632,1928,1936,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1277 State.av1276 133190910 140902497 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3232,3240,3856,3872,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1290 State.av1289 143574858 146545884 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25952,25984,30944,30976,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p1302 State.av1300 160165149 163765782 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13024,13056,15408,15424,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1309 State.av1308 149186562 153547095 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26032,26048,30912,30976,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1313 State.av1312 153673312 155921840 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13040,13056,15456,15488,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1321 State.av1319 152572718 154855265 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52192,52224,61888,61952,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p1325 State.av1324 161498634 163704278 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,13024,13040,15424,15456,623,624⟩ (213485199/250000000) (854311309/1000000000) (213577827/250000000) State.p1328 State.av1327 154595727 156640556 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13040,13056,15456,15488,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1344 State.av1340 160541236 165357213 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1624,1632,1920,1928,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1347 State.av1346 145719303 145909052 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13040,13056,15360,15392,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1361 State.av1359 153989522 159016359 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26080,26112,30752,30784,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1364 State.av1363 161688233 165526808 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13008,13024,15424,15456,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1384 State.av1383 152519702 154576094 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6496,6512,7728,7744,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1387 State.av1382 152329953 155971195 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12992,13008,15424,15456,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p1401 State.av1400 159490478 161080163 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26080,26112,30848,30880,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p1433 State.av1432 164429133 165206270 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3240,3248,3888,3904,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1452 State.av1450 141373732 147434007 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13024,13040,15584,15616,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p1474 State.av1473 157512073 162016014 = true) ∧ (PieceCheck.feeOK ⟨640,64,812,816,968,976,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1482 State.av1458 135847645 146148107 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6496,6512,7792,7808,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p1493 State.av1491 151560573 158288019 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,52192,52224,62208,62272,597,598⟩ (26985441/31250000) (863901271/1000000000) (86390127/100000000) State.p1502 State.av1501 163254305 164137239 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52192,52224,62272,62336,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p1509 State.av1507 162983143 164262564 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52160,52192,62272,62336,298,299⟩ (26985441/31250000) (864268283/1000000000) (432134141/500000000) State.p1512 State.av1511 164479271 168983212 = true) := by decide +kernel
end G001
namespace F805
theorem valid : PieceCheck.feeOK ⟨2560,64,3280,3288,3888,3904,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p805 State.av785 150109466 157909935 = true := And.left (G001.all)
end F805
namespace F813
theorem valid : PieceCheck.feeOK ⟨5120,128,6560,6576,7776,7792,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p813 State.av805 157909935 161856824 = true := And.left (And.right (G001.all))
end F813
namespace F815
theorem valid : PieceCheck.feeOK ⟨5120,256,6560,6576,7776,7792,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p815 State.av813 161856824 164062468 = true := And.left (And.right (And.right (G001.all)))
end F815
namespace F820
theorem valid : PieceCheck.feeOK ⟨10240,128,13152,13168,15488,15520,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p820 State.av819 159637116 160028825 = true := And.left (And.right (And.right (And.right (G001.all))))
end F820
namespace F849
theorem valid : PieceCheck.feeOK ⟨5120,256,6608,6624,7760,7776,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p849 State.av848 155878770 158084414 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F849
namespace F869
theorem valid : PieceCheck.feeOK ⟨10240,1024,13248,13280,15552,15568,513,528⟩ (888803167/1000000000) (89407767/100000000) (894077669/1000000000) State.p869 State.av868 154045541 157213091 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F869
namespace F892
theorem valid : PieceCheck.feeOK ⟨1280,64,1640,1648,1952,1960,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p892 State.av891 140225340 142532936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F892
namespace F897
theorem valid : PieceCheck.feeOK ⟨1280,64,1640,1648,1952,1960,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p897 State.av891 140225340 145111923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F897
namespace F908
theorem valid : PieceCheck.feeOK ⟨5120,128,6576,6592,7824,7840,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p908 State.av906 153843266 158340068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F908
namespace F917
theorem valid : PieceCheck.feeOK ⟨2560,64,3264,3272,3920,3936,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p917 State.av916 141920564 146424505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F917
namespace F919
theorem valid : PieceCheck.feeOK ⟨2560,64,3272,3280,3920,3936,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p919 State.av916 141920564 144926050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F919
namespace F927
theorem valid : PieceCheck.feeOK ⟨1280,32,1640,1648,1960,1968,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p927 State.av914 140872501 143456267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F927
namespace F931
theorem valid : PieceCheck.feeOK ⟨5120,128,6560,6576,7856,7872,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p931 State.av929 145356464 156828710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F931
namespace F942
theorem valid : PieceCheck.feeOK ⟨40960,128,52640,52736,62848,62912,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p942 State.av941 160560041 162878436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F942
namespace F944
theorem valid : PieceCheck.feeOK ⟨1280,64,1640,1648,1960,1968,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p944 State.av927 143456267 153771249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F944
namespace F962
theorem valid : PieceCheck.feeOK ⟨5120,128,6544,6560,7888,7904,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p962 State.av961 149615317 155561277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))
end F962
namespace F974
theorem valid : PieceCheck.feeOK ⟨10240,128,13104,13120,15840,15872,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p974 State.av973 156007880 159078020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))
end F974
namespace F983
theorem valid : PieceCheck.feeOK ⟨10240,256,13088,13104,15840,15872,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p983 State.av982 164418284 167182214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))
end F983
namespace F994
theorem valid : PieceCheck.feeOK ⟨5120,256,6560,6576,7888,7904,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p994 State.av993 165239850 166151599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))
end F994
namespace F1022
theorem valid : PieceCheck.feeOK ⟨10240,256,13056,13072,15808,15840,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p1022 State.av1021 155643441 157691236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))
end F1022
namespace F1056
theorem valid : PieceCheck.feeOK ⟨40960,128,52384,52480,62976,63040,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p1056 State.av1055 163728809 165773638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))
end F1056
namespace F1057
theorem valid : PieceCheck.feeOK ⟨10240,128,13088,13120,15760,15776,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p1057 State.av1055 163728809 166170125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))
end F1057
namespace F1086
theorem valid : PieceCheck.feeOK ⟨10240,128,13088,13120,15664,15680,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1086 State.av1082 159276761 164627915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))
end F1086
namespace F1105
theorem valid : PieceCheck.feeOK ⟨20480,256,26112,26144,31456,31488,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p1105 State.av1104 164676007 166720836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))
end F1105
namespace F1127
theorem valid : PieceCheck.feeOK ⟨10240,256,13056,13088,15648,15664,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p1127 State.av1125 164329863 166374692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))
end F1127
namespace F1136
theorem valid : PieceCheck.feeOK ⟨20480,256,26176,26208,31264,31296,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p1136 State.av1133 160451947 163309870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))
end F1136
namespace F1139
theorem valid : PieceCheck.feeOK ⟨10240,128,13088,13104,15616,15648,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p1139 State.av1130 159604734 163309870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))
end F1139
namespace F1146
theorem valid : PieceCheck.feeOK ⟨20480,512,26208,26240,31232,31264,281,288⟩ (871575537/1000000000) (876649357/1000000000) (219162339/250000000) State.p1146 State.av1145 162761452 163673201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))
end F1146
namespace F1147
theorem valid : PieceCheck.feeOK ⟨20480,64,26208,26240,31264,31360,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1147 State.av1145 162761452 164379761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))
end F1147
namespace F1170
theorem valid : PieceCheck.feeOK ⟨1280,32,1640,1648,1960,1968,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p1170 State.av1153 157205801 164551226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))))
end F1170
namespace F1181
theorem valid : PieceCheck.feeOK ⟨5120,128,6528,6544,7888,7904,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1181 State.av1174 162117784 166193033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))))
end F1181
namespace F1196
theorem valid : PieceCheck.feeOK ⟨5120,128,6592,6608,7824,7840,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p1196 State.av1195 149411413 154272828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))))))
end F1196
namespace F1197
theorem valid : PieceCheck.feeOK ⟨5120,512,6592,6608,7824,7840,259,260⟩ (891623507/1000000000) (446163011/500000000) (892326021/1000000000) State.p1197 State.av1196 154272828 157773091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))))))
end F1197
namespace F1210
theorem valid : PieceCheck.feeOK ⟨1280,128,1648,1656,1960,1968,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p1210 State.av1206 156627276 163061327 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))))))))
end F1210
namespace F1213
theorem valid : PieceCheck.feeOK ⟨640,32,824,828,984,992,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p1213 State.av1191 147234066 164218043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))))))))
end F1213
namespace F1214
theorem valid : PieceCheck.feeOK ⟨640,64,824,828,984,992,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p1214 State.av1213 164218043 164298906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))))))))))
end F1214
namespace F1222
theorem valid : PieceCheck.feeOK ⟨1280,32,1600,1616,1948,1952,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1222 State.av1221 121049188 127510522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))))))))))
end F1222
namespace F1230
theorem valid : PieceCheck.feeOK ⟨640,256,800,804,968,976,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1230 State.av1229 140665298 142117766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))))))))))))
end F1230
namespace F1250
theorem valid : PieceCheck.feeOK ⟨10240,256,12912,12928,15552,15584,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1250 State.av1249 159441626 163061466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))))))))))))
end F1250
namespace F1265
theorem valid : PieceCheck.feeOK ⟨10240,256,12912,12928,15584,15616,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1265 State.av1259 163151233 166592775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))))))))))))))
end F1265
namespace F1271
theorem valid : PieceCheck.feeOK ⟨20480,512,25824,25856,31200,31232,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p1271 State.av1269 168881115 171029325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))))))))))))))
end F1271
namespace F1277
theorem valid : PieceCheck.feeOK ⟨1280,64,1624,1632,1928,1936,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1277 State.av1276 133190910 140902497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))))))))))))))))
end F1277
namespace F1290
theorem valid : PieceCheck.feeOK ⟨2560,128,3232,3240,3856,3872,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1290 State.av1289 143574858 146545884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))))))))))))))))
end F1290
namespace F1302
theorem valid : PieceCheck.feeOK ⟨20480,512,25952,25984,30944,30976,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p1302 State.av1300 160165149 163765782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))))))))))))))))))
end F1302
namespace F1309
theorem valid : PieceCheck.feeOK ⟨10240,256,13024,13056,15408,15424,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1309 State.av1308 149186562 153547095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))))))))))))))))))
end F1309
namespace F1313
theorem valid : PieceCheck.feeOK ⟨20480,128,26032,26048,30912,30976,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1313 State.av1312 153673312 155921840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))))))))))))))))))))
end F1313
namespace F1321
theorem valid : PieceCheck.feeOK ⟨10240,128,13040,13056,15456,15488,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1321 State.av1319 152572718 154855265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))))))))))))))))))))
end F1321
namespace F1325
theorem valid : PieceCheck.feeOK ⟨40960,512,52192,52224,61888,61952,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p1325 State.av1324 161498634 163704278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))))))))))))))))))))))
end F1325
namespace F1328
theorem valid : PieceCheck.feeOK ⟨10240,1024,13024,13040,15424,15456,623,624⟩ (213485199/250000000) (854311309/1000000000) (213577827/250000000) State.p1328 State.av1327 154595727 156640556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F1328
namespace F1344
theorem valid : PieceCheck.feeOK ⟨10240,256,13040,13056,15456,15488,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1344 State.av1340 160541236 165357213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F1344
namespace F1347
theorem valid : PieceCheck.feeOK ⟨1280,64,1624,1632,1920,1928,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1347 State.av1346 145719303 145909052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F1347
namespace F1361
theorem valid : PieceCheck.feeOK ⟨10240,128,13040,13056,15360,15392,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1361 State.av1359 153989522 159016359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1361
namespace F1364
theorem valid : PieceCheck.feeOK ⟨20480,256,26080,26112,30752,30784,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1364 State.av1363 161688233 165526808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1364
namespace F1384
theorem valid : PieceCheck.feeOK ⟨10240,128,13008,13024,15424,15456,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1384 State.av1383 152519702 154576094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1384
namespace F1387
theorem valid : PieceCheck.feeOK ⟨5120,128,6496,6512,7728,7744,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1387 State.av1382 152329953 155971195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1387
namespace F1401
theorem valid : PieceCheck.feeOK ⟨10240,512,12992,13008,15424,15456,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p1401 State.av1400 159490478 161080163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1401
namespace F1433
theorem valid : PieceCheck.feeOK ⟨20480,512,26080,26112,30848,30880,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p1433 State.av1432 164429133 165206270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1433
namespace F1452
theorem valid : PieceCheck.feeOK ⟨2560,64,3240,3248,3888,3904,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1452 State.av1450 141373732 147434007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1452
namespace F1474
theorem valid : PieceCheck.feeOK ⟨10240,128,13024,13040,15584,15616,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p1474 State.av1473 157512073 162016014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1474
namespace F1482
theorem valid : PieceCheck.feeOK ⟨640,64,812,816,968,976,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1482 State.av1458 135847645 146148107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1482
namespace F1493
theorem valid : PieceCheck.feeOK ⟨5120,128,6496,6512,7792,7808,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p1493 State.av1491 151560573 158288019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1493
namespace F1502
theorem valid : PieceCheck.feeOK ⟨40960,1024,52192,52224,62208,62272,597,598⟩ (26985441/31250000) (863901271/1000000000) (86390127/100000000) State.p1502 State.av1501 163254305 164137239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1502
namespace F1509
theorem valid : PieceCheck.feeOK ⟨40960,512,52192,52224,62272,62336,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p1509 State.av1507 162983143 164262564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1509
namespace F1512
theorem valid : PieceCheck.feeOK ⟨40960,512,52160,52192,62272,62336,298,299⟩ (26985441/31250000) (864268283/1000000000) (432134141/500000000) State.p1512 State.av1511 164479271 168983212 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1512
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,128,12992,13024,15536,15552,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1523 State.av1522 151048689 153096484 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,52160,52192,62080,62144,607,608⟩ (859854743/1000000000) (430111649/500000000) (860223297/1000000000) State.p1540 State.av1539 163288314 164065451 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13024,13040,15552,15584,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1569 State.av1568 159357094 159488905 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52096,52160,62240,62272,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p1574 State.av1571 159768422 164705633 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52000,52032,62400,62464,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p1595 State.av1593 165781922 167826751 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26016,26048,31200,31232,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1596 State.av1592 164294118 167583240 = true) ∧ (PieceCheck.feeOK ⟨320,128,404,408,484,488,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1600 State.av1599 143072354 144683273 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1616,1624,1944,1952,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1603 State.av1600 144683273 153370205 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13024,13040,15488,15520,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p1637 State.av1636 158380761 158790707 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26080,26112,30976,31008,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p1649 State.av1648 160662521 161283785 = true) ∧ (PieceCheck.feeOK ⟨81920,256,104352,104448,123904,124032,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p1653 State.av1651 161040274 165451925 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,52160,52192,62016,62080,609,610⟩ (859117241/1000000000) (429743029/500000000) (859486057/1000000000) State.p1655 State.av1654 161040274 163085103 = true) ∧ (PieceCheck.feeOK ⟨81920,2048,104320,104448,124160,124192,1216,1217⟩ (859670417/1000000000) (107481843/125000000) (859854743/1000000000) State.p1681 State.av1680 164519397 165024578 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1616,1624,1944,1952,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1707 State.av1701 147963213 155945022 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12960,12976,15552,15584,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1720 State.av1718 159828283 162919198 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25920,25952,31136,31168,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p1722 State.av1721 165781810 166558947 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52032,52064,62016,62080,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p1752 State.av1751 162060922 164105751 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52064,52096,62080,62144,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p1763 State.av1760 161463688 164682141 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12992,13024,15536,15552,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1772 State.av1756 158439410 165396017 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25984,26016,31072,31104,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p1773 State.av1772 165396017 166173154 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6512,6528,7760,7776,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1785 State.av1776 161283785 166607185 = true) ∧ (PieceCheck.feeOK ⟨320,64,404,408,484,488,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1791 State.av1598 140186749 149123697 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3232,3248,3872,3880,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1793 State.av1792 149128954 149141089 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6480,6496,7744,7760,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1798 State.av1797 152929801 153678569 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12976,12992,15488,15520,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p1810 State.av1809 159963716 161141613 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6464,6480,7760,7776,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1818 State.av1815 156875103 159398855 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12928,12944,15520,15552,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p1819 State.av1818 159398855 161443684 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6480,6496,7760,7776,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1839 State.av1836 166950656 168995485 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103488,103552,124864,124928,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1858 State.av1856 169040675 170277136 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25856,25888,31136,31168,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p1871 State.av1870 163157817 166599359 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12928,12944,15552,15584,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1873 State.av1870 163157817 165224551 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51744,51776,62208,62272,639,640⟩ (26499947/31250000) (848370449/1000000000) (53023153/62500000) State.p1875 State.av1873 165224551 167269380 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25888,25920,31136,31168,317,320⟩ (26499947/31250000) (170045951/200000000) (425114877/500000000) State.p1888 State.av1886 168644188 169880649 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52000,52032,61952,62016,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1916 State.av1914 162078081 164349115 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51968,52032,62048,62080,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p1921 State.av1919 162257984 166761925 = true) ∧ (PieceCheck.feeOK ⟨640,64,804,808,976,984,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1951 State.av1948 138005421 141456392 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6448,6464,7840,7856,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1962 State.av1961 154431114 154654325 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103328,103360,125824,125952,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p1976 State.av1975 165702273 167747102 = true) ∧ (PieceCheck.feeOK ⟨320,32,400,404,492,496,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1982 State.av1945 132654522 136373392 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51424,51456,63424,63488,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p2027 State.av2025 170590636 174486796 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51424,51456,63360,63424,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2035 State.av2033 170121211 173112806 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,1644672,1646592,2029568,2030080,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2038 State.av2037 173112806 174286430 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12912,12928,15776,15808,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2051 State.av2049 154989932 160897106 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12864,12880,15776,15808,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p2071 State.av2070 159377814 161654996 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25824,25856,31520,31552,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2100 State.av2098 163723798 164440993 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51680,51712,63104,63168,599,600⟩ (337031/390625) (863166809/1000000000) (107895851/125000000) State.p2124 State.av2122 171149723 171856283 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103232,103296,126400,126464,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2130 State.av2128 165591456 170815135 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103296,103360,126400,126464,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p2136 State.av2135 167673106 168574774 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103360,103424,126336,126400,595,596⟩ (432134141/500000000) (432317573/500000000) (172927029/200000000) State.p2142 State.av2141 170206308 171226956 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103360,103424,126016,126080,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p2162 State.av2161 168473742 170667809 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51584,51616,63104,63168,601,602⟩ (215516009/250000000) (86243177/100000000) (862431769/1000000000) State.p2172 State.av2171 164742075 165175345 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51584,51616,63104,63168,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p2173 State.av2171 164742075 165986368 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103232,103296,126272,126336,602,603⟩ (861696163/1000000000) (862064037/1000000000) (215516009/250000000) State.p2180 State.av2178 169313515 171590697 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51616,51648,63040,63104,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2201 State.av2195 165459372 167881954 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51680,51712,62976,63040,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2213 State.av2208 168229094 171161680 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3216,3232,3952,3960,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p2226 State.av2225 149525967 150579050 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103392,103424,126464,126592,587,588⟩ (867198919/1000000000) (216891137/250000000) (867564547/1000000000) State.p2246 State.av2245 163949213 165994042 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103392,103424,126464,126592,589,590⟩ (216616797/250000000) (433416567/500000000) (866833133/1000000000) State.p2262 State.av2261 168520319 169432068 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6432,6448,7920,7936,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p2272 State.av2271 149856685 152133867 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12880,12896,15840,15872,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2280 State.av2278 164713070 165035492 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51680,51712,63424,63488,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p2293 State.av2292 162844294 165121476 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51648,51680,63424,63488,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p2303 State.av2301 165870168 169250244 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51616,51648,63360,63424,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p2323 State.av2320 170685797 171975299 = true) ∧ (PieceCheck.feeOK ⟨81920,4096,103232,103296,126848,126912,2353,2368⟩ (865734831/1000000000) (27097109/31250000) (867107487/1000000000) State.p2336 State.av2335 172722271 172965782 = true) := by decide +kernel
end G002
namespace F1523
theorem valid : PieceCheck.feeOK ⟨10240,128,12992,13024,15536,15552,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1523 State.av1522 151048689 153096484 = true := And.left (G002.all)
end F1523
namespace F1540
theorem valid : PieceCheck.feeOK ⟨40960,1024,52160,52192,62080,62144,607,608⟩ (859854743/1000000000) (430111649/500000000) (860223297/1000000000) State.p1540 State.av1539 163288314 164065451 = true := And.left (And.right (G002.all))
end F1540
namespace F1569
theorem valid : PieceCheck.feeOK ⟨10240,128,13024,13040,15552,15584,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1569 State.av1568 159357094 159488905 = true := And.left (And.right (And.right (G002.all)))
end F1569
namespace F1574
theorem valid : PieceCheck.feeOK ⟨40960,256,52096,52160,62240,62272,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p1574 State.av1571 159768422 164705633 = true := And.left (And.right (And.right (And.right (G002.all))))
end F1574
namespace F1595
theorem valid : PieceCheck.feeOK ⟨40960,256,52000,52032,62400,62464,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p1595 State.av1593 165781922 167826751 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F1595
namespace F1596
theorem valid : PieceCheck.feeOK ⟨20480,128,26016,26048,31200,31232,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1596 State.av1592 164294118 167583240 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F1596
namespace F1600
theorem valid : PieceCheck.feeOK ⟨320,128,404,408,484,488,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1600 State.av1599 143072354 144683273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F1600
namespace F1603
theorem valid : PieceCheck.feeOK ⟨1280,128,1616,1624,1944,1952,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1603 State.av1600 144683273 153370205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F1603
namespace F1637
theorem valid : PieceCheck.feeOK ⟨10240,256,13024,13040,15488,15520,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p1637 State.av1636 158380761 158790707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F1637
namespace F1649
theorem valid : PieceCheck.feeOK ⟨20480,512,26080,26112,30976,31008,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p1649 State.av1648 160662521 161283785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F1649
namespace F1653
theorem valid : PieceCheck.feeOK ⟨81920,256,104352,104448,123904,124032,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p1653 State.av1651 161040274 165451925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F1653
namespace F1655
theorem valid : PieceCheck.feeOK ⟨40960,1024,52160,52192,62016,62080,609,610⟩ (859117241/1000000000) (429743029/500000000) (859486057/1000000000) State.p1655 State.av1654 161040274 163085103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F1655
namespace F1681
theorem valid : PieceCheck.feeOK ⟨81920,2048,104320,104448,124160,124192,1216,1217⟩ (859670417/1000000000) (107481843/125000000) (859854743/1000000000) State.p1681 State.av1680 164519397 165024578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F1681
namespace F1707
theorem valid : PieceCheck.feeOK ⟨1280,128,1616,1624,1944,1952,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1707 State.av1701 147963213 155945022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F1707
namespace F1720
theorem valid : PieceCheck.feeOK ⟨10240,256,12960,12976,15552,15584,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1720 State.av1718 159828283 162919198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F1720
namespace F1722
theorem valid : PieceCheck.feeOK ⟨20480,512,25920,25952,31136,31168,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p1722 State.av1721 165781810 166558947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))
end F1722
namespace F1752
theorem valid : PieceCheck.feeOK ⟨40960,512,52032,52064,62016,62080,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p1752 State.av1751 162060922 164105751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))
end F1752
namespace F1763
theorem valid : PieceCheck.feeOK ⟨40960,256,52064,52096,62080,62144,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p1763 State.av1760 161463688 164682141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))
end F1763
namespace F1772
theorem valid : PieceCheck.feeOK ⟨10240,128,12992,13024,15536,15552,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1772 State.av1756 158439410 165396017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))
end F1772
namespace F1773
theorem valid : PieceCheck.feeOK ⟨20480,512,25984,26016,31072,31104,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p1773 State.av1772 165396017 166173154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))
end F1773
namespace F1785
theorem valid : PieceCheck.feeOK ⟨5120,128,6512,6528,7760,7776,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1785 State.av1776 161283785 166607185 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))
end F1785
namespace F1791
theorem valid : PieceCheck.feeOK ⟨320,64,404,408,484,488,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1791 State.av1598 140186749 149123697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))
end F1791
namespace F1793
theorem valid : PieceCheck.feeOK ⟨2560,64,3232,3248,3872,3880,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1793 State.av1792 149128954 149141089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))
end F1793
namespace F1798
theorem valid : PieceCheck.feeOK ⟨5120,128,6480,6496,7744,7760,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1798 State.av1797 152929801 153678569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))
end F1798
namespace F1810
theorem valid : PieceCheck.feeOK ⟨10240,256,12976,12992,15488,15520,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p1810 State.av1809 159963716 161141613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))
end F1810
namespace F1818
theorem valid : PieceCheck.feeOK ⟨5120,128,6464,6480,7760,7776,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1818 State.av1815 156875103 159398855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))
end F1818
namespace F1819
theorem valid : PieceCheck.feeOK ⟨10240,512,12928,12944,15520,15552,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p1819 State.av1818 159398855 161443684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))
end F1819
namespace F1839
theorem valid : PieceCheck.feeOK ⟨5120,256,6480,6496,7760,7776,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1839 State.av1836 166950656 168995485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))
end F1839
namespace F1858
theorem valid : PieceCheck.feeOK ⟨81920,256,103488,103552,124864,124928,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1858 State.av1856 169040675 170277136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))
end F1858
namespace F1871
theorem valid : PieceCheck.feeOK ⟨20480,256,25856,25888,31136,31168,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p1871 State.av1870 163157817 166599359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))
end F1871
namespace F1873
theorem valid : PieceCheck.feeOK ⟨10240,256,12928,12944,15552,15584,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1873 State.av1870 163157817 165224551 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))
end F1873
namespace F1875
theorem valid : PieceCheck.feeOK ⟨40960,1024,51744,51776,62208,62272,639,640⟩ (26499947/31250000) (848370449/1000000000) (53023153/62500000) State.p1875 State.av1873 165224551 167269380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))
end F1875
namespace F1888
theorem valid : PieceCheck.feeOK ⟨20480,512,25888,25920,31136,31168,317,320⟩ (26499947/31250000) (170045951/200000000) (425114877/500000000) State.p1888 State.av1886 168644188 169880649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))
end F1888
namespace F1916
theorem valid : PieceCheck.feeOK ⟨40960,256,52000,52032,61952,62016,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1916 State.av1914 162078081 164349115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))))
end F1916
namespace F1921
theorem valid : PieceCheck.feeOK ⟨40960,256,51968,52032,62048,62080,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p1921 State.av1919 162257984 166761925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))))
end F1921
namespace F1951
theorem valid : PieceCheck.feeOK ⟨640,64,804,808,976,984,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1951 State.av1948 138005421 141456392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))))))
end F1951
namespace F1962
theorem valid : PieceCheck.feeOK ⟨5120,128,6448,6464,7840,7856,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1962 State.av1961 154431114 154654325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))))))
end F1962
namespace F1976
theorem valid : PieceCheck.feeOK ⟨81920,512,103328,103360,125824,125952,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p1976 State.av1975 165702273 167747102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))))))))
end F1976
namespace F1982
theorem valid : PieceCheck.feeOK ⟨320,32,400,404,492,496,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1982 State.av1945 132654522 136373392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))))))))
end F1982
namespace F2027
theorem valid : PieceCheck.feeOK ⟨40960,512,51424,51456,63424,63488,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p2027 State.av2025 170590636 174486796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))))))))))
end F2027
namespace F2035
theorem valid : PieceCheck.feeOK ⟨40960,256,51424,51456,63360,63424,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2035 State.av2033 170121211 173112806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))))))))))
end F2035
namespace F2038
theorem valid : PieceCheck.feeOK ⟨1310720,256,1644672,1646592,2029568,2030080,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2038 State.av2037 173112806 174286430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))))))))))))
end F2038
namespace F2051
theorem valid : PieceCheck.feeOK ⟨10240,128,12912,12928,15776,15808,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2051 State.av2049 154989932 160897106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))))))))))))
end F2051
namespace F2071
theorem valid : PieceCheck.feeOK ⟨10240,128,12864,12880,15776,15808,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p2071 State.av2070 159377814 161654996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))))))))))))))
end F2071
namespace F2100
theorem valid : PieceCheck.feeOK ⟨20480,256,25824,25856,31520,31552,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2100 State.av2098 163723798 164440993 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))))))))))))))
end F2100
namespace F2124
theorem valid : PieceCheck.feeOK ⟨40960,1024,51680,51712,63104,63168,599,600⟩ (337031/390625) (863166809/1000000000) (107895851/125000000) State.p2124 State.av2122 171149723 171856283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))))))))))))))))
end F2124
namespace F2130
theorem valid : PieceCheck.feeOK ⟨81920,256,103232,103296,126400,126464,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2130 State.av2128 165591456 170815135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))))))))))))))))
end F2130
namespace F2136
theorem valid : PieceCheck.feeOK ⟨81920,512,103296,103360,126400,126464,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p2136 State.av2135 167673106 168574774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))))))))))))))))))
end F2136
namespace F2142
theorem valid : PieceCheck.feeOK ⟨81920,1024,103360,103424,126336,126400,595,596⟩ (432134141/500000000) (432317573/500000000) (172927029/200000000) State.p2142 State.av2141 170206308 171226956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F2142
namespace F2162
theorem valid : PieceCheck.feeOK ⟨81920,512,103360,103424,126016,126080,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p2162 State.av2161 168473742 170667809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F2162
namespace F2172
theorem valid : PieceCheck.feeOK ⟨40960,1024,51584,51616,63104,63168,601,602⟩ (215516009/250000000) (86243177/100000000) (862431769/1000000000) State.p2172 State.av2171 164742075 165175345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F2172
namespace F2173
theorem valid : PieceCheck.feeOK ⟨40960,512,51584,51616,63104,63168,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p2173 State.av2171 164742075 165986368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2173
namespace F2180
theorem valid : PieceCheck.feeOK ⟨81920,1024,103232,103296,126272,126336,602,603⟩ (861696163/1000000000) (862064037/1000000000) (215516009/250000000) State.p2180 State.av2178 169313515 171590697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2180
namespace F2201
theorem valid : PieceCheck.feeOK ⟨40960,256,51616,51648,63040,63104,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2201 State.av2195 165459372 167881954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2201
namespace F2213
theorem valid : PieceCheck.feeOK ⟨40960,256,51680,51712,62976,63040,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2213 State.av2208 168229094 171161680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2213
namespace F2226
theorem valid : PieceCheck.feeOK ⟨2560,64,3216,3232,3952,3960,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p2226 State.av2225 149525967 150579050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2226
namespace F2246
theorem valid : PieceCheck.feeOK ⟨81920,1024,103392,103424,126464,126592,587,588⟩ (867198919/1000000000) (216891137/250000000) (867564547/1000000000) State.p2246 State.av2245 163949213 165994042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2246
namespace F2262
theorem valid : PieceCheck.feeOK ⟨81920,1024,103392,103424,126464,126592,589,590⟩ (216616797/250000000) (433416567/500000000) (866833133/1000000000) State.p2262 State.av2261 168520319 169432068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2262
namespace F2272
theorem valid : PieceCheck.feeOK ⟨5120,64,6432,6448,7920,7936,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p2272 State.av2271 149856685 152133867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2272
namespace F2280
theorem valid : PieceCheck.feeOK ⟨10240,256,12880,12896,15840,15872,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2280 State.av2278 164713070 165035492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2280
namespace F2293
theorem valid : PieceCheck.feeOK ⟨40960,256,51680,51712,63424,63488,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p2293 State.av2292 162844294 165121476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2293
namespace F2303
theorem valid : PieceCheck.feeOK ⟨40960,512,51648,51680,63424,63488,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p2303 State.av2301 165870168 169250244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2303
namespace F2323
theorem valid : PieceCheck.feeOK ⟨40960,512,51616,51648,63360,63424,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p2323 State.av2320 170685797 171975299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2323
namespace F2336
theorem valid : PieceCheck.feeOK ⟨81920,4096,103232,103296,126848,126912,2353,2368⟩ (865734831/1000000000) (27097109/31250000) (867107487/1000000000) State.p2336 State.av2335 172722271 172965782 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2336
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,1024,51648,51680,63360,63424,585,586⟩ (867930013/1000000000) (868295319/1000000000) (434147659/500000000) State.p2339 State.av2338 168853757 169422770 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1608,1616,1976,1984,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2358 State.av2357 156784861 158847346 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51520,51552,63296,63360,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p2372 State.av2370 165884482 167320035 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103104,103168,126592,126656,599,600⟩ (337031/390625) (863166809/1000000000) (107895851/125000000) State.p2377 State.av2376 171043888 171955637 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103104,103168,126784,126848,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p2389 State.av2388 170608564 174158213 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25760,25792,31680,31712,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2390 State.av2383 165640971 169405276 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51520,51584,63392,63424,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2396 State.av2390 169405276 173460106 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51584,51616,63232,63296,597,598⟩ (26985441/31250000) (863901271/1000000000) (86390127/100000000) State.p2426 State.av2424 167885797 169930626 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25792,25824,31712,31744,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2438 State.av2431 170562992 173663976 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103360,103424,126464,126528,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p2442 State.av2440 168839573 171612772 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102912,102976,126592,126656,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p2466 State.av2465 169691357 173241006 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25760,25792,31648,31680,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2480 State.av2472 167377606 171043888 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103040,103104,126592,126656,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p2484 State.av2483 172976285 173225965 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51552,51584,63296,63360,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2486 State.av2480 171043888 173439334 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3200,3208,3920,3936,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p2505 State.av2504 142913194 145315207 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12848,12864,15648,15680,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p2521 State.av2520 159122168 160263909 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12800,12832,15728,15744,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p2527 State.av2526 152262129 157352898 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12832,12848,15712,15744,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2547 State.av2546 161296986 162031358 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25680,25696,31424,31488,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2548 State.av2547 162031358 164942727 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51392,51424,62912,62976,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p2558 State.av2557 168819593 170864422 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12848,12864,15680,15712,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2568 State.av2564 159770598 163430850 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51424,51456,62848,62912,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p2591 State.av2589 169068711 171113540 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25664,25696,31456,31488,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p2601 State.av2599 171090774 173238984 = true) ∧ (PieceCheck.feeOK ⟨640,32,800,804,984,992,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p2606 State.av2500 136690628 146318464 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6400,6416,7888,7904,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p2614 State.av2611 154621260 158041552 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25632,25664,31552,31584,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p2619 State.av2618 160697027 162741856 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12832,12848,15776,15808,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p2627 State.av2626 158973443 160359230 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12848,12864,15744,15776,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2646 State.av2643 164077991 167800749 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51424,51456,63040,63104,621,622⟩ (854681707/1000000000) (427525997/500000000) (855051993/1000000000) State.p2651 State.av2650 168821397 170866226 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102848,102912,126144,126208,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p2653 State.av2652 171262713 172880000 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,102880,102912,126208,126336,619,620⟩ (855422163/1000000000) (855792217/1000000000) (106974027/125000000) State.p2665 State.av2664 172157303 172862841 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25696,25728,31584,31616,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p2677 State.av2675 167542238 168821397 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51328,51360,63168,63232,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p2688 State.av2686 168562886 172112535 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25648,25664,31680,31744,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p2708 State.av2707 168115522 169751886 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102592,102656,126912,126976,306,307⟩ (857640691/1000000000) (858379221/1000000000) (42918961/50000000) State.p2720 State.av2719 173804541 174815825 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25600,25632,31680,31712,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p2742 State.av2741 166948681 167837462 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12816,12832,15840,15872,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p2763 State.av2741 166948681 170870931 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102560,102592,126720,126848,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p2770 State.av2769 173804541 174444539 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25664,25696,31616,31648,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p2780 State.av2779 168971330 169540343 = true) ∧ (PieceCheck.feeOK ⟨163840,256,205312,205568,253216,253312,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p2808 State.av2806 173821700 174218187 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12832,12848,15808,15840,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2810 State.av2803 170999734 174218187 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51392,51456,63232,63264,617,624⟩ (213485199/250000000) (85653197/100000000) (856531969/1000000000) State.p2814 State.av2812 172414963 173651424 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6416,6432,7920,7936,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p2816 State.av2776 162475380 168903517 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51360,51392,63424,63488,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p2825 State.av2821 170413562 174706209 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12848,12864,15840,15872,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p2827 State.av2817 169792298 174201028 = true) ∧ (PieceCheck.feeOK ⟨40960,8192,51296,51328,63040,63104,5055,5056⟩ (425486397/500000000) (851019221/1000000000) (42550961/50000000) State.p2844 State.av2843 168714471 170759300 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12800,12816,15776,15808,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2848 State.av2845 160359230 167794729 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25632,25664,31552,31584,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p2853 State.av2852 166109859 166778316 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25600,25632,31520,31552,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p2874 State.av2872 167390803 170940452 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25632,25664,31520,31552,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p2880 State.av2877 166425941 168821397 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25632,25664,31520,31552,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p2891 State.av2885 168821397 171262713 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51360,51392,62976,63040,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p2916 State.av2915 168804238 170849067 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51328,51360,62976,63040,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p2926 State.av2924 168804238 171489065 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51424,51456,63040,63104,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p2943 State.av2939 170849067 172997277 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51392,51456,63008,63104,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2947 State.av2944 171489065 173637275 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102656,102720,126272,126336,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p2954 State.av2953 170849067 174398716 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,102720,102784,126272,126336,625,626⟩ (426599719/500000000) (853570173/1000000000) (213392543/250000000) State.p2957 State.av2956 172400814 173637275 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102464,102528,126464,126528,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p2983 State.av2982 173821700 175058161 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3224,3232,3904,3920,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p3007 State.av3006 153386142 153807847 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3224,3232,3904,3920,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p3011 State.av3006 153386142 158041957 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6448,6464,7824,7840,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p3015 State.av3011 158041957 159609136 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25824,25856,31328,31360,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3029 State.av3025 165562663 166339800 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25728,25760,31456,31488,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p3062 State.av3061 163256841 164654973 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25728,25760,31456,31488,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3066 State.av3063 163378116 165830782 = true) := by decide +kernel
end G003
namespace F2339
theorem valid : PieceCheck.feeOK ⟨40960,1024,51648,51680,63360,63424,585,586⟩ (867930013/1000000000) (868295319/1000000000) (434147659/500000000) State.p2339 State.av2338 168853757 169422770 = true := And.left (G003.all)
end F2339
namespace F2358
theorem valid : PieceCheck.feeOK ⟨1280,128,1608,1616,1976,1984,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2358 State.av2357 156784861 158847346 = true := And.left (And.right (G003.all))
end F2358
namespace F2372
theorem valid : PieceCheck.feeOK ⟨40960,512,51520,51552,63296,63360,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p2372 State.av2370 165884482 167320035 = true := And.left (And.right (And.right (G003.all)))
end F2372
namespace F2377
theorem valid : PieceCheck.feeOK ⟨81920,1024,103104,103168,126592,126656,599,600⟩ (337031/390625) (863166809/1000000000) (107895851/125000000) State.p2377 State.av2376 171043888 171955637 = true := And.left (And.right (And.right (And.right (G003.all))))
end F2377
namespace F2389
theorem valid : PieceCheck.feeOK ⟨81920,512,103104,103168,126784,126848,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p2389 State.av2388 170608564 174158213 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F2389
namespace F2390
theorem valid : PieceCheck.feeOK ⟨20480,256,25760,25792,31680,31712,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2390 State.av2383 165640971 169405276 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F2390
namespace F2396
theorem valid : PieceCheck.feeOK ⟨40960,256,51520,51584,63392,63424,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2396 State.av2390 169405276 173460106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F2396
namespace F2426
theorem valid : PieceCheck.feeOK ⟨40960,1024,51584,51616,63232,63296,597,598⟩ (26985441/31250000) (863901271/1000000000) (86390127/100000000) State.p2426 State.av2424 167885797 169930626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F2426
namespace F2438
theorem valid : PieceCheck.feeOK ⟨20480,128,25792,25824,31712,31744,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2438 State.av2431 170562992 173663976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F2438
namespace F2442
theorem valid : PieceCheck.feeOK ⟨81920,256,103360,103424,126464,126528,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p2442 State.av2440 168839573 171612772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F2442
namespace F2466
theorem valid : PieceCheck.feeOK ⟨81920,512,102912,102976,126592,126656,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p2466 State.av2465 169691357 173241006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F2466
namespace F2480
theorem valid : PieceCheck.feeOK ⟨20480,256,25760,25792,31648,31680,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2480 State.av2472 167377606 171043888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F2480
namespace F2484
theorem valid : PieceCheck.feeOK ⟨81920,512,103040,103104,126592,126656,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p2484 State.av2483 172976285 173225965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F2484
namespace F2486
theorem valid : PieceCheck.feeOK ⟨40960,256,51552,51584,63296,63360,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2486 State.av2480 171043888 173439334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F2486
namespace F2505
theorem valid : PieceCheck.feeOK ⟨2560,128,3200,3208,3920,3936,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p2505 State.av2504 142913194 145315207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F2505
namespace F2521
theorem valid : PieceCheck.feeOK ⟨10240,256,12848,12864,15648,15680,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p2521 State.av2520 159122168 160263909 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))
end F2521
namespace F2527
theorem valid : PieceCheck.feeOK ⟨10240,128,12800,12832,15728,15744,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p2527 State.av2526 152262129 157352898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))
end F2527
namespace F2547
theorem valid : PieceCheck.feeOK ⟨10240,256,12832,12848,15712,15744,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2547 State.av2546 161296986 162031358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))
end F2547
namespace F2548
theorem valid : PieceCheck.feeOK ⟨20480,256,25680,25696,31424,31488,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2548 State.av2547 162031358 164942727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))
end F2548
namespace F2558
theorem valid : PieceCheck.feeOK ⟨40960,512,51392,51424,62912,62976,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p2558 State.av2557 168819593 170864422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))
end F2558
namespace F2568
theorem valid : PieceCheck.feeOK ⟨10240,128,12848,12864,15680,15712,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2568 State.av2564 159770598 163430850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))
end F2568
namespace F2591
theorem valid : PieceCheck.feeOK ⟨40960,256,51424,51456,62848,62912,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p2591 State.av2589 169068711 171113540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))
end F2591
namespace F2601
theorem valid : PieceCheck.feeOK ⟨20480,512,25664,25696,31456,31488,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p2601 State.av2599 171090774 173238984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))
end F2601
namespace F2606
theorem valid : PieceCheck.feeOK ⟨640,32,800,804,984,992,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p2606 State.av2500 136690628 146318464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))
end F2606
namespace F2614
theorem valid : PieceCheck.feeOK ⟨5120,128,6400,6416,7888,7904,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p2614 State.av2611 154621260 158041552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))
end F2614
namespace F2619
theorem valid : PieceCheck.feeOK ⟨20480,512,25632,25664,31552,31584,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p2619 State.av2618 160697027 162741856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))
end F2619
namespace F2627
theorem valid : PieceCheck.feeOK ⟨10240,256,12832,12848,15776,15808,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p2627 State.av2626 158973443 160359230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))
end F2627
namespace F2646
theorem valid : PieceCheck.feeOK ⟨10240,256,12848,12864,15744,15776,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2646 State.av2643 164077991 167800749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))
end F2646
namespace F2651
theorem valid : PieceCheck.feeOK ⟨40960,1024,51424,51456,63040,63104,621,622⟩ (854681707/1000000000) (427525997/500000000) (855051993/1000000000) State.p2651 State.av2650 168821397 170866226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))
end F2651
namespace F2653
theorem valid : PieceCheck.feeOK ⟨81920,512,102848,102912,126144,126208,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p2653 State.av2652 171262713 172880000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))
end F2653
namespace F2665
theorem valid : PieceCheck.feeOK ⟨81920,1024,102880,102912,126208,126336,619,620⟩ (855422163/1000000000) (855792217/1000000000) (106974027/125000000) State.p2665 State.av2664 172157303 172862841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))
end F2665
namespace F2677
theorem valid : PieceCheck.feeOK ⟨20480,256,25696,25728,31584,31616,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p2677 State.av2675 167542238 168821397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))))
end F2677
namespace F2688
theorem valid : PieceCheck.feeOK ⟨40960,512,51328,51360,63168,63232,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p2688 State.av2686 168562886 172112535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))))
end F2688
namespace F2708
theorem valid : PieceCheck.feeOK ⟨20480,512,25648,25664,31680,31744,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p2708 State.av2707 168115522 169751886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))))))
end F2708
namespace F2720
theorem valid : PieceCheck.feeOK ⟨81920,512,102592,102656,126912,126976,306,307⟩ (857640691/1000000000) (858379221/1000000000) (42918961/50000000) State.p2720 State.av2719 173804541 174815825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))))))
end F2720
namespace F2742
theorem valid : PieceCheck.feeOK ⟨20480,256,25600,25632,31680,31712,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p2742 State.av2741 166948681 167837462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))))))))
end F2742
namespace F2763
theorem valid : PieceCheck.feeOK ⟨10240,128,12816,12832,15840,15872,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p2763 State.av2741 166948681 170870931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))))))))
end F2763
namespace F2770
theorem valid : PieceCheck.feeOK ⟨81920,512,102560,102592,126720,126848,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p2770 State.av2769 173804541 174444539 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))))))))))
end F2770
namespace F2780
theorem valid : PieceCheck.feeOK ⟨20480,512,25664,25696,31616,31648,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p2780 State.av2779 168971330 169540343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))))))))))
end F2780
namespace F2808
theorem valid : PieceCheck.feeOK ⟨163840,256,205312,205568,253216,253312,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p2808 State.av2806 173821700 174218187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))))))))))))
end F2808
namespace F2810
theorem valid : PieceCheck.feeOK ⟨10240,256,12832,12848,15808,15840,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2810 State.av2803 170999734 174218187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))))))))))))
end F2810
namespace F2814
theorem valid : PieceCheck.feeOK ⟨40960,1024,51392,51456,63232,63264,617,624⟩ (213485199/250000000) (85653197/100000000) (856531969/1000000000) State.p2814 State.av2812 172414963 173651424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))))))))))))))
end F2814
namespace F2816
theorem valid : PieceCheck.feeOK ⟨5120,64,6416,6432,7920,7936,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p2816 State.av2776 162475380 168903517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))))))))))))))
end F2816
namespace F2825
theorem valid : PieceCheck.feeOK ⟨40960,256,51360,51392,63424,63488,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p2825 State.av2821 170413562 174706209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))))))))))))))))
end F2825
namespace F2827
theorem valid : PieceCheck.feeOK ⟨10240,256,12848,12864,15840,15872,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p2827 State.av2817 169792298 174201028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))))))))))))))))
end F2827
namespace F2844
theorem valid : PieceCheck.feeOK ⟨40960,8192,51296,51328,63040,63104,5055,5056⟩ (425486397/500000000) (851019221/1000000000) (42550961/50000000) State.p2844 State.av2843 168714471 170759300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))))))))))))))))))
end F2844
namespace F2848
theorem valid : PieceCheck.feeOK ⟨10240,256,12800,12816,15776,15808,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2848 State.av2845 160359230 167794729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))))))))))))))))))
end F2848
namespace F2853
theorem valid : PieceCheck.feeOK ⟨20480,256,25632,25664,31552,31584,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p2853 State.av2852 166109859 166778316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))))))))))))))))))))
end F2853
namespace F2874
theorem valid : PieceCheck.feeOK ⟨20480,512,25600,25632,31520,31552,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p2874 State.av2872 167390803 170940452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F2874
namespace F2880
theorem valid : PieceCheck.feeOK ⟨20480,256,25632,25664,31520,31552,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p2880 State.av2877 166425941 168821397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F2880
namespace F2891
theorem valid : PieceCheck.feeOK ⟨20480,256,25632,25664,31520,31552,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p2891 State.av2885 168821397 171262713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F2891
namespace F2916
theorem valid : PieceCheck.feeOK ⟨40960,512,51360,51392,62976,63040,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p2916 State.av2915 168804238 170849067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2916
namespace F2926
theorem valid : PieceCheck.feeOK ⟨40960,512,51328,51360,62976,63040,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p2926 State.av2924 168804238 171489065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2926
namespace F2943
theorem valid : PieceCheck.feeOK ⟨40960,256,51424,51456,63040,63104,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p2943 State.av2939 170849067 172997277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2943
namespace F2947
theorem valid : PieceCheck.feeOK ⟨40960,256,51392,51456,63008,63104,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2947 State.av2944 171489065 173637275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2947
namespace F2954
theorem valid : PieceCheck.feeOK ⟨81920,512,102656,102720,126272,126336,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p2954 State.av2953 170849067 174398716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2954
namespace F2957
theorem valid : PieceCheck.feeOK ⟨81920,1024,102720,102784,126272,126336,625,626⟩ (426599719/500000000) (853570173/1000000000) (213392543/250000000) State.p2957 State.av2956 172400814 173637275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2957
namespace F2983
theorem valid : PieceCheck.feeOK ⟨81920,512,102464,102528,126464,126528,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p2983 State.av2982 173821700 175058161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2983
namespace F3007
theorem valid : PieceCheck.feeOK ⟨2560,128,3224,3232,3904,3920,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p3007 State.av3006 153386142 153807847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3007
namespace F3011
theorem valid : PieceCheck.feeOK ⟨2560,128,3224,3232,3904,3920,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p3011 State.av3006 153386142 158041957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3011
namespace F3015
theorem valid : PieceCheck.feeOK ⟨5120,128,6448,6464,7824,7840,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p3015 State.av3011 158041957 159609136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3015
namespace F3029
theorem valid : PieceCheck.feeOK ⟨20480,256,25824,25856,31328,31360,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3029 State.av3025 165562663 166339800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3029
namespace F3062
theorem valid : PieceCheck.feeOK ⟨20480,512,25728,25760,31456,31488,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p3062 State.av3061 163256841 164654973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3062
namespace F3066
theorem valid : PieceCheck.feeOK ⟨20480,256,25728,25760,31456,31488,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3066 State.av3063 163378116 165830782 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3066
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,12880,12896,15712,15744,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p3072 State.av3071 165604430 165870707 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103040,103104,125760,125824,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p3084 State.av3083 166891355 168936184 = true) ∧ (PieceCheck.feeOK ⟨655360,512,826880,827392,1004608,1005568,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p3116 State.av3115 169976788 170824001 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51584,51616,62912,62976,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p3119 State.av3118 164568843 165002113 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103232,103296,125760,125824,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3127 State.av3125 165339452 168878613 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103296,103360,125760,125824,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p3139 State.av3138 165620234 168442200 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25824,25856,31424,31456,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3153 State.av3152 168615476 168838687 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25824,25856,31456,31488,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3159 State.av3152 168615476 171480881 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103360,103392,125440,125568,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p3190 State.av3189 168838687 169750436 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12912,12928,15680,15712,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3199 State.av3185 166397371 168838687 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1608,1616,1952,1960,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p3219 State.av3218 153468797 153815937 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12864,12880,15648,15680,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p3224 State.av3223 158041957 159278418 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25760,25792,31264,31296,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p3243 State.av3241 162848903 166046934 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103104,103168,125248,125312,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p3262 State.av3261 168685711 169993947 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51520,51552,62656,62720,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p3268 State.av3259 166397371 168442200 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25808,25824,31232,31296,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p3276 State.av3275 159609136 161653965 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25792,25824,31264,31296,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p3278 State.av3277 162898258 164354290 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51648,51680,62592,62656,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p3303 State.av3301 166380212 169065039 = true) ∧ (PieceCheck.feeOK ⟨163840,2048,206592,206848,250624,250656,1249,1256⟩ (426228823/500000000) (853755499/1000000000) (426877749/500000000) State.p3317 State.av3315 170195720 170901258 = true) ∧ (PieceCheck.feeOK ⟨163840,512,206560,206592,250368,250624,314,315⟩ (851715427/1000000000) (852457647/1000000000) (426228823/500000000) State.p3322 State.av3321 168425041 169733277 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25792,25824,31264,31296,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p3346 State.av3341 166616303 169301130 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25824,25856,31232,31264,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p3353 State.av3349 168661132 170809342 = true) ∧ (PieceCheck.feeOK ⟨40960,2048,51456,51488,62784,62848,1263,1264⟩ (425486397/500000000) (851158491/1000000000) (85115849/100000000) State.p3368 State.av3367 167056995 169101824 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51552,51584,62784,62848,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p3381 State.av3377 167114566 169159395 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25728,25760,31424,31456,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p3415 State.av3414 165767078 166114218 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102976,103040,125760,125824,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p3420 State.av3419 168936184 172125115 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51456,51488,62848,62912,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p3422 State.av3421 168936184 171213366 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51520,51584,62848,62880,313,316⟩ (425486397/500000000) (853199439/1000000000) (426599719/500000000) State.p3439 State.av3436 169495319 172349067 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103008,103040,126080,126208,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p3461 State.av3460 167365425 169410254 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103136,103168,125952,126080,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p3463 State.av3462 164221703 165790370 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103040,103104,126144,126208,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p3482 State.av3481 171245554 172157303 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6432,6448,7888,7904,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p3484 State.av3455 159186967 166498885 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51488,51520,63168,63232,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p3502 State.av3500 168027101 170071930 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51488,51520,63168,63232,609,610⟩ (859117241/1000000000) (429743029/500000000) (859486057/1000000000) State.p3503 State.av3502 170071930 171245554 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51584,51616,62976,63040,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p3513 State.av3511 165767078 168855321 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51584,51616,62976,63040,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3516 State.av3511 165767078 169066394 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103168,103232,126016,126080,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3520 State.av3516 169066394 171774405 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103232,103296,126016,126080,304,305⟩ (859117241/1000000000) (107481843/125000000) (859854743/1000000000) State.p3531 State.av3530 169332671 171335144 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51616,51648,62976,63040,611,612⟩ (42918961/50000000) (171749659/200000000) (429374147/500000000) State.p3534 State.av3532 171091633 171797171 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102944,102976,126080,126208,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p3551 State.av3550 170866226 171506224 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25728,25792,31568,31616,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p3571 State.av3566 171262713 173385181 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1608,1616,1968,1976,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p3573 State.av3453 157875597 169824709 = true) ∧ (PieceCheck.feeOK ⟨160,32,202,204,244,248,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p3593 State.av3592 134847421 138376003 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3240,3248,3904,3920,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3600 State.av3599 153556203 154587007 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51904,51968,62944,62976,583,584⟩ (868660459/1000000000) (869025437/1000000000) (217256359/250000000) State.p3615 State.av3614 165384873 167429702 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12976,12992,15680,15712,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p3618 State.av3617 160022854 163032545 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51904,51936,62912,62976,587,588⟩ (867198919/1000000000) (216891137/250000000) (867564547/1000000000) State.p3625 State.av3624 168373475 169285224 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3248,3256,3904,3920,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p3645 State.av3640 153774768 157429112 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52032,52064,62656,62720,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p3656 State.av3655 164660729 166705558 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6512,6528,7824,7840,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p3671 State.av3659 162041976 164337134 = true) ∧ (PieceCheck.feeOK ⟨81920,128,104320,104448,125216,125440,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3679 State.av3677 165085826 167130655 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1624,1632,1960,1968,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p3681 State.av3640 153774768 163629273 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51968,52000,62784,62848,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p3698 State.av3697 164833825 167383835 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52000,52032,62784,62848,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p3699 State.av3697 164833825 168646862 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12944,12960,15744,15776,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3717 State.av3716 154032892 156018921 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12944,12960,15744,15776,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p3735 State.av3734 160417365 163498295 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51808,51840,63040,63104,587,588⟩ (867198919/1000000000) (216891137/250000000) (867564547/1000000000) State.p3738 State.av3737 166617318 167050588 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12944,12960,15776,15808,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p3745 State.av3739 163949213 164761737 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103648,103680,126208,126336,292,293⟩ (867930013/1000000000) (43433023/50000000) (868660459/1000000000) State.p3749 State.av3748 168564399 169476148 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51808,51840,62976,63040,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p3767 State.av3765 164391682 168373475 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51808,51840,63040,63104,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3772 State.av3768 164391682 168587163 = true) ∧ (PieceCheck.feeOK ⟨163840,512,207040,207104,252544,252672,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p3785 State.av3784 169828555 170605692 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103424,103488,126400,126464,591,592⟩ (865734831/1000000000) (27065659/31250000) (866101087/1000000000) State.p3790 State.av3789 169868967 171352664 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12944,12960,15776,15808,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3794 State.av3778 164518226 168957218 = true) := by decide +kernel
end G004
namespace F3072
theorem valid : PieceCheck.feeOK ⟨10240,256,12880,12896,15712,15744,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p3072 State.av3071 165604430 165870707 = true := And.left (G004.all)
end F3072
namespace F3084
theorem valid : PieceCheck.feeOK ⟨81920,512,103040,103104,125760,125824,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p3084 State.av3083 166891355 168936184 = true := And.left (And.right (G004.all))
end F3084
namespace F3116
theorem valid : PieceCheck.feeOK ⟨655360,512,826880,827392,1004608,1005568,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p3116 State.av3115 169976788 170824001 = true := And.left (And.right (And.right (G004.all)))
end F3116
namespace F3119
theorem valid : PieceCheck.feeOK ⟨40960,512,51584,51616,62912,62976,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p3119 State.av3118 164568843 165002113 = true := And.left (And.right (And.right (And.right (G004.all))))
end F3119
namespace F3127
theorem valid : PieceCheck.feeOK ⟨81920,256,103232,103296,125760,125824,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3127 State.av3125 165339452 168878613 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F3127
namespace F3139
theorem valid : PieceCheck.feeOK ⟨81920,512,103296,103360,125760,125824,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p3139 State.av3138 165620234 168442200 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F3139
namespace F3153
theorem valid : PieceCheck.feeOK ⟨20480,256,25824,25856,31424,31456,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3153 State.av3152 168615476 168838687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F3153
namespace F3159
theorem valid : PieceCheck.feeOK ⟨20480,256,25824,25856,31456,31488,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3159 State.av3152 168615476 171480881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F3159
namespace F3190
theorem valid : PieceCheck.feeOK ⟨81920,512,103360,103392,125440,125568,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p3190 State.av3189 168838687 169750436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F3190
namespace F3199
theorem valid : PieceCheck.feeOK ⟨10240,256,12912,12928,15680,15712,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3199 State.av3185 166397371 168838687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F3199
namespace F3219
theorem valid : PieceCheck.feeOK ⟨1280,64,1608,1616,1952,1960,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p3219 State.av3218 153468797 153815937 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F3219
namespace F3224
theorem valid : PieceCheck.feeOK ⟨10240,512,12864,12880,15648,15680,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p3224 State.av3223 158041957 159278418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F3224
namespace F3243
theorem valid : PieceCheck.feeOK ⟨20480,256,25760,25792,31264,31296,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p3243 State.av3241 162848903 166046934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F3243
namespace F3262
theorem valid : PieceCheck.feeOK ⟨81920,512,103104,103168,125248,125312,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p3262 State.av3261 168685711 169993947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F3262
namespace F3268
theorem valid : PieceCheck.feeOK ⟨40960,512,51520,51552,62656,62720,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p3268 State.av3259 166397371 168442200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F3268
namespace F3276
theorem valid : PieceCheck.feeOK ⟨20480,256,25808,25824,31232,31296,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p3276 State.av3275 159609136 161653965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))
end F3276
namespace F3278
theorem valid : PieceCheck.feeOK ⟨20480,256,25792,25824,31264,31296,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p3278 State.av3277 162898258 164354290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))
end F3278
namespace F3303
theorem valid : PieceCheck.feeOK ⟨40960,512,51648,51680,62592,62656,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p3303 State.av3301 166380212 169065039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))
end F3303
namespace F3317
theorem valid : PieceCheck.feeOK ⟨163840,2048,206592,206848,250624,250656,1249,1256⟩ (426228823/500000000) (853755499/1000000000) (426877749/500000000) State.p3317 State.av3315 170195720 170901258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))
end F3317
namespace F3322
theorem valid : PieceCheck.feeOK ⟨163840,512,206560,206592,250368,250624,314,315⟩ (851715427/1000000000) (852457647/1000000000) (426228823/500000000) State.p3322 State.av3321 168425041 169733277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))
end F3322
namespace F3346
theorem valid : PieceCheck.feeOK ⟨20480,256,25792,25824,31264,31296,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p3346 State.av3341 166616303 169301130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))
end F3346
namespace F3353
theorem valid : PieceCheck.feeOK ⟨20480,256,25824,25856,31232,31264,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p3353 State.av3349 168661132 170809342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))
end F3353
namespace F3368
theorem valid : PieceCheck.feeOK ⟨40960,2048,51456,51488,62784,62848,1263,1264⟩ (425486397/500000000) (851158491/1000000000) (85115849/100000000) State.p3368 State.av3367 167056995 169101824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))
end F3368
namespace F3381
theorem valid : PieceCheck.feeOK ⟨40960,256,51552,51584,62784,62848,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p3381 State.av3377 167114566 169159395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))
end F3381
namespace F3415
theorem valid : PieceCheck.feeOK ⟨20480,128,25728,25760,31424,31456,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p3415 State.av3414 165767078 166114218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))
end F3415
namespace F3420
theorem valid : PieceCheck.feeOK ⟨81920,512,102976,103040,125760,125824,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p3420 State.av3419 168936184 172125115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))
end F3420
namespace F3422
theorem valid : PieceCheck.feeOK ⟨40960,256,51456,51488,62848,62912,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p3422 State.av3421 168936184 171213366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))
end F3422
namespace F3439
theorem valid : PieceCheck.feeOK ⟨40960,512,51520,51584,62848,62880,313,316⟩ (425486397/500000000) (853199439/1000000000) (426599719/500000000) State.p3439 State.av3436 169495319 172349067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))
end F3439
namespace F3461
theorem valid : PieceCheck.feeOK ⟨81920,512,103008,103040,126080,126208,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p3461 State.av3460 167365425 169410254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))
end F3461
namespace F3463
theorem valid : PieceCheck.feeOK ⟨81920,256,103136,103168,125952,126080,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p3463 State.av3462 164221703 165790370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))
end F3463
namespace F3482
theorem valid : PieceCheck.feeOK ⟨81920,512,103040,103104,126144,126208,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p3482 State.av3481 171245554 172157303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))
end F3482
namespace F3484
theorem valid : PieceCheck.feeOK ⟨5120,128,6432,6448,7888,7904,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p3484 State.av3455 159186967 166498885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))
end F3484
namespace F3502
theorem valid : PieceCheck.feeOK ⟨40960,256,51488,51520,63168,63232,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p3502 State.av3500 168027101 170071930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))))
end F3502
namespace F3503
theorem valid : PieceCheck.feeOK ⟨40960,1024,51488,51520,63168,63232,609,610⟩ (859117241/1000000000) (429743029/500000000) (859486057/1000000000) State.p3503 State.av3502 170071930 171245554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))))
end F3503
namespace F3513
theorem valid : PieceCheck.feeOK ⟨40960,512,51584,51616,62976,63040,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p3513 State.av3511 165767078 168855321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))))))
end F3513
namespace F3516
theorem valid : PieceCheck.feeOK ⟨40960,256,51584,51616,62976,63040,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3516 State.av3511 165767078 169066394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))))))
end F3516
namespace F3520
theorem valid : PieceCheck.feeOK ⟨81920,256,103168,103232,126016,126080,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3520 State.av3516 169066394 171774405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))))))))
end F3520
namespace F3531
theorem valid : PieceCheck.feeOK ⟨81920,512,103232,103296,126016,126080,304,305⟩ (859117241/1000000000) (107481843/125000000) (859854743/1000000000) State.p3531 State.av3530 169332671 171335144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))))))))
end F3531
namespace F3534
theorem valid : PieceCheck.feeOK ⟨40960,1024,51616,51648,62976,63040,611,612⟩ (42918961/50000000) (171749659/200000000) (429374147/500000000) State.p3534 State.av3532 171091633 171797171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))))))))))
end F3534
namespace F3551
theorem valid : PieceCheck.feeOK ⟨81920,512,102944,102976,126080,126208,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p3551 State.av3550 170866226 171506224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))))))))))
end F3551
namespace F3571
theorem valid : PieceCheck.feeOK ⟨20480,128,25728,25792,31568,31616,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p3571 State.av3566 171262713 173385181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))))))))))))
end F3571
namespace F3573
theorem valid : PieceCheck.feeOK ⟨1280,64,1608,1616,1968,1976,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p3573 State.av3453 157875597 169824709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))))))))))))
end F3573
namespace F3593
theorem valid : PieceCheck.feeOK ⟨160,32,202,204,244,248,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p3593 State.av3592 134847421 138376003 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))))))))))))))
end F3593
namespace F3600
theorem valid : PieceCheck.feeOK ⟨2560,256,3240,3248,3904,3920,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3600 State.av3599 153556203 154587007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))))))))))))))
end F3600
namespace F3615
theorem valid : PieceCheck.feeOK ⟨40960,1024,51904,51968,62944,62976,583,584⟩ (868660459/1000000000) (869025437/1000000000) (217256359/250000000) State.p3615 State.av3614 165384873 167429702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))))))))))))))))
end F3615
namespace F3618
theorem valid : PieceCheck.feeOK ⟨10240,256,12976,12992,15680,15712,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p3618 State.av3617 160022854 163032545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))))))))))))))))
end F3618
namespace F3625
theorem valid : PieceCheck.feeOK ⟨40960,1024,51904,51936,62912,62976,587,588⟩ (867198919/1000000000) (216891137/250000000) (867564547/1000000000) State.p3625 State.av3624 168373475 169285224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))))))))))))))))))
end F3625
namespace F3645
theorem valid : PieceCheck.feeOK ⟨2560,128,3248,3256,3904,3920,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p3645 State.av3640 153774768 157429112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))))))))))))))))))
end F3645
namespace F3656
theorem valid : PieceCheck.feeOK ⟨40960,512,52032,52064,62656,62720,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p3656 State.av3655 164660729 166705558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F3656
namespace F3671
theorem valid : PieceCheck.feeOK ⟨5120,64,6512,6528,7824,7840,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p3671 State.av3659 162041976 164337134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F3671
namespace F3679
theorem valid : PieceCheck.feeOK ⟨81920,128,104320,104448,125216,125440,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3679 State.av3677 165085826 167130655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F3679
namespace F3681
theorem valid : PieceCheck.feeOK ⟨1280,64,1624,1632,1960,1968,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p3681 State.av3640 153774768 163629273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3681
namespace F3698
theorem valid : PieceCheck.feeOK ⟨40960,512,51968,52000,62784,62848,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p3698 State.av3697 164833825 167383835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3698
namespace F3699
theorem valid : PieceCheck.feeOK ⟨40960,256,52000,52032,62784,62848,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p3699 State.av3697 164833825 168646862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3699
namespace F3717
theorem valid : PieceCheck.feeOK ⟨10240,128,12944,12960,15744,15776,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3717 State.av3716 154032892 156018921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3717
namespace F3735
theorem valid : PieceCheck.feeOK ⟨10240,256,12944,12960,15744,15776,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p3735 State.av3734 160417365 163498295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3735
namespace F3738
theorem valid : PieceCheck.feeOK ⟨40960,1024,51808,51840,63040,63104,587,588⟩ (867198919/1000000000) (216891137/250000000) (867564547/1000000000) State.p3738 State.av3737 166617318 167050588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3738
namespace F3745
theorem valid : PieceCheck.feeOK ⟨10240,256,12944,12960,15776,15808,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p3745 State.av3739 163949213 164761737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3745
namespace F3749
theorem valid : PieceCheck.feeOK ⟨81920,512,103648,103680,126208,126336,292,293⟩ (867930013/1000000000) (43433023/50000000) (868660459/1000000000) State.p3749 State.av3748 168564399 169476148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3749
namespace F3767
theorem valid : PieceCheck.feeOK ⟨40960,512,51808,51840,62976,63040,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p3767 State.av3765 164391682 168373475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3767
namespace F3772
theorem valid : PieceCheck.feeOK ⟨40960,256,51808,51840,63040,63104,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3772 State.av3768 164391682 168587163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3772
namespace F3785
theorem valid : PieceCheck.feeOK ⟨163840,512,207040,207104,252544,252672,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p3785 State.av3784 169828555 170605692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3785
namespace F3790
theorem valid : PieceCheck.feeOK ⟨81920,1024,103424,103488,126400,126464,591,592⟩ (865734831/1000000000) (27065659/31250000) (866101087/1000000000) State.p3790 State.av3789 169868967 171352664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3790
namespace F3794
theorem valid : PieceCheck.feeOK ⟨10240,256,12944,12960,15776,15808,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3794 State.av3778 164518226 168957218 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3794
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,3240,3248,3936,3952,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p3801 State.av3715 153955659 162462194 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51840,51872,62976,63040,587,588⟩ (867198919/1000000000) (216891137/250000000) (867564547/1000000000) State.p3810 State.av3809 164371382 166416211 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103712,103744,125952,126080,294,295⟩ (216616797/250000000) (21679973/25000000) (867198919/1000000000) State.p3824 State.av3823 168769962 169681711 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51872,51904,63104,63168,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p3830 State.av3829 163312881 165238895 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51840,51872,63168,63232,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p3833 State.av3832 165608950 168050266 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6488,6496,7872,7904,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p3853 State.av3801 162462194 163801031 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51904,51968,63072,63104,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3866 State.av3865 169458500 170165060 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51808,51840,63232,63296,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p3901 State.av3898 169828555 171240653 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25856,25888,31648,31680,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p3903 State.av3902 162844294 163093974 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103552,103616,126656,126720,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p3920 State.av3919 168050266 169828555 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103616,103680,126656,126720,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p3925 State.av3922 168962015 170535115 = true) ∧ (PieceCheck.feeOK ⟨163840,256,207232,207360,253376,253440,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p3927 State.av3925 170535115 171240653 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51744,51776,63360,63424,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p3939 State.av3936 166973062 168453824 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51712,51744,63424,63488,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p3956 State.av3954 169250244 171597546 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51776,51808,63360,63424,288,289⟩ (217711949/250000000) (435787769/500000000) (871575537/1000000000) State.p3964 State.av3963 169320364 169570044 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103456,103488,126464,126592,292,293⟩ (867930013/1000000000) (43433023/50000000) (868660459/1000000000) State.p3976 State.av3975 164761737 166806566 = true) ∧ (PieceCheck.feeOK ⟨163840,256,206912,206976,253312,253440,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p3992 State.av3990 170535115 171859012 = true) ∧ (PieceCheck.feeOK ⟨163840,128,207104,207360,252960,253440,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4000 State.av3998 170836197 171541735 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3240,3248,3952,3968,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p4003 State.av3880 161868019 167736629 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3240,3248,3952,3968,145,148⟩ (865734831/1000000000) (870119363/1000000000) (435059681/500000000) State.p4010 State.av4003 167736629 170977493 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1616,1624,1952,1960,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4020 State.av4019 151833323 152056534 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3240,3248,3904,3920,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4031 State.av4020 152056534 155583217 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3240,3248,3904,3920,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4041 State.av4031 155583217 160874600 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51936,51968,62528,62592,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p4061 State.av4060 165160777 167205606 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12928,12944,15712,15744,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4082 State.av4081 160492680 164071384 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51808,51840,62912,62976,593,594⟩ (432500929/500000000) (432684211/500000000) (865368421/1000000000) State.p4090 State.av4089 164971376 167016205 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51776,51808,62720,62784,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p4121 State.av4120 165748298 167793127 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,25888,25920,31392,31424,605,608⟩ (859854743/1000000000) (215240001/250000000) (860960003/1000000000) State.p4129 State.av4127 169185683 170124568 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51744,51776,62848,62912,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p4133 State.av4132 164294595 165161135 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103424,103552,125856,125952,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4153 State.av4150 169624854 170780114 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25920,25952,31360,31392,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4161 State.av4160 164294595 164513527 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51840,51872,62784,62848,599,600⟩ (337031/390625) (863166809/1000000000) (107895851/125000000) State.p4173 State.av4172 168947828 169724965 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12976,12992,15712,15744,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4188 State.av4179 164615339 169560795 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3240,3248,3920,3936,301,304⟩ (859854743/1000000000) (862064037/1000000000) (215516009/250000000) State.p4195 State.av4190 167994900 169765377 = true) ∧ (PieceCheck.feeOK ⟨640,64,812,816,976,984,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4196 State.av4018 151626343 164087257 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52000,52032,62528,62592,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4202 State.av4198 164513527 167424896 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52000,52096,62464,62528,300,301⟩ (215516009/250000000) (862799361/1000000000) (337031/390625) State.p4218 State.av4217 165572318 167617147 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3256,3264,3904,3920,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4223 State.av4196 164087257 167503807 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51712,51744,62976,63040,597,598⟩ (26985441/31250000) (863901271/1000000000) (86390127/100000000) State.p4231 State.av4230 164314449 165031644 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25856,25888,31520,31552,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p4249 State.av4245 169298189 170987075 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103488,103552,126208,126272,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p4271 State.av4270 170263879 171041016 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51808,51840,62528,62592,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p4296 State.av4295 165595655 168417621 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51808,51840,62592,62656,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p4306 State.av4302 165839166 169057619 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51776,51808,62656,62720,611,612⟩ (42918961/50000000) (171749659/200000000) (429374147/500000000) State.p4319 State.av4318 168603561 169000048 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51712,51744,62592,62656,619,620⟩ (855422163/1000000000) (855792217/1000000000) (106974027/125000000) State.p4329 State.av4328 165822007 167866836 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12944,12960,15648,15680,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p4348 State.av4338 165822007 170195720 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51712,51744,62592,62656,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p4358 State.av4356 168661132 169969368 = true) ∧ (PieceCheck.feeOK ⟨655360,512,827392,827904,1001536,1002496,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p4359 State.av4358 169969368 170674906 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103872,103936,124928,124992,304,305⟩ (859117241/1000000000) (107481843/125000000) (859854743/1000000000) State.p4383 State.av4382 165781595 168738173 = true) ∧ (PieceCheck.feeOK ⟨40960,128,51840,51968,62480,62720,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p4392 State.av4390 169040460 169952209 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51744,51776,62784,62848,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p4404 State.av4400 165620234 170597649 = true) ∧ (PieceCheck.feeOK ⟨81920,2048,103488,103552,124928,124992,1256,1257⟩ (85227213/100000000) (852457647/1000000000) (426228823/500000000) State.p4432 State.av4431 169301130 170537591 = true) ∧ (PieceCheck.feeOK ⟨640,128,820,824,960,968,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4459 State.av4458 147643964 147655506 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3280,3288,3856,3872,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4460 State.av4459 147655506 150485084 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6576,6592,7696,7712,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4468 State.av4466 152886371 157873408 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13168,13184,15360,15392,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p4486 State.av4485 160477279 162066964 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26240,26272,30912,30944,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p4502 State.av4501 160895405 161328665 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26240,26272,30944,30976,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4505 State.av4500 160214056 160457567 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1632,1640,1920,1928,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4511 State.av4510 146451103 147322201 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52320,52352,61824,61888,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4542 State.av4541 162261051 163850736 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13088,13104,15456,15488,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4550 State.av4548 158398747 160604391 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26224,26240,30848,30912,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p4556 State.av4554 160912021 163368246 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3280,3288,3840,3856,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4574 State.av4573 153919530 154278614 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3280,3288,3840,3856,300,301⟩ (215516009/250000000) (862799361/1000000000) (337031/390625) State.p4585 State.av4584 160334211 160597437 = true) := by decide +kernel
end G005
namespace F3801
theorem valid : PieceCheck.feeOK ⟨2560,64,3240,3248,3936,3952,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p3801 State.av3715 153955659 162462194 = true := And.left (G005.all)
end F3801
namespace F3810
theorem valid : PieceCheck.feeOK ⟨40960,1024,51840,51872,62976,63040,587,588⟩ (867198919/1000000000) (216891137/250000000) (867564547/1000000000) State.p3810 State.av3809 164371382 166416211 = true := And.left (And.right (G005.all))
end F3810
namespace F3824
theorem valid : PieceCheck.feeOK ⟨81920,512,103712,103744,125952,126080,294,295⟩ (216616797/250000000) (21679973/25000000) (867198919/1000000000) State.p3824 State.av3823 168769962 169681711 = true := And.left (And.right (And.right (G005.all)))
end F3824
namespace F3830
theorem valid : PieceCheck.feeOK ⟨40960,256,51872,51904,63104,63168,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p3830 State.av3829 163312881 165238895 = true := And.left (And.right (And.right (And.right (G005.all))))
end F3830
namespace F3833
theorem valid : PieceCheck.feeOK ⟨40960,512,51840,51872,63168,63232,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p3833 State.av3832 165608950 168050266 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F3833
namespace F3853
theorem valid : PieceCheck.feeOK ⟨5120,64,6488,6496,7872,7904,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p3853 State.av3801 162462194 163801031 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F3853
namespace F3866
theorem valid : PieceCheck.feeOK ⟨40960,256,51904,51968,63072,63104,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3866 State.av3865 169458500 170165060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F3866
namespace F3901
theorem valid : PieceCheck.feeOK ⟨40960,512,51808,51840,63232,63296,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p3901 State.av3898 169828555 171240653 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F3901
namespace F3903
theorem valid : PieceCheck.feeOK ⟨20480,256,25856,25888,31648,31680,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p3903 State.av3902 162844294 163093974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F3903
namespace F3920
theorem valid : PieceCheck.feeOK ⟨81920,512,103552,103616,126656,126720,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p3920 State.av3919 168050266 169828555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F3920
namespace F3925
theorem valid : PieceCheck.feeOK ⟨81920,256,103616,103680,126656,126720,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p3925 State.av3922 168962015 170535115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F3925
namespace F3927
theorem valid : PieceCheck.feeOK ⟨163840,256,207232,207360,253376,253440,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p3927 State.av3925 170535115 171240653 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F3927
namespace F3939
theorem valid : PieceCheck.feeOK ⟨40960,512,51744,51776,63360,63424,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p3939 State.av3936 166973062 168453824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F3939
namespace F3956
theorem valid : PieceCheck.feeOK ⟨40960,512,51712,51744,63424,63488,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p3956 State.av3954 169250244 171597546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F3956
namespace F3964
theorem valid : PieceCheck.feeOK ⟨40960,512,51776,51808,63360,63424,288,289⟩ (217711949/250000000) (435787769/500000000) (871575537/1000000000) State.p3964 State.av3963 169320364 169570044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F3964
namespace F3976
theorem valid : PieceCheck.feeOK ⟨81920,512,103456,103488,126464,126592,292,293⟩ (867930013/1000000000) (43433023/50000000) (868660459/1000000000) State.p3976 State.av3975 164761737 166806566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))
end F3976
namespace F3992
theorem valid : PieceCheck.feeOK ⟨163840,256,206912,206976,253312,253440,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p3992 State.av3990 170535115 171859012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))
end F3992
namespace F4000
theorem valid : PieceCheck.feeOK ⟨163840,128,207104,207360,252960,253440,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4000 State.av3998 170836197 171541735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))
end F4000
namespace F4003
theorem valid : PieceCheck.feeOK ⟨2560,64,3240,3248,3952,3968,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p4003 State.av3880 161868019 167736629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))
end F4003
namespace F4010
theorem valid : PieceCheck.feeOK ⟨2560,256,3240,3248,3952,3968,145,148⟩ (865734831/1000000000) (870119363/1000000000) (435059681/500000000) State.p4010 State.av4003 167736629 170977493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))
end F4010
namespace F4020
theorem valid : PieceCheck.feeOK ⟨1280,64,1616,1624,1952,1960,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4020 State.av4019 151833323 152056534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))
end F4020
namespace F4031
theorem valid : PieceCheck.feeOK ⟨2560,64,3240,3248,3904,3920,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4031 State.av4020 152056534 155583217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))
end F4031
namespace F4041
theorem valid : PieceCheck.feeOK ⟨2560,128,3240,3248,3904,3920,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4041 State.av4031 155583217 160874600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))
end F4041
namespace F4061
theorem valid : PieceCheck.feeOK ⟨40960,512,51936,51968,62528,62592,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p4061 State.av4060 165160777 167205606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))
end F4061
namespace F4082
theorem valid : PieceCheck.feeOK ⟨10240,256,12928,12944,15712,15744,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4082 State.av4081 160492680 164071384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))
end F4082
namespace F4090
theorem valid : PieceCheck.feeOK ⟨40960,1024,51808,51840,62912,62976,593,594⟩ (432500929/500000000) (432684211/500000000) (865368421/1000000000) State.p4090 State.av4089 164971376 167016205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))
end F4090
namespace F4121
theorem valid : PieceCheck.feeOK ⟨40960,512,51776,51808,62720,62784,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p4121 State.av4120 165748298 167793127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))
end F4121
namespace F4129
theorem valid : PieceCheck.feeOK ⟨20480,1024,25888,25920,31392,31424,605,608⟩ (859854743/1000000000) (215240001/250000000) (860960003/1000000000) State.p4129 State.av4127 169185683 170124568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))
end F4129
namespace F4133
theorem valid : PieceCheck.feeOK ⟨40960,256,51744,51776,62848,62912,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p4133 State.av4132 164294595 165161135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))))
end F4133
namespace F4153
theorem valid : PieceCheck.feeOK ⟨81920,256,103424,103552,125856,125952,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4153 State.av4150 169624854 170780114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))))
end F4153
namespace F4161
theorem valid : PieceCheck.feeOK ⟨20480,256,25920,25952,31360,31392,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4161 State.av4160 164294595 164513527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))))))
end F4161
namespace F4173
theorem valid : PieceCheck.feeOK ⟨40960,1024,51840,51872,62784,62848,599,600⟩ (337031/390625) (863166809/1000000000) (107895851/125000000) State.p4173 State.av4172 168947828 169724965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))))))
end F4173
namespace F4188
theorem valid : PieceCheck.feeOK ⟨10240,256,12976,12992,15712,15744,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4188 State.av4179 164615339 169560795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))))))))
end F4188
namespace F4195
theorem valid : PieceCheck.feeOK ⟨2560,512,3240,3248,3920,3936,301,304⟩ (859854743/1000000000) (862064037/1000000000) (215516009/250000000) State.p4195 State.av4190 167994900 169765377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))))))))
end F4195
namespace F4196
theorem valid : PieceCheck.feeOK ⟨640,64,812,816,976,984,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4196 State.av4018 151626343 164087257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))))))))))
end F4196
namespace F4202
theorem valid : PieceCheck.feeOK ⟨40960,256,52000,52032,62528,62592,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4202 State.av4198 164513527 167424896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))))))))))
end F4202
namespace F4218
theorem valid : PieceCheck.feeOK ⟨40960,512,52000,52096,62464,62528,300,301⟩ (215516009/250000000) (862799361/1000000000) (337031/390625) State.p4218 State.av4217 165572318 167617147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))))))))))))
end F4218
namespace F4223
theorem valid : PieceCheck.feeOK ⟨2560,64,3256,3264,3904,3920,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4223 State.av4196 164087257 167503807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))))))))))))
end F4223
namespace F4231
theorem valid : PieceCheck.feeOK ⟨40960,1024,51712,51744,62976,63040,597,598⟩ (26985441/31250000) (863901271/1000000000) (86390127/100000000) State.p4231 State.av4230 164314449 165031644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))))))))))))))
end F4231
namespace F4249
theorem valid : PieceCheck.feeOK ⟨20480,512,25856,25888,31520,31552,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p4249 State.av4245 169298189 170987075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))))))))))))))
end F4249
namespace F4271
theorem valid : PieceCheck.feeOK ⟨81920,512,103488,103552,126208,126272,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p4271 State.av4270 170263879 171041016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))))))))))))))))
end F4271
namespace F4296
theorem valid : PieceCheck.feeOK ⟨40960,512,51808,51840,62528,62592,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p4296 State.av4295 165595655 168417621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))))))))))))))))
end F4296
namespace F4306
theorem valid : PieceCheck.feeOK ⟨40960,256,51808,51840,62592,62656,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p4306 State.av4302 165839166 169057619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))))))))))))))))))
end F4306
namespace F4319
theorem valid : PieceCheck.feeOK ⟨40960,1024,51776,51808,62656,62720,611,612⟩ (42918961/50000000) (171749659/200000000) (429374147/500000000) State.p4319 State.av4318 168603561 169000048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))))))))))))))))))
end F4319
namespace F4329
theorem valid : PieceCheck.feeOK ⟨40960,1024,51712,51744,62592,62656,619,620⟩ (855422163/1000000000) (855792217/1000000000) (106974027/125000000) State.p4329 State.av4328 165822007 167866836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))))))))))))))))))))
end F4329
namespace F4348
theorem valid : PieceCheck.feeOK ⟨10240,256,12944,12960,15648,15680,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p4348 State.av4338 165822007 170195720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))))))))))))))))))))
end F4348
namespace F4358
theorem valid : PieceCheck.feeOK ⟨40960,512,51712,51744,62592,62656,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p4358 State.av4356 168661132 169969368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))))))))))))))))))))))
end F4358
namespace F4359
theorem valid : PieceCheck.feeOK ⟨655360,512,827392,827904,1001536,1002496,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p4359 State.av4358 169969368 170674906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))))))))))))))))))))))
end F4359
namespace F4383
theorem valid : PieceCheck.feeOK ⟨81920,512,103872,103936,124928,124992,304,305⟩ (859117241/1000000000) (107481843/125000000) (859854743/1000000000) State.p4383 State.av4382 165781595 168738173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F4383
namespace F4392
theorem valid : PieceCheck.feeOK ⟨40960,128,51840,51968,62480,62720,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p4392 State.av4390 169040460 169952209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F4392
namespace F4404
theorem valid : PieceCheck.feeOK ⟨40960,256,51744,51776,62784,62848,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p4404 State.av4400 165620234 170597649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F4404
namespace F4432
theorem valid : PieceCheck.feeOK ⟨81920,2048,103488,103552,124928,124992,1256,1257⟩ (85227213/100000000) (852457647/1000000000) (426228823/500000000) State.p4432 State.av4431 169301130 170537591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4432
namespace F4459
theorem valid : PieceCheck.feeOK ⟨640,128,820,824,960,968,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4459 State.av4458 147643964 147655506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4459
namespace F4460
theorem valid : PieceCheck.feeOK ⟨2560,128,3280,3288,3856,3872,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4460 State.av4459 147655506 150485084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4460
namespace F4468
theorem valid : PieceCheck.feeOK ⟨5120,128,6576,6592,7696,7712,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4468 State.av4466 152886371 157873408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4468
namespace F4486
theorem valid : PieceCheck.feeOK ⟨10240,256,13168,13184,15360,15392,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p4486 State.av4485 160477279 162066964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4486
namespace F4502
theorem valid : PieceCheck.feeOK ⟨20480,256,26240,26272,30912,30944,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p4502 State.av4501 160895405 161328665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4502
namespace F4505
theorem valid : PieceCheck.feeOK ⟨20480,128,26240,26272,30944,30976,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4505 State.av4500 160214056 160457567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4505
namespace F4511
theorem valid : PieceCheck.feeOK ⟨1280,64,1632,1640,1920,1928,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4511 State.av4510 146451103 147322201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4511
namespace F4542
theorem valid : PieceCheck.feeOK ⟨40960,256,52320,52352,61824,61888,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4542 State.av4541 162261051 163850736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4542
namespace F4550
theorem valid : PieceCheck.feeOK ⟨10240,256,13088,13104,15456,15488,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4550 State.av4548 158398747 160604391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4550
namespace F4556
theorem valid : PieceCheck.feeOK ⟨20480,512,26224,26240,30848,30912,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p4556 State.av4554 160912021 163368246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4556
namespace F4574
theorem valid : PieceCheck.feeOK ⟨2560,128,3280,3288,3840,3856,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4574 State.av4573 153919530 154278614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4574
namespace F4585
theorem valid : PieceCheck.feeOK ⟨2560,512,3280,3288,3840,3856,300,301⟩ (215516009/250000000) (862799361/1000000000) (337031/390625) State.p4585 State.av4584 160334211 160597437 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4585
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,13072,13088,15488,15520,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p4619 State.av4618 153440105 155484934 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52352,52384,62016,62080,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p4627 State.av4626 158681956 160002033 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13072,13088,15520,15552,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4640 State.av4638 156329664 159589684 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26208,26240,31040,31072,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4648 State.av4647 158006620 158571425 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26208,26240,31040,31072,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p4650 State.av4648 158571425 161706978 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26208,26240,31040,31072,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p4652 State.av4650 161706978 163912622 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13088,13120,15520,15536,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p4658 State.av4653 158571425 163561307 = true) ∧ (PieceCheck.feeOK ⟨10240,2048,13088,13120,15536,15552,1169,1184⟩ (865734831/1000000000) (86847791/100000000) (868477909/1000000000) State.p4672 State.av4669 162960762 163827302 = true) ∧ (PieceCheck.feeOK ⟨163840,256,208896,209152,249824,249856,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p4679 State.av4678 159606963 164110904 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52320,52352,62208,62272,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p4705 State.av4704 163271526 164183275 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26144,26176,31136,31168,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4715 State.av4699 159648248 164087240 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26176,26208,31104,31136,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p4729 State.av4728 159648248 159660383 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26128,26144,30976,31040,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4759 State.av4754 160923191 165173664 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52320,52352,61952,62016,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p4763 State.av4762 160758400 162803229 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52320,52352,62080,62144,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4782 State.av4780 160218370 164031407 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6528,6544,7760,7776,300,301⟩ (215516009/250000000) (862799361/1000000000) (337031/390625) State.p4795 State.av4794 163415820 163507492 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52224,52256,62208,62272,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p4806 State.av4805 162681657 163961078 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52256,52480,62208,62272,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4808 State.av4805 162681657 164872827 = true) ∧ (PieceCheck.feeOK ⟨320,32,408,412,480,484,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p4820 State.av4819 146843852 147929045 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1632,1636,1920,1936,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p4823 State.av4822 148614938 150005085 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6528,6544,7696,7712,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p4825 State.av4824 150194834 152581084 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6528,6544,7680,7696,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p4847 State.av4846 154670724 154933950 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26112,26144,30880,30912,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p4860 State.av4859 164469545 166514374 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1636,1640,1920,1936,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p4864 State.av4822 148614938 156018229 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6552,6560,7680,7712,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p4870 State.av4864 156018229 161372001 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52320,52352,61504,61568,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p4898 State.av4897 163800830 165845659 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13072,13088,15360,15392,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p4899 State.av4895 162426022 164168021 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13056,13072,15360,15392,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p4914 State.av4910 162553341 164564289 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52224,52288,61472,61568,318,319⟩ (848742499/1000000000) (849486321/1000000000) (10618579/12500000) State.p4915 State.av4914 164564289 166609118 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52816,52864,61440,61568,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p4938 State.av4937 160315518 161905203 = true) ∧ (PieceCheck.feeOK ⟨640,128,824,832,960,964,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4944 State.av4936 160052292 162292286 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3216,3232,3864,3872,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p4976 State.av4975 149550095 151952108 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1608,1616,1928,1936,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p4977 State.av4972 141723775 144819407 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3216,3224,3872,3888,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5010 State.av5009 148325477 151659471 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12912,12928,15488,15520,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5021 State.av5020 157279178 160347810 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25824,25856,31072,31104,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p5030 State.av5029 164190831 165155693 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51680,51712,62144,62208,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p5032 State.av5030 165155693 168246608 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3216,3224,3888,3904,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5055 State.av5038 156287100 158317292 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12880,12896,15552,15584,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5058 State.av5055 158317292 162565307 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51520,51584,62304,62336,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p5060 State.av5059 162730666 163916673 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51488,51520,62400,62464,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p5079 State.av5078 163966028 164930890 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51456,51488,62400,62464,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p5083 State.av5081 165388289 169715665 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51616,51648,62208,62272,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p5096 State.av5095 164195855 166206803 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51584,51616,62208,62272,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p5102 State.av5101 167074148 169118977 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12912,12928,15584,15616,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5132 State.av5119 164195855 169118977 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12848,12864,15520,15552,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5144 State.av5142 154556660 159115366 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51424,51456,62336,62400,659,660⟩ (84053781/100000000) (840911557/1000000000) (210227889/250000000) State.p5180 State.av5179 163927568 164892430 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25664,25696,31136,31168,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5195 State.av5194 162640265 164141456 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51424,51456,62208,62272,335,336⟩ (83604791/100000000) (836796821/1000000000) (41839841/50000000) State.p5203 State.av5202 168421150 170010835 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25696,25728,31136,31168,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5204 State.av5198 163810738 164219608 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51424,51456,62272,62336,333,334⟩ (26173297/31250000) (209573489/250000000) (167658791/200000000) State.p5207 State.av5206 168465760 170423595 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102656,102720,124800,124864,333,334⟩ (26173297/31250000) (209573489/250000000) (167658791/200000000) State.p5217 State.av5216 164384967 166429796 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25696,25728,31200,31232,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p5232 State.av5229 169336657 172619411 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6432,6448,7744,7760,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5236 State.av5235 154111110 154499450 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25760,25792,31008,31040,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5243 State.av5242 164261909 166776454 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25728,25760,31072,31104,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5263 State.av5261 164670036 168194837 = true) ∧ (PieceCheck.feeOK ⟨10240,4096,12896,12912,15520,15552,2641,2656⟩ (419521081/500000000) (210111091/250000000) (840444363/1000000000) State.p5279 State.av5277 169633444 170869905 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51488,51520,62208,62272,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5297 State.av5296 164360388 164603899 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51456,51488,62272,62336,331,332⟩ (419521081/500000000) (419895059/500000000) (839790117/1000000000) State.p5311 State.av5308 164384967 169677205 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51488,51520,62272,62336,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5312 State.av5308 164384967 171704438 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12864,12896,15568,15616,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5327 State.av5323 167715612 172150280 = true) ∧ (PieceCheck.feeOK ⟨320,32,400,404,480,484,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p5330 State.av5329 136684606 137311661 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1600,1608,1920,1928,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p5334 State.av5332 139379463 146459361 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3208,3216,3840,3856,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5336 State.av5335 151661860 153964780 = true) := by decide +kernel
end G006
namespace F4619
theorem valid : PieceCheck.feeOK ⟨10240,256,13072,13088,15488,15520,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p4619 State.av4618 153440105 155484934 = true := And.left (G006.all)
end F4619
namespace F4627
theorem valid : PieceCheck.feeOK ⟨40960,256,52352,52384,62016,62080,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p4627 State.av4626 158681956 160002033 = true := And.left (And.right (G006.all))
end F4627
namespace F4640
theorem valid : PieceCheck.feeOK ⟨10240,128,13072,13088,15520,15552,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4640 State.av4638 156329664 159589684 = true := And.left (And.right (And.right (G006.all)))
end F4640
namespace F4648
theorem valid : PieceCheck.feeOK ⟨20480,128,26208,26240,31040,31072,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4648 State.av4647 158006620 158571425 = true := And.left (And.right (And.right (And.right (G006.all))))
end F4648
namespace F4650
theorem valid : PieceCheck.feeOK ⟨20480,256,26208,26240,31040,31072,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p4650 State.av4648 158571425 161706978 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F4650
namespace F4652
theorem valid : PieceCheck.feeOK ⟨20480,512,26208,26240,31040,31072,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p4652 State.av4650 161706978 163912622 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F4652
namespace F4658
theorem valid : PieceCheck.feeOK ⟨10240,256,13088,13120,15520,15536,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p4658 State.av4653 158571425 163561307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F4658
namespace F4672
theorem valid : PieceCheck.feeOK ⟨10240,2048,13088,13120,15536,15552,1169,1184⟩ (865734831/1000000000) (86847791/100000000) (868477909/1000000000) State.p4672 State.av4669 162960762 163827302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F4672
namespace F4679
theorem valid : PieceCheck.feeOK ⟨163840,256,208896,209152,249824,249856,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p4679 State.av4678 159606963 164110904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F4679
namespace F4705
theorem valid : PieceCheck.feeOK ⟨40960,512,52320,52352,62208,62272,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p4705 State.av4704 163271526 164183275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F4705
namespace F4715
theorem valid : PieceCheck.feeOK ⟨20480,128,26144,26176,31136,31168,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4715 State.av4699 159648248 164087240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F4715
namespace F4729
theorem valid : PieceCheck.feeOK ⟨20480,256,26176,26208,31104,31136,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p4729 State.av4728 159648248 159660383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F4729
namespace F4759
theorem valid : PieceCheck.feeOK ⟨20480,256,26128,26144,30976,31040,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4759 State.av4754 160923191 165173664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F4759
namespace F4763
theorem valid : PieceCheck.feeOK ⟨40960,512,52320,52352,61952,62016,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p4763 State.av4762 160758400 162803229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F4763
namespace F4782
theorem valid : PieceCheck.feeOK ⟨40960,256,52320,52352,62080,62144,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4782 State.av4780 160218370 164031407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F4782
namespace F4795
theorem valid : PieceCheck.feeOK ⟨5120,512,6528,6544,7760,7776,300,301⟩ (215516009/250000000) (862799361/1000000000) (337031/390625) State.p4795 State.av4794 163415820 163507492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))
end F4795
namespace F4806
theorem valid : PieceCheck.feeOK ⟨40960,512,52224,52256,62208,62272,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p4806 State.av4805 162681657 163961078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))
end F4806
namespace F4808
theorem valid : PieceCheck.feeOK ⟨40960,256,52256,52480,62208,62272,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4808 State.av4805 162681657 164872827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))
end F4808
namespace F4820
theorem valid : PieceCheck.feeOK ⟨320,32,408,412,480,484,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p4820 State.av4819 146843852 147929045 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))
end F4820
namespace F4823
theorem valid : PieceCheck.feeOK ⟨1280,128,1632,1636,1920,1936,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p4823 State.av4822 148614938 150005085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))
end F4823
namespace F4825
theorem valid : PieceCheck.feeOK ⟨5120,128,6528,6544,7696,7712,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p4825 State.av4824 150194834 152581084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))
end F4825
namespace F4847
theorem valid : PieceCheck.feeOK ⟨5120,128,6528,6544,7680,7696,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p4847 State.av4846 154670724 154933950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))
end F4847
namespace F4860
theorem valid : PieceCheck.feeOK ⟨20480,512,26112,26144,30880,30912,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p4860 State.av4859 164469545 166514374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))))
end F4860
namespace F4864
theorem valid : PieceCheck.feeOK ⟨1280,64,1636,1640,1920,1936,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p4864 State.av4822 148614938 156018229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))))
end F4864
namespace F4870
theorem valid : PieceCheck.feeOK ⟨5120,128,6552,6560,7680,7712,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p4870 State.av4864 156018229 161372001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))))))
end F4870
namespace F4898
theorem valid : PieceCheck.feeOK ⟨40960,256,52320,52352,61504,61568,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p4898 State.av4897 163800830 165845659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))))))
end F4898
namespace F4899
theorem valid : PieceCheck.feeOK ⟨10240,256,13072,13088,15360,15392,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p4899 State.av4895 162426022 164168021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))))))))
end F4899
namespace F4914
theorem valid : PieceCheck.feeOK ⟨10240,256,13056,13072,15360,15392,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p4914 State.av4910 162553341 164564289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))))))))
end F4914
namespace F4915
theorem valid : PieceCheck.feeOK ⟨40960,512,52224,52288,61472,61568,318,319⟩ (848742499/1000000000) (849486321/1000000000) (10618579/12500000) State.p4915 State.av4914 164564289 166609118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))))))))))
end F4915
namespace F4938
theorem valid : PieceCheck.feeOK ⟨40960,256,52816,52864,61440,61568,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p4938 State.av4937 160315518 161905203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))))))))))
end F4938
namespace F4944
theorem valid : PieceCheck.feeOK ⟨640,128,824,832,960,964,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4944 State.av4936 160052292 162292286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))))))))))))
end F4944
namespace F4976
theorem valid : PieceCheck.feeOK ⟨2560,512,3216,3232,3864,3872,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p4976 State.av4975 149550095 151952108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))))))))))))
end F4976
namespace F4977
theorem valid : PieceCheck.feeOK ⟨1280,64,1608,1616,1928,1936,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p4977 State.av4972 141723775 144819407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))))))))))))))
end F4977
namespace F5010
theorem valid : PieceCheck.feeOK ⟨2560,128,3216,3224,3872,3888,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5010 State.av5009 148325477 151659471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))))))))))))))
end F5010
namespace F5021
theorem valid : PieceCheck.feeOK ⟨10240,128,12912,12928,15488,15520,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5021 State.av5020 157279178 160347810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))))))))))))))))
end F5021
namespace F5030
theorem valid : PieceCheck.feeOK ⟨20480,256,25824,25856,31072,31104,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p5030 State.av5029 164190831 165155693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))))))))))))))))
end F5030
namespace F5032
theorem valid : PieceCheck.feeOK ⟨40960,256,51680,51712,62144,62208,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p5032 State.av5030 165155693 168246608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))))))))))))))))))
end F5032
namespace F5055
theorem valid : PieceCheck.feeOK ⟨2560,128,3216,3224,3888,3904,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5055 State.av5038 156287100 158317292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))))))))))))))))))
end F5055
namespace F5058
theorem valid : PieceCheck.feeOK ⟨10240,128,12880,12896,15552,15584,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5058 State.av5055 158317292 162565307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))))))))))))))))))))
end F5058
namespace F5060
theorem valid : PieceCheck.feeOK ⟨40960,256,51520,51584,62304,62336,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p5060 State.av5059 162730666 163916673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))))))))))))))))))))
end F5060
namespace F5079
theorem valid : PieceCheck.feeOK ⟨40960,256,51488,51520,62400,62464,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p5079 State.av5078 163966028 164930890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))))))))))))))))))))))
end F5079
namespace F5083
theorem valid : PieceCheck.feeOK ⟨40960,512,51456,51488,62400,62464,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p5083 State.av5081 165388289 169715665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))))))))))))))))))))))
end F5083
namespace F5096
theorem valid : PieceCheck.feeOK ⟨40960,256,51616,51648,62208,62272,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p5096 State.av5095 164195855 166206803 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))))))))))))))))))))))))
end F5096
namespace F5102
theorem valid : PieceCheck.feeOK ⟨40960,512,51584,51616,62208,62272,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p5102 State.av5101 167074148 169118977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))))))))))))))))))))))))
end F5102
namespace F5132
theorem valid : PieceCheck.feeOK ⟨10240,128,12912,12928,15584,15616,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5132 State.av5119 164195855 169118977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))))))))))))))))))))))))))
end F5132
namespace F5144
theorem valid : PieceCheck.feeOK ⟨10240,128,12848,12864,15520,15552,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5144 State.av5142 154556660 159115366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))))))))))))))))))))))))))
end F5144
namespace F5180
theorem valid : PieceCheck.feeOK ⟨40960,1024,51424,51456,62336,62400,659,660⟩ (84053781/100000000) (840911557/1000000000) (210227889/250000000) State.p5180 State.av5179 163927568 164892430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))))))))))))))))))))))))))))
end F5180
namespace F5195
theorem valid : PieceCheck.feeOK ⟨20480,256,25664,25696,31136,31168,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5195 State.av5194 162640265 164141456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))))))))))))))))))))))))))))
end F5195
namespace F5203
theorem valid : PieceCheck.feeOK ⟨40960,512,51424,51456,62208,62272,335,336⟩ (83604791/100000000) (836796821/1000000000) (41839841/50000000) State.p5203 State.av5202 168421150 170010835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F5203
namespace F5204
theorem valid : PieceCheck.feeOK ⟨20480,128,25696,25728,31136,31168,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5204 State.av5198 163810738 164219608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F5204
namespace F5207
theorem valid : PieceCheck.feeOK ⟨40960,512,51424,51456,62272,62336,333,334⟩ (26173297/31250000) (209573489/250000000) (167658791/200000000) State.p5207 State.av5206 168465760 170423595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F5207
namespace F5217
theorem valid : PieceCheck.feeOK ⟨81920,512,102656,102720,124800,124864,333,334⟩ (26173297/31250000) (209573489/250000000) (167658791/200000000) State.p5217 State.av5216 164384967 166429796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5217
namespace F5232
theorem valid : PieceCheck.feeOK ⟨20480,256,25696,25728,31200,31232,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p5232 State.av5229 169336657 172619411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5232
namespace F5236
theorem valid : PieceCheck.feeOK ⟨5120,128,6432,6448,7744,7760,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5236 State.av5235 154111110 154499450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5236
namespace F5243
theorem valid : PieceCheck.feeOK ⟨20480,256,25760,25792,31008,31040,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5243 State.av5242 164261909 166776454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5243
namespace F5263
theorem valid : PieceCheck.feeOK ⟨20480,256,25728,25760,31072,31104,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5263 State.av5261 164670036 168194837 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5263
namespace F5279
theorem valid : PieceCheck.feeOK ⟨10240,4096,12896,12912,15520,15552,2641,2656⟩ (419521081/500000000) (210111091/250000000) (840444363/1000000000) State.p5279 State.av5277 169633444 170869905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5279
namespace F5297
theorem valid : PieceCheck.feeOK ⟨40960,256,51488,51520,62208,62272,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5297 State.av5296 164360388 164603899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5297
namespace F5311
theorem valid : PieceCheck.feeOK ⟨40960,512,51456,51488,62272,62336,331,332⟩ (419521081/500000000) (419895059/500000000) (839790117/1000000000) State.p5311 State.av5308 164384967 169677205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5311
namespace F5312
theorem valid : PieceCheck.feeOK ⟨40960,256,51488,51520,62272,62336,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5312 State.av5308 164384967 171704438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5312
namespace F5327
theorem valid : PieceCheck.feeOK ⟨10240,128,12864,12896,15568,15616,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5327 State.av5323 167715612 172150280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5327
namespace F5330
theorem valid : PieceCheck.feeOK ⟨320,32,400,404,480,484,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p5330 State.av5329 136684606 137311661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5330
namespace F5334
theorem valid : PieceCheck.feeOK ⟨1280,64,1600,1608,1920,1928,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p5334 State.av5332 139379463 146459361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5334
namespace F5336
theorem valid : PieceCheck.feeOK ⟨2560,128,3208,3216,3840,3856,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5336 State.av5335 151661860 153964780 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5336
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,12848,12864,15456,15488,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p5346 State.av5345 157713741 161421957 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6400,6416,7728,7744,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5351 State.av5349 153677261 155904747 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12848,12864,15424,15456,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5368 State.av5366 160603949 163593757 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25664,25696,30944,30976,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p5375 State.av5374 169441021 172495881 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6432,6448,7680,7696,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5397 State.av5396 149634667 154138608 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25824,25856,30752,30784,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p5409 State.av5408 166587690 169544268 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25808,25856,30720,30784,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p5414 State.av5413 170015479 170927228 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12912,12928,15424,15456,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5454 State.av5452 163521523 165926681 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6448,6464,7728,7744,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p5460 State.av5459 166085160 166739732 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6432,6448,7728,7744,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5478 State.av5470 164867430 169826331 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51360,51392,62144,62208,339,340⟩ (833050201/1000000000) (416899961/500000000) (833799921/1000000000) State.p5522 State.av5521 164512953 166557782 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25696,25728,31072,31104,338,339⟩ (833799921/1000000000) (834549453/1000000000) (208637363/250000000) State.p5531 State.av5530 171159728 172124590 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12848,12864,15520,15552,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5541 State.av5533 163098298 171506860 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3200,3208,3888,3904,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5545 State.av5544 156339668 156728008 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25632,25664,31136,31168,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5554 State.av5551 162579896 163899684 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51296,51328,62272,62336,339,340⟩ (833050201/1000000000) (416899961/500000000) (833799921/1000000000) State.p5557 State.av5556 167886512 169763123 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25600,25632,31136,31168,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p5580 State.av5578 164983771 171094789 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25600,25632,31136,31168,343,344⟩ (830049599/1000000000) (830799991/1000000000) (83079999/100000000) State.p5581 State.av5580 171094789 172006538 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25632,25664,31136,31168,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p5586 State.av5583 165445055 169503658 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51232,51328,62336,62400,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p5595 State.av5594 171305803 173182414 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51392,51456,62208,62240,337,338⟩ (208637363/250000000) (417649393/500000000) (167059757/200000000) State.p5608 State.av5607 170633879 172223564 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12816,12832,15488,15520,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p5633 State.av5631 160998370 163544295 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6416,6432,7760,7776,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p5661 State.av5659 172020536 172985398 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25600,25632,31008,31040,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p5665 State.av5664 161282315 164427459 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25632,25664,31008,31040,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p5672 State.av5671 170753169 171174874 = true) ∧ (PieceCheck.feeOK ⟨40960,128,51520,51552,62016,62080,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5704 State.av5702 167324856 171517895 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12864,12896,15504,15552,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5712 State.av5710 170573242 172449853 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12976,12992,15392,15424,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5736 State.av5734 156816854 161016224 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25888,25920,30816,30848,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5754 State.av5753 162735112 163143982 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3240,3248,3840,3856,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5757 State.av5756 151244047 153709889 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12960,12976,15392,15424,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5767 State.av5765 158470376 162214240 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51872,51904,61632,61696,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5768 State.av5767 162214240 164259069 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1616,1624,1928,1936,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p5798 State.av5719 142714066 143377826 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6464,6480,7728,7744,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5803 State.av5802 153308504 157812445 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6464,6480,7712,7728,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5805 State.av5804 153450161 155152879 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12960,12976,15424,15456,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5814 State.av5813 153363154 155254187 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25952,25984,30944,30976,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p5827 State.av5825 162136228 164764102 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51872,51904,61760,61824,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5838 State.av5837 161773314 163784262 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51872,51904,61760,61824,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p5839 State.av5838 163784262 165829091 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25856,25888,30944,30976,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5874 State.av5873 166812338 168857167 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6464,6480,7728,7744,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5878 State.av5871 165766400 169702262 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3240,3248,3856,3872,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p5879 State.av5854 155971327 162557096 = true) ∧ (PieceCheck.feeOK ⟨10240,2048,12960,12976,15424,15456,1321,1328⟩ (419521081/500000000) (840350913/1000000000) (13130483/15625000) State.p5885 State.av5883 167309985 168015523 = true) ∧ (PieceCheck.feeOK ⟨640,32,812,816,960,968,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p5889 State.av5718 142435286 148130055 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1624,1632,1920,1928,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p5891 State.av5890 151068296 151331522 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103936,104064,123360,123392,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5899 State.av5898 159879065 161491015 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,26016,26048,30816,30848,648,649⟩ (422322517/500000000) (845017959/1000000000) (422508979/500000000) State.p5931 State.av5930 166033005 168077834 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13040,13056,15360,15392,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5945 State.av5941 162595367 167304601 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6512,6528,7696,7712,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5949 State.av5946 164778658 168059948 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3256,3264,3856,3872,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p5972 State.av5955 160685842 167218862 = true) ∧ (PieceCheck.feeOK ⟨640,64,812,816,960,968,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p5973 State.av5889 148130055 161344980 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12992,13024,15376,15392,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5981 State.av5976 163003916 163432518 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6496,6512,7696,7712,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5988 State.av5987 167974148 169020234 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25856,25888,31040,31072,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6009 State.av6008 163529577 164550225 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12928,12944,15488,15520,325,326⟩ (843525783/1000000000) (84427203/100000000) (844272029/1000000000) State.p6032 State.av6031 164245224 164488735 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25856,25888,30752,30784,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p6074 State.av6072 161522602 167176794 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12944,12960,15360,15392,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p6077 State.av6076 162888039 163964316 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51808,51840,61504,61568,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p6080 State.av6079 167626432 169832076 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3240,3248,3840,3856,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p6088 State.av6049 154255643 159845427 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51712,51776,61440,61472,347,348⟩ (41352333/50000000) (165559517/200000000) (51737349/62500000) State.p6117 State.av6116 168022105 169693527 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6464,6480,7680,7696,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p6120 State.av6109 164626525 170774811 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1600,1608,1952,1960,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6131 State.av6130 150017129 150364269 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6416,6432,7824,7840,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6141 State.av6135 156432745 159441176 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12832,12848,15648,15680,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6144 State.av6141 159441176 163458310 = true) := by decide +kernel
end G007
namespace F5346
theorem valid : PieceCheck.feeOK ⟨10240,256,12848,12864,15456,15488,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p5346 State.av5345 157713741 161421957 = true := And.left (G007.all)
end F5346
namespace F5351
theorem valid : PieceCheck.feeOK ⟨5120,128,6400,6416,7728,7744,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5351 State.av5349 153677261 155904747 = true := And.left (And.right (G007.all))
end F5351
namespace F5368
theorem valid : PieceCheck.feeOK ⟨10240,128,12848,12864,15424,15456,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5368 State.av5366 160603949 163593757 = true := And.left (And.right (And.right (G007.all)))
end F5368
namespace F5375
theorem valid : PieceCheck.feeOK ⟨20480,256,25664,25696,30944,30976,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p5375 State.av5374 169441021 172495881 = true := And.left (And.right (And.right (And.right (G007.all))))
end F5375
namespace F5397
theorem valid : PieceCheck.feeOK ⟨5120,128,6432,6448,7680,7696,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5397 State.av5396 149634667 154138608 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F5397
namespace F5409
theorem valid : PieceCheck.feeOK ⟨20480,256,25824,25856,30752,30784,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p5409 State.av5408 166587690 169544268 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F5409
namespace F5414
theorem valid : PieceCheck.feeOK ⟨20480,256,25808,25856,30720,30784,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p5414 State.av5413 170015479 170927228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F5414
namespace F5454
theorem valid : PieceCheck.feeOK ⟨10240,128,12912,12928,15424,15456,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5454 State.av5452 163521523 165926681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F5454
namespace F5460
theorem valid : PieceCheck.feeOK ⟨5120,256,6448,6464,7728,7744,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p5460 State.av5459 166085160 166739732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F5460
namespace F5478
theorem valid : PieceCheck.feeOK ⟨5120,128,6432,6448,7728,7744,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5478 State.av5470 164867430 169826331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F5478
namespace F5522
theorem valid : PieceCheck.feeOK ⟨40960,512,51360,51392,62144,62208,339,340⟩ (833050201/1000000000) (416899961/500000000) (833799921/1000000000) State.p5522 State.av5521 164512953 166557782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F5522
namespace F5531
theorem valid : PieceCheck.feeOK ⟨20480,512,25696,25728,31072,31104,338,339⟩ (833799921/1000000000) (834549453/1000000000) (208637363/250000000) State.p5531 State.av5530 171159728 172124590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F5531
namespace F5541
theorem valid : PieceCheck.feeOK ⟨10240,128,12848,12864,15520,15552,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5541 State.av5533 163098298 171506860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F5541
namespace F5545
theorem valid : PieceCheck.feeOK ⟨2560,128,3200,3208,3888,3904,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5545 State.av5544 156339668 156728008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F5545
namespace F5554
theorem valid : PieceCheck.feeOK ⟨20480,256,25632,25664,31136,31168,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5554 State.av5551 162579896 163899684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F5554
namespace F5557
theorem valid : PieceCheck.feeOK ⟨40960,512,51296,51328,62272,62336,339,340⟩ (833050201/1000000000) (416899961/500000000) (833799921/1000000000) State.p5557 State.av5556 167886512 169763123 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))))
end F5557
namespace F5580
theorem valid : PieceCheck.feeOK ⟨20480,256,25600,25632,31136,31168,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p5580 State.av5578 164983771 171094789 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))))
end F5580
namespace F5581
theorem valid : PieceCheck.feeOK ⟨20480,512,25600,25632,31136,31168,343,344⟩ (830049599/1000000000) (830799991/1000000000) (83079999/100000000) State.p5581 State.av5580 171094789 172006538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))))))
end F5581
namespace F5586
theorem valid : PieceCheck.feeOK ⟨20480,256,25632,25664,31136,31168,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p5586 State.av5583 165445055 169503658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))))))
end F5586
namespace F5595
theorem valid : PieceCheck.feeOK ⟨40960,256,51232,51328,62336,62400,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p5595 State.av5594 171305803 173182414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))))))))
end F5595
namespace F5608
theorem valid : PieceCheck.feeOK ⟨40960,512,51392,51456,62208,62240,337,338⟩ (208637363/250000000) (417649393/500000000) (167059757/200000000) State.p5608 State.av5607 170633879 172223564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))))))))
end F5608
namespace F5633
theorem valid : PieceCheck.feeOK ⟨10240,256,12816,12832,15488,15520,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p5633 State.av5631 160998370 163544295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))))))))))
end F5633
namespace F5661
theorem valid : PieceCheck.feeOK ⟨5120,256,6416,6432,7760,7776,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p5661 State.av5659 172020536 172985398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))))))))))
end F5661
namespace F5665
theorem valid : PieceCheck.feeOK ⟨20480,256,25600,25632,31008,31040,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p5665 State.av5664 161282315 164427459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))))))))))))
end F5665
namespace F5672
theorem valid : PieceCheck.feeOK ⟨20480,256,25632,25664,31008,31040,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p5672 State.av5671 170753169 171174874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))))))))))))
end F5672
namespace F5704
theorem valid : PieceCheck.feeOK ⟨40960,128,51520,51552,62016,62080,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5704 State.av5702 167324856 171517895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))))))))))))))
end F5704
namespace F5712
theorem valid : PieceCheck.feeOK ⟨10240,128,12864,12896,15504,15552,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5712 State.av5710 170573242 172449853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))))))))))))))
end F5712
namespace F5736
theorem valid : PieceCheck.feeOK ⟨10240,256,12976,12992,15392,15424,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5736 State.av5734 156816854 161016224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))))))))))))))))
end F5736
namespace F5754
theorem valid : PieceCheck.feeOK ⟨20480,256,25888,25920,30816,30848,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5754 State.av5753 162735112 163143982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))))))))))))))))
end F5754
namespace F5757
theorem valid : PieceCheck.feeOK ⟨2560,128,3240,3248,3840,3856,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5757 State.av5756 151244047 153709889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))))))))))))))))))
end F5757
namespace F5767
theorem valid : PieceCheck.feeOK ⟨10240,256,12960,12976,15392,15424,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5767 State.av5765 158470376 162214240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))))))))))))))))))
end F5767
namespace F5768
theorem valid : PieceCheck.feeOK ⟨40960,256,51872,51904,61632,61696,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5768 State.av5767 162214240 164259069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))))))))))))))))))))
end F5768
namespace F5798
theorem valid : PieceCheck.feeOK ⟨1280,32,1616,1624,1928,1936,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p5798 State.av5719 142714066 143377826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))))))))))))))))))))
end F5798
namespace F5803
theorem valid : PieceCheck.feeOK ⟨5120,256,6464,6480,7728,7744,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5803 State.av5802 153308504 157812445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))))))))))))))))))))))
end F5803
namespace F5805
theorem valid : PieceCheck.feeOK ⟨5120,256,6464,6480,7712,7728,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5805 State.av5804 153450161 155152879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))))))))))))))))))))))
end F5805
namespace F5814
theorem valid : PieceCheck.feeOK ⟨10240,256,12960,12976,15424,15456,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5814 State.av5813 153363154 155254187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))))))))))))))))))))))))
end F5814
namespace F5827
theorem valid : PieceCheck.feeOK ⟨20480,256,25952,25984,30944,30976,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p5827 State.av5825 162136228 164764102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))))))))))))))))))))))))
end F5827
namespace F5838
theorem valid : PieceCheck.feeOK ⟨40960,256,51872,51904,61760,61824,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5838 State.av5837 161773314 163784262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))))))))))))))))))))))))))
end F5838
namespace F5839
theorem valid : PieceCheck.feeOK ⟨40960,512,51872,51904,61760,61824,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p5839 State.av5838 163784262 165829091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))))))))))))))))))))))))))
end F5839
namespace F5874
theorem valid : PieceCheck.feeOK ⟨20480,256,25856,25888,30944,30976,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5874 State.av5873 166812338 168857167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))))))))))))))))))))))))))))
end F5874
namespace F5878
theorem valid : PieceCheck.feeOK ⟨5120,128,6464,6480,7728,7744,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p5878 State.av5871 165766400 169702262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))))))))))))))))))))))))))))
end F5878
namespace F5879
theorem valid : PieceCheck.feeOK ⟨2560,64,3240,3248,3856,3872,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p5879 State.av5854 155971327 162557096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))))))))))))))))))))))))))))))
end F5879
namespace F5885
theorem valid : PieceCheck.feeOK ⟨10240,2048,12960,12976,15424,15456,1321,1328⟩ (419521081/500000000) (840350913/1000000000) (13130483/15625000) State.p5885 State.av5883 167309985 168015523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))))))))))))))))))))))))))))))
end F5885
namespace F5889
theorem valid : PieceCheck.feeOK ⟨640,32,812,816,960,968,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p5889 State.av5718 142435286 148130055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))))))))))))))))))))))))))))))))
end F5889
namespace F5891
theorem valid : PieceCheck.feeOK ⟨1280,64,1624,1632,1920,1928,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p5891 State.av5890 151068296 151331522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))))))))))))))))))))))))))))))))
end F5891
namespace F5899
theorem valid : PieceCheck.feeOK ⟨81920,256,103936,104064,123360,123392,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5899 State.av5898 159879065 161491015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))))))))))))))))))))))))))))))))))
end F5899
namespace F5931
theorem valid : PieceCheck.feeOK ⟨20480,1024,26016,26048,30816,30848,648,649⟩ (422322517/500000000) (845017959/1000000000) (422508979/500000000) State.p5931 State.av5930 166033005 168077834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))))))))))))))))))))))))))))))))))
end F5931
namespace F5945
theorem valid : PieceCheck.feeOK ⟨10240,256,13040,13056,15360,15392,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5945 State.av5941 162595367 167304601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))))))))))))))))))))))))))))))))))))
end F5945
namespace F5949
theorem valid : PieceCheck.feeOK ⟨5120,256,6512,6528,7696,7712,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5949 State.av5946 164778658 168059948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F5949
namespace F5972
theorem valid : PieceCheck.feeOK ⟨2560,64,3256,3264,3856,3872,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p5972 State.av5955 160685842 167218862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F5972
namespace F5973
theorem valid : PieceCheck.feeOK ⟨640,64,812,816,960,968,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p5973 State.av5889 148130055 161344980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F5973
namespace F5981
theorem valid : PieceCheck.feeOK ⟨10240,128,12992,13024,15376,15392,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5981 State.av5976 163003916 163432518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5981
namespace F5988
theorem valid : PieceCheck.feeOK ⟨5120,256,6496,6512,7696,7712,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5988 State.av5987 167974148 169020234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5988
namespace F6009
theorem valid : PieceCheck.feeOK ⟨20480,256,25856,25888,31040,31072,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6009 State.av6008 163529577 164550225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6009
namespace F6032
theorem valid : PieceCheck.feeOK ⟨10240,512,12928,12944,15488,15520,325,326⟩ (843525783/1000000000) (84427203/100000000) (844272029/1000000000) State.p6032 State.av6031 164245224 164488735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6032
namespace F6074
theorem valid : PieceCheck.feeOK ⟨20480,256,25856,25888,30752,30784,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p6074 State.av6072 161522602 167176794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6074
namespace F6077
theorem valid : PieceCheck.feeOK ⟨10240,256,12944,12960,15360,15392,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p6077 State.av6076 162888039 163964316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6077
namespace F6080
theorem valid : PieceCheck.feeOK ⟨40960,256,51808,51840,61504,61568,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p6080 State.av6079 167626432 169832076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6080
namespace F6088
theorem valid : PieceCheck.feeOK ⟨2560,64,3240,3248,3840,3856,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p6088 State.av6049 154255643 159845427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6088
namespace F6117
theorem valid : PieceCheck.feeOK ⟨40960,512,51712,51776,61440,61472,347,348⟩ (41352333/50000000) (165559517/200000000) (51737349/62500000) State.p6117 State.av6116 168022105 169693527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6117
namespace F6120
theorem valid : PieceCheck.feeOK ⟨5120,128,6464,6480,7680,7696,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p6120 State.av6109 164626525 170774811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6120
namespace F6131
theorem valid : PieceCheck.feeOK ⟨1280,128,1600,1608,1952,1960,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6131 State.av6130 150017129 150364269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6131
namespace F6141
theorem valid : PieceCheck.feeOK ⟨5120,128,6416,6432,7824,7840,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6141 State.av6135 156432745 159441176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6141
namespace F6144
theorem valid : PieceCheck.feeOK ⟨10240,256,12832,12848,15648,15680,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6144 State.av6141 159441176 163458310 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6144
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,256,51360,51392,62656,62720,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6146 State.av6145 166512629 167558715 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51424,51456,62592,62656,647,648⟩ (422508979/500000000) (845390801/1000000000) (2113477/2500000) State.p6155 State.av6154 169373283 170609744 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25696,25728,31328,31360,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6156 State.av6147 162955829 164693672 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51232,51264,62848,62912,647,648⟩ (422508979/500000000) (845390801/1000000000) (2113477/2500000) State.p6177 State.av6176 166372449 168383397 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25632,25664,31424,31456,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6185 State.av6182 166372449 169007231 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12800,12816,15648,15680,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p6224 State.av6223 161070853 162359098 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12816,12832,15648,15680,325,326⟩ (843525783/1000000000) (84427203/100000000) (844272029/1000000000) State.p6226 State.av6225 163224684 165269513 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51424,51456,62528,62592,651,652⟩ (843525783/1000000000) (421949473/500000000) (168779789/200000000) State.p6246 State.av6245 169678661 170590410 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25696,25728,31264,31296,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p6252 State.av6247 164190365 168899599 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51392,51424,62528,62592,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p6254 State.av6252 168899599 172470542 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12832,12848,15648,15680,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p6258 State.av6257 164421106 164644317 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51360,51392,62656,62720,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p6262 State.av6261 169146335 171601110 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12832,12848,15648,15680,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p6264 State.av6257 164421106 167886361 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12816,12832,15680,15712,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p6284 State.av6283 166389608 166736748 = true) ∧ (PieceCheck.feeOK ⟨81920,256,102400,102528,125856,125952,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p6300 State.av6298 171312730 173651216 = true) ∧ (PieceCheck.feeOK ⟨81920,256,102464,102528,125376,125440,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p6318 State.av6317 166901869 167866731 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51296,51328,62464,62528,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p6352 State.av6351 172076770 173122856 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25664,25696,31264,31296,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p6371 State.av6366 165140764 172710184 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6416,6432,7824,7840,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p6378 State.av6357 163956847 173155211 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25664,25728,31248,31360,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p6383 State.av6379 171866961 173191880 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25728,25760,31232,31264,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6396 State.av6395 162944934 163965582 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51520,51552,62464,62528,321,322⟩ (105813603/125000000) (847253743/1000000000) (423626871/500000000) State.p6401 State.av6400 165976530 166386476 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51552,51584,62464,62528,321,322⟩ (105813603/125000000) (847253743/1000000000) (423626871/500000000) State.p6404 State.av6402 166386476 169107636 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51456,51488,62528,62592,647,648⟩ (422508979/500000000) (845390801/1000000000) (2113477/2500000) State.p6415 State.av6414 168431305 169667766 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6432,6448,7824,7840,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6425 State.av6395 162944934 166386476 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51456,51488,62592,62656,321,322⟩ (105813603/125000000) (847253743/1000000000) (423626871/500000000) State.p6426 State.av6425 166386476 168888704 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,25728,25760,31328,31360,641,644⟩ (105813603/125000000) (847626069/1000000000) (211906517/250000000) State.p6433 State.av6430 169071303 171936708 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1608,1616,1960,1968,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p6451 State.av6393 162209224 172270749 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6408,6464,7808,7840,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p6479 State.av6473 167420810 173180397 = true) ∧ (PieceCheck.feeOK ⟨640,32,800,808,980,992,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p6482 State.av6471 163680914 173299141 = true) ∧ (PieceCheck.feeOK ⟨160,16,202,204,244,248,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p6483 State.av6125 143574100 170591821 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3200,3208,3840,3856,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p6491 State.av6490 151465895 151597706 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12880,12896,15360,15392,353,354⟩ (822539047/1000000000) (411645261/500000000) (823290521/1000000000) State.p6518 State.av6517 166467044 168511873 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12880,12896,15360,15392,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p6519 State.av6516 164803657 171204854 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25744,25792,30784,30848,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p6522 State.av6521 169934233 171242469 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25600,25632,30944,30976,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p6546 State.av6545 162378457 163614918 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12816,12832,15456,15488,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p6560 State.av6558 172443418 173408280 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1608,1616,1928,1936,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p6577 State.av6533 155908547 172035242 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6400,6416,7680,7696,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p6584 State.av6580 157034108 160405654 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3208,3216,3840,3856,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p6603 State.av6602 161862851 164264864 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6416,6432,7696,7712,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p6612 State.av6609 169614234 172807921 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25696,25712,30720,30784,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p6618 State.av6617 172354936 172804214 = true) ∧ (PieceCheck.feeOK ⟨640,128,804,808,960,968,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p6643 State.av6642 170056483 172542121 = true) ∧ (PieceCheck.feeOK ⟨640,64,800,808,968,972,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p6649 State.av6648 165775978 166889448 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51232,51328,61952,62016,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p6657 State.av6656 172168057 173554624 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3200,3208,3872,3888,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p6662 State.av6660 172756419 175033601 = true) ∧ (PieceCheck.feeOK ⟨640,64,800,804,960,968,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p6668 State.av6667 162411007 164349962 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12800,12816,15360,15392,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p6671 State.av6670 164401269 166803282 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25632,25664,30752,30784,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p6675 State.av6673 169923513 170229867 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1600,1608,1928,1936,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p6706 State.av6668 164349962 174069114 = true) ∧ (PieceCheck.feeOK ⟨20,16,25,26,30,31,12,13⟩ (388057/500000) (4/5) (4/5) State.p6734 State.av6733 131511873 149147732 = true) ∧ (PieceCheck.feeOK ⟨80,32,100,102,120,122,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p6740 State.av6736 159455748 172909352 = true) := by decide +kernel
end G008
namespace F6146
theorem valid : PieceCheck.feeOK ⟨40960,256,51360,51392,62656,62720,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6146 State.av6145 166512629 167558715 = true := And.left (G008.all)
end F6146
namespace F6155
theorem valid : PieceCheck.feeOK ⟨40960,1024,51424,51456,62592,62656,647,648⟩ (422508979/500000000) (845390801/1000000000) (2113477/2500000) State.p6155 State.av6154 169373283 170609744 = true := And.left (And.right (G008.all))
end F6155
namespace F6156
theorem valid : PieceCheck.feeOK ⟨20480,128,25696,25728,31328,31360,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6156 State.av6147 162955829 164693672 = true := And.left (And.right (And.right (G008.all)))
end F6156
namespace F6177
theorem valid : PieceCheck.feeOK ⟨40960,1024,51232,51264,62848,62912,647,648⟩ (422508979/500000000) (845390801/1000000000) (2113477/2500000) State.p6177 State.av6176 166372449 168383397 = true := And.left (And.right (And.right (And.right (G008.all))))
end F6177
namespace F6185
theorem valid : PieceCheck.feeOK ⟨20480,256,25632,25664,31424,31456,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6185 State.av6182 166372449 169007231 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F6185
namespace F6224
theorem valid : PieceCheck.feeOK ⟨10240,256,12800,12816,15648,15680,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p6224 State.av6223 161070853 162359098 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F6224
namespace F6226
theorem valid : PieceCheck.feeOK ⟨10240,512,12816,12832,15648,15680,325,326⟩ (843525783/1000000000) (84427203/100000000) (844272029/1000000000) State.p6226 State.av6225 163224684 165269513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F6226
namespace F6246
theorem valid : PieceCheck.feeOK ⟨40960,1024,51424,51456,62528,62592,651,652⟩ (843525783/1000000000) (421949473/500000000) (168779789/200000000) State.p6246 State.av6245 169678661 170590410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F6246
namespace F6252
theorem valid : PieceCheck.feeOK ⟨20480,256,25696,25728,31264,31296,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p6252 State.av6247 164190365 168899599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F6252
namespace F6254
theorem valid : PieceCheck.feeOK ⟨40960,512,51392,51424,62528,62592,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p6254 State.av6252 168899599 172470542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F6254
namespace F6258
theorem valid : PieceCheck.feeOK ⟨10240,256,12832,12848,15648,15680,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p6258 State.av6257 164421106 164644317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F6258
namespace F6262
theorem valid : PieceCheck.feeOK ⟨40960,256,51360,51392,62656,62720,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p6262 State.av6261 169146335 171601110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F6262
namespace F6264
theorem valid : PieceCheck.feeOK ⟨10240,256,12832,12848,15648,15680,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p6264 State.av6257 164421106 167886361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F6264
namespace F6284
theorem valid : PieceCheck.feeOK ⟨10240,256,12816,12832,15680,15712,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p6284 State.av6283 166389608 166736748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F6284
namespace F6300
theorem valid : PieceCheck.feeOK ⟨81920,256,102400,102528,125856,125952,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p6300 State.av6298 171312730 173651216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F6300
namespace F6318
theorem valid : PieceCheck.feeOK ⟨81920,256,102464,102528,125376,125440,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p6318 State.av6317 166901869 167866731 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))))
end F6318
namespace F6352
theorem valid : PieceCheck.feeOK ⟨40960,256,51296,51328,62464,62528,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p6352 State.av6351 172076770 173122856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))))
end F6352
namespace F6371
theorem valid : PieceCheck.feeOK ⟨20480,256,25664,25696,31264,31296,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p6371 State.av6366 165140764 172710184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))))))
end F6371
namespace F6378
theorem valid : PieceCheck.feeOK ⟨5120,128,6416,6432,7824,7840,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p6378 State.av6357 163956847 173155211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))))))
end F6378
namespace F6383
theorem valid : PieceCheck.feeOK ⟨20480,128,25664,25728,31248,31360,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p6383 State.av6379 171866961 173191880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))))))))
end F6383
namespace F6396
theorem valid : PieceCheck.feeOK ⟨20480,256,25728,25760,31232,31264,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6396 State.av6395 162944934 163965582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))))))))
end F6396
namespace F6401
theorem valid : PieceCheck.feeOK ⟨40960,512,51520,51552,62464,62528,321,322⟩ (105813603/125000000) (847253743/1000000000) (423626871/500000000) State.p6401 State.av6400 165976530 166386476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))))))))))
end F6401
namespace F6404
theorem valid : PieceCheck.feeOK ⟨40960,512,51552,51584,62464,62528,321,322⟩ (105813603/125000000) (847253743/1000000000) (423626871/500000000) State.p6404 State.av6402 166386476 169107636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))))))))))
end F6404
namespace F6415
theorem valid : PieceCheck.feeOK ⟨40960,1024,51456,51488,62528,62592,647,648⟩ (422508979/500000000) (845390801/1000000000) (2113477/2500000) State.p6415 State.av6414 168431305 169667766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))))))))))))
end F6415
namespace F6425
theorem valid : PieceCheck.feeOK ⟨5120,128,6432,6448,7824,7840,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6425 State.av6395 162944934 166386476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))))))))))))
end F6425
namespace F6426
theorem valid : PieceCheck.feeOK ⟨40960,512,51456,51488,62592,62656,321,322⟩ (105813603/125000000) (847253743/1000000000) (423626871/500000000) State.p6426 State.av6425 166386476 168888704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))))))))))))))
end F6426
namespace F6433
theorem valid : PieceCheck.feeOK ⟨20480,1024,25728,25760,31328,31360,641,644⟩ (105813603/125000000) (847626069/1000000000) (211906517/250000000) State.p6433 State.av6430 169071303 171936708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))))))))))))))
end F6433
namespace F6451
theorem valid : PieceCheck.feeOK ⟨1280,64,1608,1616,1960,1968,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p6451 State.av6393 162209224 172270749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))))))))))))))))
end F6451
namespace F6479
theorem valid : PieceCheck.feeOK ⟨5120,128,6408,6464,7808,7840,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p6479 State.av6473 167420810 173180397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))))))))))))))))
end F6479
namespace F6482
theorem valid : PieceCheck.feeOK ⟨640,32,800,808,980,992,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p6482 State.av6471 163680914 173299141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))))))))))))))))))
end F6482
namespace F6483
theorem valid : PieceCheck.feeOK ⟨160,16,202,204,244,248,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p6483 State.av6125 143574100 170591821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))))))))))))))))))
end F6483
namespace F6491
theorem valid : PieceCheck.feeOK ⟨2560,64,3200,3208,3840,3856,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p6491 State.av6490 151465895 151597706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))))))))))))))))))))
end F6491
namespace F6518
theorem valid : PieceCheck.feeOK ⟨10240,512,12880,12896,15360,15392,353,354⟩ (822539047/1000000000) (411645261/500000000) (823290521/1000000000) State.p6518 State.av6517 166467044 168511873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))))))))))))))))))))
end F6518
namespace F6519
theorem valid : PieceCheck.feeOK ⟨10240,256,12880,12896,15360,15392,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p6519 State.av6516 164803657 171204854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))))))))))))))))))))))
end F6519
namespace F6522
theorem valid : PieceCheck.feeOK ⟨20480,256,25744,25792,30784,30848,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p6522 State.av6521 169934233 171242469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))))))))))))))))))))))
end F6522
namespace F6546
theorem valid : PieceCheck.feeOK ⟨20480,128,25600,25632,30944,30976,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p6546 State.av6545 162378457 163614918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))))))))))))))))))))))))
end F6546
namespace F6560
theorem valid : PieceCheck.feeOK ⟨10240,256,12816,12832,15456,15488,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p6560 State.av6558 172443418 173408280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))))))))))))))))))))))))
end F6560
namespace F6577
theorem valid : PieceCheck.feeOK ⟨1280,64,1608,1616,1928,1936,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p6577 State.av6533 155908547 172035242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))))))))))))))))))))))))))
end F6577
namespace F6584
theorem valid : PieceCheck.feeOK ⟨5120,128,6400,6416,7680,7696,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p6584 State.av6580 157034108 160405654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))))))))))))))))))))))))))
end F6584
namespace F6603
theorem valid : PieceCheck.feeOK ⟨2560,128,3208,3216,3840,3856,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p6603 State.av6602 161862851 164264864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))))))))))))))))))))))))))))
end F6603
namespace F6612
theorem valid : PieceCheck.feeOK ⟨5120,256,6416,6432,7696,7712,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p6612 State.av6609 169614234 172807921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))))))))))))))))))))))))))))
end F6612
namespace F6618
theorem valid : PieceCheck.feeOK ⟨20480,256,25696,25712,30720,30784,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p6618 State.av6617 172354936 172804214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))))))))))))))))))))))))))))))
end F6618
namespace F6643
theorem valid : PieceCheck.feeOK ⟨640,128,804,808,960,968,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p6643 State.av6642 170056483 172542121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))))))))))))))))))))))))))))))
end F6643
namespace F6649
theorem valid : PieceCheck.feeOK ⟨640,64,800,808,968,972,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p6649 State.av6648 165775978 166889448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))))))))))))))))))))))))))))))))
end F6649
namespace F6657
theorem valid : PieceCheck.feeOK ⟨40960,256,51232,51328,61952,62016,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p6657 State.av6656 172168057 173554624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))))))))))))))))))))))))))))))))
end F6657
namespace F6662
theorem valid : PieceCheck.feeOK ⟨2560,256,3200,3208,3872,3888,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p6662 State.av6660 172756419 175033601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))))))))))))))))))))))))))))))))))
end F6662
namespace F6668
theorem valid : PieceCheck.feeOK ⟨640,64,800,804,960,968,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p6668 State.av6667 162411007 164349962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))))))))))))))))))))))))))))))))))
end F6668
namespace F6671
theorem valid : PieceCheck.feeOK ⟨10240,256,12800,12816,15360,15392,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p6671 State.av6670 164401269 166803282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))))))))))))))))))))))))))))))))))))
end F6671
namespace F6675
theorem valid : PieceCheck.feeOK ⟨20480,128,25632,25664,30752,30784,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p6675 State.av6673 169923513 170229867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F6675
namespace F6706
theorem valid : PieceCheck.feeOK ⟨1280,64,1600,1608,1928,1936,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p6706 State.av6668 164349962 174069114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F6706
namespace F6734
theorem valid : PieceCheck.feeOK ⟨20,16,25,26,30,31,12,13⟩ (388057/500000) (4/5) (4/5) State.p6734 State.av6733 131511873 149147732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F6734
namespace F6740
theorem valid : PieceCheck.feeOK ⟨80,32,100,102,120,122,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p6740 State.av6736 159455748 172909352 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F6740
end SqPack.T2.Karakus75.R19P.K_25_30_5
