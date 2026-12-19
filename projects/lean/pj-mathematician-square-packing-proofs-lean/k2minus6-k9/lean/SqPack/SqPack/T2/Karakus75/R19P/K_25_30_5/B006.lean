import SqPack.T2.Karakus75.R19P.K_25_30_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_25_30_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L4409
def region : Geom := ⟨20480,256,26144,26160,30720,30784,156,157⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162835968 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L4409
namespace L4035
def region : Geom := ⟨5120,256,6560,6576,7712,7728,145,146⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156939846 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L4035
namespace L4089
def region : Geom := ⟨20480,256,26208,26224,30784,30848,151,152⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162482600 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L4089
namespace L4348
def region : Geom := ⟨10240,256,13072,13088,15392,15424,153,154⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159627694 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L4348
namespace L4386
def region : Geom := ⟨20480,256,26176,26208,30784,30816,153,154⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163800830 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L4386
namespace L4848
def region : Geom := ⟨5120,512,6432,6448,7696,7712,336,343⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152457375 := PieceCheck.leaf _ _ _ _ 1000000000 833425084 552632453 hor ver (by decide +kernel)
end L4848
namespace L4860
def region : Geom := ⟨20480,256,25824,25840,30784,30848,171,172⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167686817 := PieceCheck.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L4860
namespace L4873
def region : Geom := ⟨10240,256,12896,12912,15360,15392,174,175⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165915540 := PieceCheck.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L4873
namespace L4917
def region : Geom := ⟨20480,256,25792,25824,30848,30880,171,172⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168845216 := PieceCheck.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L4917
namespace L5140
def region : Geom := ⟨10240,512,12944,12960,15392,15424,332,333⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161415774 := PieceCheck.leaf _ _ _ _ 1000000000 838668089 544642851 hor ver (by decide +kernel)
end L5140
namespace L5154
def region : Geom := ⟨40960,256,51840,51872,61632,61696,165,166⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162214240 := PieceCheck.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L5154
namespace L5170
def region : Geom := ⟨20480,256,25952,25984,30720,30752,166,167⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163328335 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L5170
namespace L5276
def region : Geom := ⟨10240,512,12992,13008,15360,15392,326,327⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159106584 := PieceCheck.leaf _ _ _ _ 1000000000 843152544 537674425 hor ver (by decide +kernel)
end L5276
namespace L5292
def region : Geom := ⟨20480,1024,26016,26048,30784,30816,648,649⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166033005 := PieceCheck.leaf _ _ _ _ 1000000000 844831506 535032453 hor ver (by decide +kernel)
end L5292
namespace L5381
def region : Geom := ⟨10240,256,12928,12944,15360,15392,168,169⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156273066 := PieceCheck.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L5381
namespace L5397
def region : Geom := ⟨20480,1024,25856,25888,30720,30752,680,687⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161230999 := PieceCheck.leaf _ _ _ _ 1000000000 831737760 555168710 hor ver (by decide +kernel)
end L5397
namespace L5415
def region : Geom := ⟨40960,256,51840,51872,61504,61568,168,169⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166962460 := PieceCheck.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L5415
namespace L5761
def region : Geom := ⟨5120,256,6416,6432,7680,7696,176,177⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156503050 := PieceCheck.leaf _ _ _ _ 1000000000 823290521 567620222 hor ver (by decide +kernel)
end L5761
namespace L5773
def region : Geom := ⟨10240,512,12832,12848,15392,15424,359,360⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168866686 := PieceCheck.leaf _ _ _ _ 1000000000 818405027 574641811 hor ver (by decide +kernel)
end L5773
namespace L5830
def region : Geom := ⟨5120,512,6400,6416,7680,7696,360,363⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157873803 := PieceCheck.leaf _ _ _ _ 1000000000 816901531 576777155 hor ver (by decide +kernel)
end L5830
namespace L5842
def region : Geom := ⟨20480,256,25600,25632,30784,30816,183,184⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169696189 := PieceCheck.leaf _ _ _ _ 1000000000 812767016 582588857 hor ver (by decide +kernel)
end L5842
namespace L5859
def region : Geom := ⟨20480,256,25664,25696,30752,30784,182,183⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172147629 := PieceCheck.leaf _ _ _ _ 1000000000 814270411 580485742 hor ver (by decide +kernel)
end L5859
namespace L5910
def region : Geom := ⟨20480,512,25600,25632,30720,30752,372,375⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169716367 := PieceCheck.leaf _ _ _ _ 1000000000 807882317 589343839 hor ver (by decide +kernel)
end L5910
namespace L534
def region : Geom := ⟨5120,64,6624,6648,7680,7712,32,33⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139928430 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L534
namespace L562
def region : Geom := ⟨5120,128,6608,6616,7680,7712,69,70⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153377990 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L562
namespace L1134
def region : Geom := ⟨2560,64,3248,3256,3840,3856,38,39⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141313239 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L1134
namespace L1179
def region : Geom := ⟨10240,512,13024,13040,15360,15392,315,316⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152102800 := PieceCheck.leaf _ _ _ _ 1000000000 851344162 524607584 hor ver (by decide +kernel)
end L1179
namespace L1202
def region : Geom := ⟨20480,256,26016,26048,30848,30880,157,158⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154741453 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L1202
namespace L4042
def region : Geom := ⟨5120,256,6576,6592,7680,7696,144,145⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152886371 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L4042
namespace L4060
def region : Geom := ⟨40960,512,52608,52672,61664,61696,292,293⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160445519 := PieceCheck.leaf _ _ _ _ 1000000000 868295318 496047618 hor ver (by decide +kernel)
end L4060
namespace L4141
def region : Geom := ⟨20480,512,26240,26288,30720,30784,300,301⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160597437 := PieceCheck.leaf _ _ _ _ 1000000000 862431769 506173333 hor ver (by decide +kernel)
end L4141
namespace L4394
def region : Geom := ⟨10240,512,13088,13104,15360,15392,309,310⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163800830 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L4394
namespace L5270
def region : Geom := ⟨20480,512,26016,26048,30816,30848,321,322⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164922149 := PieceCheck.leaf _ _ _ _ 1000000000 846881327 531781927 hor ver (by decide +kernel)
end L5270
namespace L1411
def region : Geom := ⟨10240,128,12992,13008,15488,15520,76,77⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151283163 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L1411
namespace L1433
def region : Geom := ⟨81920,512,104256,104288,124032,124160,307,308⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164065339 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L1433
namespace L1528
def region : Geom := ⟨20480,512,26016,26048,31008,31040,308,309⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160622109 := PieceCheck.leaf _ _ _ _ 1000000000 856531969 516093969 hor ver (by decide +kernel)
end L1528
namespace L1545
def region : Geom := ⟨81920,512,104128,104192,124160,124224,308,309⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164682141 := PieceCheck.leaf _ _ _ _ 1000000000 856531969 516093969 hor ver (by decide +kernel)
end L1545
namespace L4367
def region : Geom := ⟨20480,256,26160,26176,30720,30784,155,156⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160851011 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L4367
namespace L5124
def region : Geom := ⟨10240,256,12960,12976,15392,15424,162,163⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153974092 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L5124
namespace L5152
def region : Geom := ⟨10240,512,12960,12976,15392,15424,329,330⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160515205 := PieceCheck.leaf _ _ _ _ 1000000000 840911556 541172573 hor ver (by decide +kernel)
end L5152
namespace L5266
def region : Geom := ⟨81920,256,103936,104064,123136,123360,161,162⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159879065 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L5266
namespace L524
def region : Geom := ⟨10240,256,13152,13184,15456,15472,141,142⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159716456 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L524
namespace L1076
def region : Geom := ⟨10240,256,12864,12896,15600,15616,159,160⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158838319 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L1076
namespace L1099
def region : Geom := ⟨40960,1024,51680,51712,62400,62464,633,634⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168637604 := PieceCheck.leaf _ _ _ _ 1000000000 850415552 526111574 hor ver (by decide +kernel)
end L1099
namespace L1125
def region : Geom := ⟨10240,128,12960,12992,15472,15488,78,79⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152274308 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L1125
namespace L1147
def region : Geom := ⟨10240,512,13040,13056,15456,15488,304,305⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154855265 := PieceCheck.leaf _ _ _ _ 1000000000 859486057 511159188 hor ver (by decide +kernel)
end L1147
namespace L1162
def region : Geom := ⟨40960,512,52160,52192,61888,61952,308,309⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163168833 := PieceCheck.leaf _ _ _ _ 1000000000 856531969 516093969 hor ver (by decide +kernel)
end L1162
namespace L1436
def region : Geom := ⟨40960,512,52160,52192,61952,62016,305,306⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161283785 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L1436
namespace L1577
def region : Geom := ⟨20480,256,25952,25984,30976,31008,156,157⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155295103 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L1577
namespace L1599
def region : Geom := ⟨20480,256,25920,25952,31040,31072,157,158⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161873112 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L1599
namespace L1691
def region : Geom := ⟨40960,1024,51968,52032,62016,62048,624,627⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162257984 := PieceCheck.leaf _ _ _ _ 1000000000 853384819 521281449 hor ver (by decide +kernel)
end L1691
namespace L2681
def region : Geom := ⟨81920,512,103360,103392,125184,125312,311,312⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168603561 := PieceCheck.leaf _ _ _ _ 1000000000 854311308 519761665 hor ver (by decide +kernel)
end L2681
namespace L2995
def region : Geom := ⟨81920,512,103296,103360,124928,124992,317,318⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169057619 := PieceCheck.leaf _ _ _ _ 1000000000 849858086 527011606 hor ver (by decide +kernel)
end L2995
namespace L3628
def region : Geom := ⟨10240,128,12976,12992,15616,15648,74,75⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160482572 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L3628
namespace L3651
def region : Geom := ⟨40960,512,51840,51872,62592,62656,302,303⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165461859 := PieceCheck.leaf _ _ _ _ 1000000000 860960003 508672658 hor ver (by decide +kernel)
end L3651
namespace L3804
def region : Geom := ⟨40960,512,52000,52032,62592,62656,296,297⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167745640 := PieceCheck.leaf _ _ _ _ 1000000000 865368421 501136204 hor ver (by decide +kernel)
end L3804
namespace L3884
def region : Geom := ⟨40960,256,51776,51808,62592,62656,152,153⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164351362 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L3884
namespace L3900
def region : Geom := ⟨81920,512,103488,103520,125312,125440,307,308⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168661132 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L3900
namespace L3916
def region : Geom := ⟨163840,512,206944,206976,250624,250880,308,309⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169952209 := PieceCheck.leaf _ _ _ _ 1000000000 856531969 516093969 hor ver (by decide +kernel)
end L3916
namespace L3934
def region : Geom := ⟨20480,1024,25856,25888,31232,31264,620,623⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165595655 := PieceCheck.leaf _ _ _ _ 1000000000 854866864 518847418 hor ver (by decide +kernel)
end L3934
namespace L3955
def region : Geom := ⟨40960,2048,51840,51872,62528,62592,1223,1224⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167826424 := PieceCheck.leaf _ _ _ _ 1000000000 858471500 512861270 hor ver (by decide +kernel)
end L3955
namespace L4032
def region : Geom := ⟨40960,512,52416,52480,61920,61952,295,296⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162416985 := PieceCheck.leaf _ _ _ _ 1000000000 866101087 499868889 hor ver (by decide +kernel)
end L4032
namespace L4094
def region : Geom := ⟨10240,256,13072,13088,15456,15488,149,150⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156932267 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L4094
namespace L4106
def region : Geom := ⟨40960,256,52288,52320,61824,61888,151,152⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162261051 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L4106
namespace L4178
def region : Geom := ⟨81920,512,104832,104960,124000,124032,293,294⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162737348 := PieceCheck.leaf _ _ _ _ 1000000000 867564547 497324598 hor ver (by decide +kernel)
end L4178
namespace L4298
def region : Geom := ⟨40960,512,52288,52320,62016,62080,299,300⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163907394 := PieceCheck.leaf _ _ _ _ 1000000000 863166808 504918865 hor ver (by decide +kernel)
end L4298
namespace L4534
def region : Geom := ⟨20480,1024,25760,25792,31200,31232,640,643⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163716253 := PieceCheck.leaf _ _ _ _ 1000000000 847439916 530891314 hor ver (by decide +kernel)
end L4534
namespace L4614
def region : Geom := ⟨40960,1024,51616,51648,62400,62464,640,641⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169058065 := PieceCheck.leaf _ _ _ _ 1000000000 847812197 530296594 hor ver (by decide +kernel)
end L4614
namespace L4940
def region : Geom := ⟨10240,512,12800,12816,15520,15552,343,344⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161038909 := PieceCheck.leaf _ _ _ _ 1000000000 830424814 557130710 hor ver (by decide +kernel)
end L4940
namespace L5061
def region : Geom := ⟨40960,256,51264,51296,62080,62144,172,173⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164346894 := PieceCheck.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L5061
namespace L5212
def region : Geom := ⟨40960,512,51904,51936,61824,61888,323,324⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166192005 := PieceCheck.leaf _ _ _ _ 1000000000 845390800 534148288 hor ver (by decide +kernel)
end L5212
namespace L5680
def region : Geom := ⟨40960,512,51520,51552,62464,62528,321,322⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166386476 := PieceCheck.leaf _ _ _ _ 1000000000 846881327 531781927 hor ver (by decide +kernel)
end L5680
namespace L5798
def region : Geom := ⟨10240,512,12800,12816,15424,15456,359,360⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165976612 := PieceCheck.leaf _ _ _ _ 1000000000 818405027 574641811 hor ver (by decide +kernel)
end L5798
namespace L5867
def region : Geom := ⟨20480,512,25600,25632,30880,30912,360,363⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171774340 := PieceCheck.leaf _ _ _ _ 1000000000 816901531 576777155 hor ver (by decide +kernel)
end L5867
namespace L805
def region : Geom := ⟨5120,256,6560,6576,7840,7856,130,131⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145356464 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L805
namespace L837
def region : Geom := ⟨20480,128,26224,26240,31552,31616,65,66⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159759425 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L837
namespace L850
def region : Geom := ⟨10240,512,13104,13120,15840,15872,259,260⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165718121 := PieceCheck.leaf _ _ _ _ 1000000000 891974895 452084932 hor ver (by decide +kernel)
end L850
namespace L870
def region : Geom := ⟨10240,256,13120,13136,15808,15840,128,129⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160782762 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L870
namespace L916
def region : Geom := ⟨10240,256,13088,13104,15776,15808,133,134⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166020799 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L916
namespace L1126
def region : Geom := ⟨5120,128,6480,6496,7712,7728,79,80⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153005316 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L1126
namespace L1205
def region : Geom := ⟨40960,256,51968,52032,61824,61920,157,158⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158583526 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L1205
namespace L1235
def region : Geom := ⟨20480,512,26048,26080,30880,30912,312,313⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160012540 := PieceCheck.leaf _ _ _ _ 1000000000 853570172 520977888 hor ver (by decide +kernel)
end L1235
namespace L1291
def region : Geom := ⟨10240,256,13024,13040,15520,15552,149,150⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153604175 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L1291
namespace L1309
def region : Geom := ⟨40960,512,52160,52192,62208,62272,298,299⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159946449 := PieceCheck.leaf _ _ _ _ 1000000000 863901270 503661190 hor ver (by decide +kernel)
end L1309
namespace L1340
def region : Geom := ⟨40960,256,52160,52192,62080,62144,150,151⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159883299 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L1340
namespace L1353
def region : Geom := ⟨81920,512,104256,104288,124288,124416,303,304⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164778938 := PieceCheck.leaf _ _ _ _ 1000000000 860223297 509917521 hor ver (by decide +kernel)
end L1353
namespace L1369
def region : Geom := ⟨40960,1024,52096,52160,62208,62240,603,604⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164705633 := PieceCheck.leaf _ _ _ _ 1000000000 861512175 507736911 hor ver (by decide +kernel)
end L1369
namespace L1403
def region : Geom := ⟨20480,256,25952,25984,31168,31200,152,153⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164228499 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L1403
namespace L1449
def region : Geom := ⟨81920,256,104192,104256,124160,124224,152,153⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161300944 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L1449
namespace L1471
def region : Geom := ⟨20480,512,25984,26016,31104,31136,306,307⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165533042 := PieceCheck.leaf _ _ _ _ 1000000000 858010018 513632950 hor ver (by decide +kernel)
end L1471
namespace L1506
def region : Geom := ⟨20480,512,25920,25952,31136,31168,311,312⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166558947 := PieceCheck.leaf _ _ _ _ 1000000000 854311308 519761665 hor ver (by decide +kernel)
end L1506
namespace L1554
def region : Geom := ⟨20480,512,25984,26016,31072,31104,309,310⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166173154 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L1554
namespace L2863
def region : Geom := ⟨10240,256,12864,12880,15616,15648,157,158⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157427346 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L2863
namespace L2881
def region : Geom := ⟨20480,256,25760,25792,31232,31264,158,159⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159937534 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L2881
namespace L2896
def region : Geom := ⟨40960,1024,51488,51520,62592,62656,636,639⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165987425 := PieceCheck.leaf _ _ _ _ 1000000000 848928490 528507727 hor ver (by decide +kernel)
end L2896
namespace L2909
def region : Geom := ⟨81920,512,103072,103104,125184,125312,318,319⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168685711 := PieceCheck.leaf _ _ _ _ 1000000000 849114457 528208896 hor ver (by decide +kernel)
end L2909
namespace L2927
def region : Geom := ⟨20480,256,25824,25856,31232,31264,156,157⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163984756 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L2927
namespace L2939
def region : Geom := ⟨81920,512,103296,103328,125056,125184,315,316⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169040460 := PieceCheck.leaf _ _ _ _ 1000000000 851344162 524607584 hor ver (by decide +kernel)
end L2939
namespace L2956
def region : Geom := ⟨81920,512,103264,103296,125312,125440,312,313⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169065039 := PieceCheck.leaf _ _ _ _ 1000000000 853570172 520977888 hor ver (by decide +kernel)
end L2956
namespace L2973
def region : Geom := ⟨81920,1024,103200,103232,125312,125440,629,630⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170816762 := PieceCheck.leaf _ _ _ _ 1000000000 851901021 523702825 hor ver (by decide +kernel)
end L2973
namespace L4004
def region : Geom := ⟨40960,512,51712,51744,62464,62528,312,313⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166616303 := PieceCheck.leaf _ _ _ _ 1000000000 853570172 520977888 hor ver (by decide +kernel)
end L4004
namespace L4187
def region : Geom := ⟨163840,2048,209152,209408,248800,248832,1175,1176⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161634513 := PieceCheck.leaf _ _ _ _ 1000000000 867290341 497802635 hor ver (by decide +kernel)
end L4187
namespace L4238
def region : Geom := ⟨40960,1024,52256,52288,62208,62272,589,590⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161693077 := PieceCheck.leaf _ _ _ _ 1000000000 866650180 498916290 hor ver (by decide +kernel)
end L4238
namespace L4312
def region : Geom := ⟨40960,256,52224,52256,62144,62208,148,149⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159660383 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L4312
namespace L4468
def region : Geom := ⟨2560,64,3216,3232,3856,3864,40,41⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142955179 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L4468
namespace L4480
def region : Geom := ⟨20480,128,25792,25840,30848,30912,83,84⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158067655 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L4480
namespace L4495
def region : Geom := ⟨10240,128,12832,12848,15584,15616,81,82⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156632808 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L4495
namespace L4514
def region : Geom := ⟨20480,256,25792,25824,31040,31072,163,164⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162790110 := PieceCheck.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L4514
namespace L4544
def region : Geom := ⟨10240,512,12864,12880,15552,15584,326,327⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160260109 := PieceCheck.leaf _ _ _ _ 1000000000 843152544 537674425 hor ver (by decide +kernel)
end L4544
namespace L4566
def region : Geom := ⟨40960,256,51456,51488,62400,62464,162,163⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163966028 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L4566
namespace L4633
def region : Geom := ⟨5120,128,6400,6416,7776,7792,82,83⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149257458 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L4633
namespace L4645
def region : Geom := ⟨40960,2048,51296,51328,62336,62400,1343,1344⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165915021 := PieceCheck.leaf _ _ _ _ 1000000000 836141536 548513747 hor ver (by decide +kernel)
end L4645
namespace L4657
def region : Geom := ⟨20480,256,25664,25696,31200,31232,164,165⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163353339 := PieceCheck.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L4657
namespace L4669
def region : Geom := ⟨40960,512,51424,51456,62336,62400,331,332⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170588954 := PieceCheck.leaf _ _ _ _ 1000000000 839416171 543489181 hor ver (by decide +kernel)
end L4669
namespace L4682
def region : Geom := ⟨81920,256,102720,102784,124608,124672,167,168⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167666257 := PieceCheck.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L4682
namespace L4694
def region : Geom := ⟨40960,512,51392,51424,62272,62336,334,335⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169567785 := PieceCheck.leaf _ _ _ _ 1000000000 837171191 546940944 hor ver (by decide +kernel)
end L4694
namespace L4708
def region : Geom := ⟨40960,512,51328,51360,62336,62400,335,336⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169386012 := PieceCheck.leaf _ _ _ _ 1000000000 836422393 548085376 hor ver (by decide +kernel)
end L4708
namespace L4726
def region : Geom := ⟨20480,512,25760,25792,31008,31040,334,335⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166776454 := PieceCheck.leaf _ _ _ _ 1000000000 837171191 546940944 hor ver (by decide +kernel)
end L4726
namespace L4744
def region : Geom := ⟨40960,256,51488,51520,62080,62144,167,168⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166503232 := PieceCheck.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L4744
namespace L4761
def region : Geom := ⟨20480,512,25824,25856,30976,31008,331,332⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168962869 := PieceCheck.leaf _ _ _ _ 1000000000 839416171 543489181 hor ver (by decide +kernel)
end L4761
namespace L4793
def region : Geom := ⟨81920,256,102912,102976,124736,124800,164,165⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169677205 := PieceCheck.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L4793
namespace L4908
def region : Geom := ⟨10240,512,12912,12928,15424,15456,336,337⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166348386 := PieceCheck.leaf _ _ _ _ 1000000000 835673374 549226739 hor ver (by decide +kernel)
end L4908
namespace L4961
def region : Geom := ⟨40960,512,51360,51392,62144,62208,339,340⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166557782 := PieceCheck.leaf _ _ _ _ 1000000000 833425084 552632453 hor ver (by decide +kernel)
end L4961
namespace L4982
def region : Geom := ⟨20480,512,25632,25664,31104,31136,336,339⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162219567 := PieceCheck.leaf _ _ _ _ 1000000000 834924144 550365036 hor ver (by decide +kernel)
end L4982
namespace L4994
def region : Geom := ⟨20480,512,25600,25632,31168,31200,339,340⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167475950 := PieceCheck.leaf _ _ _ _ 1000000000 833425084 552632453 hor ver (by decide +kernel)
end L4994
namespace L5025
def region : Geom := ⟨40960,256,51328,51360,62208,62272,168,169⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163965083 := PieceCheck.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L5025
namespace L5102
def region : Geom := ⟨20480,256,25728,25760,30976,31008,169,170⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166339566 := PieceCheck.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L5102
namespace L5197
def region : Geom := ⟨10240,512,12976,12992,15424,15456,320,321⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157014381 := PieceCheck.leaf _ _ _ _ 1000000000 847626068 530594052 hor ver (by decide +kernel)
end L5197
namespace L5240
def region : Geom := ⟨20480,256,25856,25872,30848,30912,167,168⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167372355 := PieceCheck.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L5240
namespace L5445
def region : Geom := ⟨10240,256,12848,12864,15616,15648,160,161⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159647228 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L5445
namespace L5470
def region : Geom := ⟨40960,512,51392,51424,62656,62720,323,324⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171893976 := PieceCheck.leaf _ _ _ _ 1000000000 845390800 534148288 hor ver (by decide +kernel)
end L5470
namespace L5550
def region : Geom := ⟨40960,1024,51392,51424,62464,62528,654,655⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165155227 := PieceCheck.leaf _ _ _ _ 1000000000 842592543 538551581 hor ver (by decide +kernel)
end L5550
namespace L5607
def region : Geom := ⟨40960,512,51296,51328,62528,62592,330,331⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169446614 := PieceCheck.leaf _ _ _ _ 1000000000 840163997 542332423 hor ver (by decide +kernel)
end L5607
namespace L5639
def region : Geom := ⟨40960,256,51264,51296,62464,62528,167,168⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172076770 := PieceCheck.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L5639
namespace L5657
def region : Geom := ⟨40960,512,51392,51424,62464,62528,328,329⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170125753 := PieceCheck.leaf _ _ _ _ 1000000000 841658839 540009626 hor ver (by decide +kernel)
end L5657
namespace L5698
def region : Geom := ⟨40960,1024,51520,51552,62528,62592,640,641⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168674816 := PieceCheck.leaf _ _ _ _ 1000000000 847812197 530296594 hor ver (by decide +kernel)
end L5698
namespace L5719
def region : Geom := ⟨40960,1024,51488,51520,62464,62528,648,649⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170278141 := PieceCheck.leaf _ _ _ _ 1000000000 844831506 535032453 hor ver (by decide +kernel)
end L5719
namespace L062
def region : Geom := ⟨5120,256,6512,6528,7808,7824,142,143⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155218253 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L062
namespace L091
def region : Geom := ⟨10240,256,13024,13040,15680,15712,142,143⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164210238 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L091
namespace L569
def region : Geom := ⟨5120,1024,6608,6616,7712,7744,544,545⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155937508 := PieceCheck.leaf _ _ _ _ 1000000000 882937033 469491420 hor ver (by decide +kernel)
end L569
namespace L619
def region : Geom := ⟨20480,128,26208,26240,31072,31104,71,72⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158553292 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L619
namespace L631
def region : Geom := ⟨20480,256,26208,26224,31168,31232,140,141⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159465015 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L631
namespace L646
def region : Geom := ⟨40960,256,52352,52384,62400,62464,142,143⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160728835 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L646
namespace L681
def region : Geom := ⟨10240,256,13152,13168,15584,15616,136,137⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159576604 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L681
namespace L714
def region : Geom := ⟨10240,1024,13152,13168,15488,15520,560,567⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160028825 := PieceCheck.leaf _ _ _ _ 1000000000 876107502 482115798 hor ver (by decide +kernel)
end L714
namespace L940
def region : Geom := ⟨20480,256,26176,26208,31296,31328,138,139⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159276761 := PieceCheck.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L940
namespace L974
def region : Geom := ⟨20480,2048,26112,26144,31264,31296,1151,1152⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166153504 := PieceCheck.leaf _ _ _ _ 1000000000 871666455 490099571 hor ver (by decide +kernel)
end L974
namespace L1007
def region : Geom := ⟨10240,256,13120,13136,15616,15648,137,138⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159144950 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L1007
namespace L1080
def region : Geom := ⟨20480,256,25824,25856,31168,31200,157,158⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159327803 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L1080
namespace L1105
def region : Geom := ⟨40960,1024,51680,51712,62336,62400,638,639⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169034091 := PieceCheck.leaf _ _ _ _ 1000000000 848556485 529104800 hor ver (by decide +kernel)
end L1105
namespace L1272
def region : Geom := ⟨5120,256,6496,6512,7792,7808,147,148⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153373406 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L1272
namespace L1284
def region : Geom := ⟨20480,4096,26080,26112,31200,31232,2351,2352⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166356001 := PieceCheck.leaf _ _ _ _ 1000000000 867244631 497882263 hor ver (by decide +kernel)
end L1284
namespace L1323
def region : Geom := ⟨40960,256,52096,52128,62400,62464,148,149⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164575715 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L1323
namespace L1401
def region : Geom := ⟨40960,256,51840,51904,62336,62432,153,154⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163263637 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L1401
namespace L1499
def region : Geom := ⟨40960,512,51808,51840,62400,62464,310,311⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166616518 := PieceCheck.leaf _ _ _ _ 1000000000 855051993 518542273 hor ver (by decide +kernel)
end L1499
namespace L1601
def region : Geom := ⟨20480,512,25920,25952,31072,31104,314,315⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166355848 := PieceCheck.leaf _ _ _ _ 1000000000 852086589 523400844 hor ver (by decide +kernel)
end L1601
namespace L1623
def region : Geom := ⟨20480,1024,25856,25888,31200,31232,624,627⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165578711 := PieceCheck.leaf _ _ _ _ 1000000000 853384819 521281449 hor ver (by decide +kernel)
end L1623
namespace L1646
def region : Geom := ⟨20480,256,25856,25888,31104,31136,158,159⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163157817 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L1646
namespace L1660
def region : Geom := ⟨327680,512,414208,414720,497664,497696,318,319⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168887699 := PieceCheck.leaf _ _ _ _ 1000000000 849114457 528208896 hor ver (by decide +kernel)
end L1660
namespace L1716
def region : Geom := ⟨5120,64,6456,6464,7808,7840,37,38⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149235814 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L1716
namespace L1735
def region : Geom := ⟨40960,512,51648,51680,62912,62976,302,303⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164985078 := PieceCheck.leaf _ _ _ _ 1000000000 860960003 508672658 hor ver (by decide +kernel)
end L1735
namespace L2670
def region : Geom := ⟨10240,256,12896,12912,15648,15680,154,155⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159609136 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L2670
namespace L2699
def region : Geom := ⟨40960,2048,51552,51584,62912,62976,1224,1231⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166114218 := PieceCheck.leaf _ _ _ _ 1000000000 857733034 514095361 hor ver (by decide +kernel)
end L2699
namespace L2718
def region : Geom := ⟨40960,512,51488,51520,62912,62976,311,312⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170929930 := PieceCheck.leaf _ _ _ _ 1000000000 854311308 519761665 hor ver (by decide +kernel)
end L2718
namespace L2731
def region : Geom := ⟨40960,512,51520,51552,62848,62912,310,311⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166891355 := PieceCheck.leaf _ _ _ _ 1000000000 855051993 518542273 hor ver (by decide +kernel)
end L2731
namespace L2748
def region : Geom := ⟨40960,256,51616,51648,62784,62848,153,154⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164508129 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L2748
namespace L2760
def region : Geom := ⟨81920,512,103360,103424,125568,125632,306,307⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168425041 := PieceCheck.leaf _ _ _ _ 1000000000 858010018 513632950 hor ver (by decide +kernel)
end L2760
namespace L2773
def region : Geom := ⟨81920,512,103232,103296,125696,125760,306,307⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165339452 := PieceCheck.leaf _ _ _ _ 1000000000 858010018 513632950 hor ver (by decide +kernel)
end L2773
namespace L2787
def region : Geom := ⟨81920,512,103296,103360,125760,125824,305,306⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168442200 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L2787
namespace L2808
def region : Geom := ⟨40960,1024,51584,51616,62784,62848,616,619⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165620234 := PieceCheck.leaf _ _ _ _ 1000000000 856347075 516400702 hor ver (by decide +kernel)
end L2808
namespace L2820
def region : Geom := ⟨81920,512,103264,103296,125440,125568,310,311⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168442200 := PieceCheck.leaf _ _ _ _ 1000000000 855051993 518542273 hor ver (by decide +kernel)
end L2820
namespace L2836
def region : Geom := ⟨81920,1024,103360,103392,125440,125568,618,619⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170255617 := PieceCheck.leaf _ _ _ _ 1000000000 855977199 517013572 hor ver (by decide +kernel)
end L2836
namespace L3106
def region : Geom := ⟨81920,1024,103104,103168,125952,126016,614,615⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169049235 := PieceCheck.leaf _ _ _ _ 1000000000 857455981 514557324 hor ver (by decide +kernel)
end L3106
namespace L3215
def region : Geom := ⟨2560,256,3240,3248,3904,3920,146,147⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153556203 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L3215
namespace L3244
def region : Geom := ⟨20480,256,25952,25984,31360,31392,147,148⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164590314 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L3244
namespace L3264
def region : Geom := ⟨10240,1024,13008,13024,15616,15648,584,591⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164133005 := PieceCheck.leaf _ _ _ _ 1000000000 867381753 497643339 hor ver (by decide +kernel)
end L3264
namespace L3285
def region : Geom := ⟨40960,512,52096,52128,62528,62592,293,294⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164710392 := PieceCheck.leaf _ _ _ _ 1000000000 867564547 497324598 hor ver (by decide +kernel)
end L3285
namespace L3306
def region : Geom := ⟨40960,512,51968,52000,62848,62912,291,292⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166659722 := PieceCheck.leaf _ _ _ _ 1000000000 869025436 494767411 hor ver (by decide +kernel)
end L3306
namespace L3329
def region : Geom := ⟨40960,256,52032,52064,62720,62784,145,146⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164590314 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L3329
namespace L3633
def region : Geom := ⟨163840,2048,207856,207872,250368,250880,1191,1192⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166558356 := PieceCheck.leaf _ _ _ _ 1000000000 864360011 502873512 hor ver (by decide +kernel)
end L3633
namespace L3677
def region : Geom := ⟨10240,2048,12944,12960,15680,15712,1192,1199⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164294595 := PieceCheck.leaf _ _ _ _ 1000000000 863625915 504133194 hor ver (by decide +kernel)
end L3677
namespace L3699
def region : Geom := ⟨40960,1024,51776,51808,62912,62976,597,598⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168408714 := PieceCheck.leaf _ _ _ _ 1000000000 863717709 503975909 hor ver (by decide +kernel)
end L3699
namespace L3713
def region : Geom := ⟨81920,512,103648,103680,125440,125568,301,302⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166339424 := PieceCheck.leaf _ _ _ _ 1000000000 861696163 507424596 hor ver (by decide +kernel)
end L3713
namespace L3729
def region : Geom := ⟨40960,256,51712,51744,62848,62912,150,151⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164294595 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L3729
namespace L3744
def region : Geom := ⟨163840,512,206976,207104,251392,251456,302,303⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169533182 := PieceCheck.leaf _ _ _ _ 1000000000 860960003 508672658 hor ver (by decide +kernel)
end L3744
namespace L3765
def region : Geom := ⟨40960,512,51872,51904,62784,62848,297,298⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167312370 := PieceCheck.leaf _ _ _ _ 1000000000 864635145 502400304 hor ver (by decide +kernel)
end L3765
namespace L3791
def region : Geom := ⟨20480,1024,26016,26048,31232,31264,592,595⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164513527 := PieceCheck.leaf _ _ _ _ 1000000000 865185158 501452531 hor ver (by decide +kernel)
end L3791
namespace L3896
def region : Geom := ⟨40960,2048,51712,51744,62656,62720,1224,1231⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165620234 := PieceCheck.leaf _ _ _ _ 1000000000 857733034 514095361 hor ver (by decide +kernel)
end L3896
namespace L3983
def region : Geom := ⟨81920,512,103488,103520,125440,125568,305,306⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168838687 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L3983
namespace L4167
def region : Geom := ⟨10240,128,13088,13104,15488,15520,72,73⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151942599 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L4167
namespace L4213
def region : Geom := ⟨10240,256,13072,13088,15552,15584,144,145⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159475152 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L4213
namespace L4228
def region : Geom := ⟨81920,256,104448,104544,124672,124800,145,146⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159780059 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L4228
namespace L4257
def region : Geom := ⟨40960,1024,52224,52256,62336,62400,585,586⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162073656 := PieceCheck.leaf _ _ _ _ 1000000000 868112686 496367165 hor ver (by decide +kernel)
end L4257
namespace L4463
def region : Geom := ⟨1280,64,1608,1616,1920,1928,40,41⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136266542 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L4463
namespace L4612
def region : Geom := ⟨40960,512,51616,51648,62336,62400,320,321⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166616749 := PieceCheck.leaf _ _ _ _ 1000000000 847626068 530594052 hor ver (by decide +kernel)
end L4612
namespace L4817
def region : Geom := ⟨5120,512,6400,6416,7712,7728,344,351⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152392731 := PieceCheck.leaf _ _ _ _ 1000000000 827422137 561580454 hor ver (by decide +kernel)
end L4817
namespace L4829
def region : Geom := ⟨10240,256,12832,12848,15456,15488,172,173⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158990063 := PieceCheck.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L4829
namespace L4900
def region : Geom := ⟨10240,256,12864,12880,15456,15488,170,171⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165546637 := PieceCheck.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L4900
namespace L4952
def region : Geom := ⟨20480,256,25680,25696,30976,31040,171,172⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165089348 := PieceCheck.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L4952
namespace L5012
def region : Geom := ⟨40960,256,51264,51296,62208,62272,170,171⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165445055 := PieceCheck.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L5012
namespace L5070
def region : Geom := ⟨20480,256,25664,25696,31008,31040,172,173⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170322176 := PieceCheck.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L5070
namespace L5184
def region : Geom := ⟨5120,128,6464,6480,7712,7728,80,81⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148503732 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L5184
namespace L5365
def region : Geom := ⟨40960,512,51712,51744,62208,62272,321,322⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168855615 := PieceCheck.leaf _ _ _ _ 1000000000 846881327 531781927 hor ver (by decide +kernel)
end L5365
namespace L5525
def region : Geom := ⟨20480,128,25632,25664,31264,31296,81,82⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159296629 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L5525
namespace L5560
def region : Geom := ⟨40960,512,51360,51392,62592,62656,325,326⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167967585 := PieceCheck.leaf _ _ _ _ 1000000000 843898945 536502161 hor ver (by decide +kernel)
end L5560
namespace L5618
def region : Geom := ⟨40960,512,51296,51328,62592,62656,328,329⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168139297 := PieceCheck.leaf _ _ _ _ 1000000000 841658839 540009626 hor ver (by decide +kernel)
end L5618
namespace L002
def region : Geom := ⟨1280,64,1624,1632,1920,1944,35,36⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130363617 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L002
namespace L604
def region : Geom := ⟨5120,256,6576,6592,7776,7792,135,136⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150826055 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L604
namespace L664
def region : Geom := ⟨10240,1024,13152,13168,15520,15552,559,560⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159295456 := PieceCheck.leaf _ _ _ _ 1000000000 877551461 479482463 hor ver (by decide +kernel)
end L664
namespace L724
def region : Geom := ⟨2560,128,3296,3304,3888,3904,64,65⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142257921 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L724
namespace L739
def region : Geom := ⟨5120,256,6608,6624,7760,7776,132,133⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155878770 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L739
namespace L777
def region : Geom := ⟨5120,256,6576,6592,7824,7840,130,131⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153559059 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L777
namespace L1493
def region : Geom := ⟨10240,1024,12928,12944,15584,15616,616,623⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159609351 := PieceCheck.leaf _ _ _ _ 1000000000 855607204 517625647 hor ver (by decide +kernel)
end L1493
namespace L2230
def region : Geom := ⟨10240,256,12848,12864,15648,15680,158,159⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159122168 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L2230
namespace L2243
def region : Geom := ⟨20480,512,25632,25664,31456,31488,318,319⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167173220 := PieceCheck.leaf _ _ _ _ 1000000000 849114457 528208896 hor ver (by decide +kernel)
end L2243
namespace L2255
def region : Geom := ⟨20480,256,25696,25712,31424,31488,156,157⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164133758 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L2255
namespace L2268
def region : Geom := ⟨20480,1024,25664,25680,31360,31424,639,640⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165502261 := PieceCheck.leaf _ _ _ _ 1000000000 848184387 529701089 hor ver (by decide +kernel)
end L2268
namespace L2280
def region : Geom := ⟨40960,2048,51424,51456,62784,62848,1272,1273⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171194403 := PieceCheck.leaf _ _ _ _ 1000000000 849393363 527760280 hor ver (by decide +kernel)
end L2280
namespace L2296
def region : Geom := ⟨40960,1024,51360,51392,62912,62976,632,633⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168802434 := PieceCheck.leaf _ _ _ _ 1000000000 850787071 525510569 hor ver (by decide +kernel)
end L2296
namespace L2541
def region : Geom := ⟨20480,512,25632,25664,31488,31520,316,317⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166425941 := PieceCheck.leaf _ _ _ _ 1000000000 850601324 525811170 hor ver (by decide +kernel)
end L2541
namespace L2579
def region : Geom := ⟨40960,512,51328,51360,62976,63040,315,316⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168804238 := PieceCheck.leaf _ _ _ _ 1000000000 851344162 524607584 hor ver (by decide +kernel)
end L2579
namespace L2600
def region : Geom := ⟨81920,512,102848,102880,125952,126080,312,313⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170849067 := PieceCheck.leaf _ _ _ _ 1000000000 853570172 520977888 hor ver (by decide +kernel)
end L2600
namespace L2708
def region : Geom := ⟨81920,512,103040,103136,125568,125696,311,312⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166320270 := PieceCheck.leaf _ _ _ _ 1000000000 854311308 519761665 hor ver (by decide +kernel)
end L2708
namespace L2913
def region : Geom := ⟨81920,512,103040,103072,125312,125440,316,317⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166397371 := PieceCheck.leaf _ _ _ _ 1000000000 850601324 525811170 hor ver (by decide +kernel)
end L2913
namespace L3016
def region : Geom := ⟨40960,256,51520,51552,62720,62784,156,157⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165376723 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L3016
namespace L3030
def region : Geom := ⟨163840,512,206080,206208,250880,251072,315,316⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169402906 := PieceCheck.leaf _ _ _ _ 1000000000 851344162 524607584 hor ver (by decide +kernel)
end L3030
namespace L3049
def region : Geom := ⟨163840,256,205824,205888,250880,251008,159,160⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169385747 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L3049
namespace L3071
def region : Geom := ⟨81920,1024,103040,103104,125696,125760,624,625⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169495319 := PieceCheck.leaf _ _ _ _ 1000000000 853755498 520674129 hor ver (by decide +kernel)
end L3071
namespace L4508
def region : Geom := ⟨10240,1024,12912,12928,15520,15552,644,647⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162955469 := PieceCheck.leaf _ _ _ _ 1000000000 845949907 533262368 hor ver (by decide +kernel)
end L4508
namespace L4548
def region : Geom := ⟨81920,256,103104,103168,124608,124672,162,163⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164962759 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L4548
namespace L4585
def region : Geom := ⟨40960,512,51584,51616,62272,62336,324,325⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167074148 := PieceCheck.leaf _ _ _ _ 1000000000 844645034 535326784 hor ver (by decide +kernel)
end L4585
namespace L4730
def region : Geom := ⟨10240,512,12880,12896,15520,15552,328,329⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163561376 := PieceCheck.leaf _ _ _ _ 1000000000 841658839 540009626 hor ver (by decide +kernel)
end L4730
namespace L4782
def region : Geom := ⟨81920,512,102976,103040,124544,124608,329,330⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166648728 := PieceCheck.leaf _ _ _ _ 1000000000 840911556 541172573 hor ver (by decide +kernel)
end L4782
namespace L5479
def region : Geom := ⟨40960,512,51296,51328,62784,62848,323,324⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170361225 := PieceCheck.leaf _ _ _ _ 1000000000 845390800 534148288 hor ver (by decide +kernel)
end L5479
namespace L5497
def region : Geom := ⟨40960,512,51264,51296,62912,62976,320,321⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168793343 := PieceCheck.leaf _ _ _ _ 1000000000 847626068 530594052 hor ver (by decide +kernel)
end L5497
namespace L5519
def region : Geom := ⟨40960,1024,51328,51392,62848,62880,640,641⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171312730 := PieceCheck.leaf _ _ _ _ 1000000000 847812197 530296594 hor ver (by decide +kernel)
end L5519
namespace L012
def region : Geom := ⟨5120,128,6448,6464,7904,7920,71,72⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150672146 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L012
namespace L028
def region : Geom := ⟨5120,128,6512,6528,7904,7920,66,67⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148115877 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L028
namespace L041
def region : Geom := ⟨20480,512,26080,26112,31712,31744,269,270⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167260629 := PieceCheck.leaf _ _ _ _ 1000000000 884899476 465782048 hor ver (by decide +kernel)
end L041
namespace L057
def region : Geom := ⟨20480,128,26080,26112,31456,31488,69,70⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160862776 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L057
namespace L087
def region : Geom := ⟨20480,512,26048,26080,31456,31488,283,284⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166196915 := PieceCheck.leaf _ _ _ _ 1000000000 874841488 484409300 hor ver (by decide +kernel)
end L087
namespace L113
def region : Geom := ⟨5120,256,6512,6528,7872,7888,136,137⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154246598 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L113
namespace L127
def region : Geom := ⟨20480,512,26048,26064,31552,31616,277,278⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163314515 := PieceCheck.leaf _ _ _ _ 1000000000 879172085 476504401 hor ver (by decide +kernel)
end L127
namespace L144
def region : Geom := ⟨10240,256,12960,12976,15840,15872,138,139⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154884652 := PieceCheck.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L144
namespace L156
def region : Geom := ⟨10240,512,12992,13008,15840,15872,274,275⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161827715 := PieceCheck.leaf _ _ _ _ 1000000000 881326384 472507993 hor ver (by decide +kernel)
end L156
namespace L169
def region : Geom := ⟨40960,256,52000,52032,63232,63296,139,140⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163160081 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L169
namespace L184
def region : Geom := ⟨40960,256,52000,52032,63360,63424,138,139⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165922105 := PieceCheck.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L184
namespace L199
def region : Geom := ⟨40960,512,52032,52064,63360,63424,277,278⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169099562 := PieceCheck.leaf _ _ _ _ 1000000000 879172085 476504401 hor ver (by decide +kernel)
end L199
namespace L219
def region : Geom := ⟨40960,512,52096,52128,63360,63424,274,275⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167674699 := PieceCheck.leaf _ _ _ _ 1000000000 881326384 472507993 hor ver (by decide +kernel)
end L219
namespace L240
def region : Geom := ⟨10240,1024,12976,12992,15744,15776,575,576⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164141193 := PieceCheck.leaf _ _ _ _ 1000000000 871757362 489937853 hor ver (by decide +kernel)
end L240
namespace L252
def region : Geom := ⟨40960,512,51904,51936,63104,63168,287,288⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166193000 := PieceCheck.leaf _ _ _ _ 1000000000 871939144 489614265 hor ver (by decide +kernel)
end L252
namespace L268
def region : Geom := ⟨81920,512,103648,103680,126720,126848,283,284⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163027195 := PieceCheck.leaf _ _ _ _ 1000000000 874841488 484409300 hor ver (by decide +kernel)
end L268
namespace L280
def region : Geom := ⟨40960,512,51936,51968,63296,63360,282,283⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168393144 := PieceCheck.leaf _ _ _ _ 1000000000 875565212 483099946 hor ver (by decide +kernel)
end L280
namespace L293
def region : Geom := ⟨40960,1024,51904,51936,63360,63424,564,565⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168393144 := PieceCheck.leaf _ _ _ _ 1000000000 875746024 482772100 hor ver (by decide +kernel)
end L293
namespace L308
def region : Geom := ⟨163840,512,207488,207552,253824,253952,282,283⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168591513 := PieceCheck.leaf _ _ _ _ 1000000000 875565212 483099946 hor ver (by decide +kernel)
end L308
namespace L325
def region : Geom := ⟨20480,256,25888,25920,31616,31648,143,144⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163179531 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L325
namespace L337
def region : Geom := ⟨163840,512,207584,207616,253184,253440,285,286⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170101987 := PieceCheck.leaf _ _ _ _ 1000000000 873391782 487018269 hor ver (by decide +kernel)
end L337
namespace L353
def region : Geom := ⟨40960,2048,51904,51936,63232,63296,1142,1143⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168393144 := PieceCheck.leaf _ _ _ _ 1000000000 873301077 487180898 hor ver (by decide +kernel)
end L353
namespace L371
def region : Geom := ⟨40960,1024,51776,51808,63360,63424,573,574⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166576717 := PieceCheck.leaf _ _ _ _ 1000000000 872484221 488642286 hor ver (by decide +kernel)
end L371
namespace L385
def region : Geom := ⟨40960,512,51712,51744,63424,63488,287,288⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165968831 := PieceCheck.leaf _ _ _ _ 1000000000 871939144 489614265 hor ver (by decide +kernel)
end L385
namespace L397
def region : Geom := ⟨81920,1024,103648,103680,126848,126976,569,570⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168591513 := PieceCheck.leaf _ _ _ _ 1000000000 873935770 486041427 hor ver (by decide +kernel)
end L397
namespace L417
def region : Geom := ⟨81920,512,103744,103808,126720,126784,284,285⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169410206 := PieceCheck.leaf _ _ _ _ 1000000000 874117007 485715407 hor ver (by decide +kernel)
end L417
namespace L438
def region : Geom := ⟨20480,1024,25984,26016,31552,31584,567,568⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164480256 := PieceCheck.leaf _ _ _ _ 1000000000 874660438 484736131 hor ver (by decide +kernel)
end L438
namespace L455
def region : Geom := ⟨40960,256,51968,52000,62976,63040,143,144⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164371382 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L455
namespace L479
def region : Geom := ⟨40960,512,51968,52000,63232,63296,281,282⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165354236 := PieceCheck.leaf _ _ _ _ 1000000000 876288169 481787343 hor ver (by decide +kernel)
end L479
namespace L540
def region : Geom := ⟨2560,256,3320,3328,3856,3872,129,130⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150966133 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L540
namespace L799
def region : Geom := ⟨5120,256,6544,6560,7840,7856,134,135⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156018879 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L799
namespace L884
def region : Geom := ⟨10240,512,13072,13088,15776,15808,268,269⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163786463 := PieceCheck.leaf _ _ _ _ 1000000000 885611374 464427058 hor ver (by decide +kernel)
end L884
namespace L918
def region : Geom := ⟨40960,128,52352,52384,62976,63040,67,68⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163728809 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L918
namespace L951
def region : Geom := ⟨81920,256,104704,104832,125696,125728,136,137⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163764962 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L951
namespace L1025
def region : Geom := ⟨81920,256,104576,104704,125952,125984,136,137⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164003868 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L1025
namespace L1726
def region : Geom := ⟨10240,256,12896,12912,15712,15744,150,151⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156966690 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L1726
namespace L1752
def region : Geom := ⟨2560,256,3200,3208,3952,3968,148,149⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149611462 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L1752
namespace L1764
def region : Geom := ⟨10240,256,12848,12864,15840,15872,149,150⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168265106 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L1764
namespace L1776
def region : Geom := ⟨40960,512,51392,51424,63424,63488,300,301⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168749615 := PieceCheck.leaf _ _ _ _ 1000000000 862431769 506173333 hor ver (by decide +kernel)
end L1776
namespace L1789
def region : Geom := ⟨40960,1024,51392,51424,63360,63424,607,608⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172166040 := PieceCheck.leaf _ _ _ _ 1000000000 860039037 510228237 hor ver (by decide +kernel)
end L1789
namespace L1804
def region : Geom := ⟨20480,256,25824,25840,31552,31616,147,148⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163341590 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L1804
namespace L1816
def region : Geom := ⟨10240,512,12880,12896,15744,15776,302,303⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162687828 := PieceCheck.leaf _ _ _ _ 1000000000 860960003 508672658 hor ver (by decide +kernel)
end L1816
namespace L1828
def region : Geom := ⟨40960,1024,51552,51584,63168,63232,603,604⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170159136 := PieceCheck.leaf _ _ _ _ 1000000000 861512175 507736911 hor ver (by decide +kernel)
end L1828
namespace L1841
def region : Geom := ⟨10240,512,12912,12928,15744,15776,296,297⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162558057 := PieceCheck.leaf _ _ _ _ 1000000000 865368421 501136204 hor ver (by decide +kernel)
end L1841
namespace L1853
def region : Geom := ⟨81920,1024,103264,103296,126208,126336,599,600⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166919092 := PieceCheck.leaf _ _ _ _ 1000000000 862983102 505232783 hor ver (by decide +kernel)
end L1853
namespace L1868
def region : Geom := ⟨20480,1024,25792,25824,31584,31616,592,595⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163275252 := PieceCheck.leaf _ _ _ _ 1000000000 865185158 501452531 hor ver (by decide +kernel)
end L1868
namespace L1881
def region : Geom := ⟨81920,1024,103296,103360,126400,126464,595,596⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169486523 := PieceCheck.leaf _ _ _ _ 1000000000 864451732 502715826 hor ver (by decide +kernel)
end L1881
namespace L1898
def region : Geom := ⟨81920,512,103232,103264,126080,126208,301,302⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165307533 := PieceCheck.leaf _ _ _ _ 1000000000 861696163 507424596 hor ver (by decide +kernel)
end L1898
namespace L1911
def region : Geom := ⟨81920,512,103360,103424,126080,126144,300,301⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170132897 := PieceCheck.leaf _ _ _ _ 1000000000 862431769 506173333 hor ver (by decide +kernel)
end L1911
namespace L1926
def region : Geom := ⟨81920,512,103168,103232,126336,126400,301,302⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171997265 := PieceCheck.leaf _ _ _ _ 1000000000 861696163 507424596 hor ver (by decide +kernel)
end L1926
namespace L1943
def region : Geom := ⟨81920,1024,103168,103232,126144,126208,607,608⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169570840 := PieceCheck.leaf _ _ _ _ 1000000000 860039037 510228237 hor ver (by decide +kernel)
end L1943
namespace L1966
def region : Geom := ⟨10240,256,12880,12896,15808,15840,146,147⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155134266 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L1966
namespace L1978
def region : Geom := ⟨40960,256,51584,51616,63296,63360,147,148⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165121476 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L1978
namespace L1990
def region : Geom := ⟨81920,512,103360,103424,126592,126656,292,293⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165266918 := PieceCheck.leaf _ _ _ _ 1000000000 868295318 496047618 hor ver (by decide +kernel)
end L1990
namespace L2002
def region : Geom := ⟨81920,1024,103360,103424,126464,126528,591,592⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169886126 := PieceCheck.leaf _ _ _ _ 1000000000 865917978 500186019 hor ver (by decide +kernel)
end L2002
namespace L2017
def region : Geom := ⟨40960,1024,51520,51584,63392,63424,591,592⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168585141 := PieceCheck.leaf _ _ _ _ 1000000000 865917978 500186019 hor ver (by decide +kernel)
end L2017
namespace L2029
def region : Geom := ⟨40960,512,51680,51712,63424,63488,289,290⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168853757 := PieceCheck.leaf _ _ _ _ 1000000000 870483665 492197306 hor ver (by decide +kernel)
end L2029
namespace L2041
def region : Geom := ⟨81920,1024,103360,103424,126848,126912,581,582⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170161993 := PieceCheck.leaf _ _ _ _ 1000000000 869572588 493805136 hor ver (by decide +kernel)
end L2041
namespace L2055
def region : Geom := ⟨81920,2048,103200,103232,126720,126848,1183,1184⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170859027 := PieceCheck.leaf _ _ _ _ 1000000000 865826409 500344509 hor ver (by decide +kernel)
end L2055
namespace L2071
def region : Geom := ⟨81920,4096,103232,103296,126848,126912,2352,2353⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172722271 := PieceCheck.leaf _ _ _ _ 1000000000 867153205 498041483 hor ver (by decide +kernel)
end L2071
namespace L2094
def region : Geom := ⟨20480,2048,25744,25760,31616,31680,1199,1200⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165549299 := PieceCheck.leaf _ _ _ _ 1000000000 862891235 505389666 hor ver (by decide +kernel)
end L2094
namespace L2106
def region : Geom := ⟨40960,1024,51552,51584,63296,63360,596,597⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169422435 := PieceCheck.leaf _ _ _ _ 1000000000 864084794 503346269 hor ver (by decide +kernel)
end L2106
namespace L2119
def region : Geom := ⟨81920,512,103104,103168,126784,126848,296,297⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170869684 := PieceCheck.leaf _ _ _ _ 1000000000 865368421 501136204 hor ver (by decide +kernel)
end L2119
namespace L2138
def region : Geom := ⟨40960,1024,51616,51648,63232,63296,592,593⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167038919 := PieceCheck.leaf _ _ _ _ 1000000000 865551645 500819677 hor ver (by decide +kernel)
end L2138
namespace L2155
def region : Geom := ⟨81920,1024,103168,103232,126720,126784,592,593⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170648976 := PieceCheck.leaf _ _ _ _ 1000000000 865551645 500819677 hor ver (by decide +kernel)
end L2155
namespace L2176
def region : Geom := ⟨81920,512,102976,103040,126656,126720,301,302⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173200594 := PieceCheck.leaf _ _ _ _ 1000000000 861696163 507424596 hor ver (by decide +kernel)
end L2176
namespace L2191
def region : Geom := ⟨81920,512,103040,103072,126464,126592,301,302⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170308379 := PieceCheck.leaf _ _ _ _ 1000000000 861696163 507424596 hor ver (by decide +kernel)
end L2191
namespace L2308
def region : Geom := ⟨10240,128,12824,12832,15744,15808,76,77⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154745057 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L2308
namespace L2328
def region : Geom := ⟨40960,1024,51424,51456,63168,63232,612,613⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168044260 := PieceCheck.leaf _ _ _ _ 1000000000 858194635 513324427 hor ver (by decide +kernel)
end L2328
namespace L2343
def region : Geom := ⟨40960,1024,51424,51456,63040,63104,620,621⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168821397 := PieceCheck.leaf _ _ _ _ 1000000000 855237092 518236929 hor ver (by decide +kernel)
end L2343
namespace L2359
def region : Geom := ⟨163840,512,205568,205696,252416,252608,310,311⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170849067 := PieceCheck.leaf _ _ _ _ 1000000000 855051993 518542273 hor ver (by decide +kernel)
end L2359
namespace L2374
def region : Geom := ⟨81920,1024,102784,102848,126400,126464,618,619⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173021675 := PieceCheck.leaf _ _ _ _ 1000000000 855977199 517013572 hor ver (by decide +kernel)
end L2374
namespace L2392
def region : Geom := ⟨20480,256,25600,25632,31680,31712,153,154⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163339306 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L2392
namespace L2404
def region : Geom := ⟨40960,1024,51264,51296,63424,63488,614,615⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171805496 := PieceCheck.leaf _ _ _ _ 1000000000 857455981 514557324 hor ver (by decide +kernel)
end L2404
namespace L2420
def region : Geom := ⟨40960,512,51296,51328,63232,63296,311,312⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173821700 := PieceCheck.leaf _ _ _ _ 1000000000 854311308 519761665 hor ver (by decide +kernel)
end L2420
namespace L2436
def region : Geom := ⟨40960,1024,51232,51264,63360,63424,620,621⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171759712 := PieceCheck.leaf _ _ _ _ 1000000000 855237092 518236929 hor ver (by decide +kernel)
end L2436
namespace L2457
def region : Geom := ⟨20480,512,25664,25696,31616,31648,307,308⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169540343 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L2457
namespace L2471
def region : Geom := ⟨40960,512,51392,51424,63296,63360,305,306⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173072976 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L2471
namespace L2495
def region : Geom := ⟨81920,512,102656,102688,126848,126976,305,306⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174201028 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L2495
namespace L3092
def region : Geom := ⟨81920,256,103040,103136,125952,126080,152,153⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164221703 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L3092
namespace L3109
def region : Geom := ⟨40960,512,51520,51552,63040,63104,306,307⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170849067 := PieceCheck.leaf _ _ _ _ 1000000000 858010018 513632950 hor ver (by decide +kernel)
end L3109
namespace L3125
def region : Geom := ⟨81920,1024,102976,103008,126208,126336,613,614⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171262713 := PieceCheck.leaf _ _ _ _ 1000000000 857825370 513941274 hor ver (by decide +kernel)
end L3125
namespace L3144
def region : Geom := ⟨40960,1024,51584,51616,62976,63040,610,611⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168855321 := PieceCheck.leaf _ _ _ _ 1000000000 858932784 512088344 hor ver (by decide +kernel)
end L3144
namespace L3179
def region : Geom := ⟨81920,512,102944,102976,126080,126208,309,310⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171506224 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L3179
namespace L3226
def region : Geom := ⟨10240,256,12960,12976,15712,15744,145,146⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158559834 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L3226
namespace L3254
def region : Geom := ⟨40960,512,51872,51904,62912,62976,294,295⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168769962 := PieceCheck.leaf _ _ _ _ 1000000000 866833133 498598354 hor ver (by decide +kernel)
end L3254
namespace L3346
def region : Geom := ⟨20480,512,25888,25920,31552,31584,290,291⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163232018 := PieceCheck.leaf _ _ _ _ 1000000000 869754888 493483974 hor ver (by decide +kernel)
end L3346
namespace L3359
def region : Geom := ⟨40960,1024,51808,51840,63040,63104,586,587⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166617318 := PieceCheck.leaf _ _ _ _ 1000000000 867747300 497005656 hor ver (by decide +kernel)
end L3359
namespace L3371
def region : Geom := ⟨40960,1024,51776,51808,63104,63168,587,588⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168087049 := PieceCheck.leaf _ _ _ _ 1000000000 867381753 497643339 hor ver (by decide +kernel)
end L3371
namespace L3388
def region : Geom := ⟨81920,512,103616,103648,125952,126080,294,295⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164391682 := PieceCheck.leaf _ _ _ _ 1000000000 866833133 498598354 hor ver (by decide +kernel)
end L3388
namespace L3403
def region : Geom := ⟨40960,2048,51712,51744,63104,63168,1183,1184⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167239836 := PieceCheck.leaf _ _ _ _ 1000000000 865826409 500344509 hor ver (by decide +kernel)
end L3403
namespace L3418
def region : Geom := ⟨81920,1024,103552,103616,126272,126336,588,589⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169949830 := PieceCheck.leaf _ _ _ _ 1000000000 867016046 498280217 hor ver (by decide +kernel)
end L3418
namespace L3435
def region : Geom := ⟨40960,1024,51840,51872,63040,63104,584,585⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167680211 := PieceCheck.leaf _ _ _ _ 1000000000 868477909 495727869 hor ver (by decide +kernel)
end L3435
namespace L3454
def region : Geom := ⟨40960,1024,51872,51904,63168,63232,577,578⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169828555 := PieceCheck.leaf _ _ _ _ 1000000000 871029796 491230183 hor ver (by decide +kernel)
end L3454
namespace L3478
def region : Geom := ⟨40960,512,51936,51968,63040,63104,288,289⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167680211 := PieceCheck.leaf _ _ _ _ 1000000000 871211754 490907404 hor ver (by decide +kernel)
end L3478
namespace L3500
def region : Geom := ⟨40960,1024,51808,51840,63232,63296,578,579⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168050266 := PieceCheck.leaf _ _ _ _ 1000000000 870665752 491875134 hor ver (by decide +kernel)
end L3500
namespace L3515
def region : Geom := ⟨81920,512,103424,103456,126592,126720,290,291⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164192724 := PieceCheck.leaf _ _ _ _ 1000000000 869754888 493483974 hor ver (by decide +kernel)
end L3515
namespace L3528
def region : Geom := ⟨163840,512,207104,207168,253312,253440,289,290⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169828555 := PieceCheck.leaf _ _ _ _ 1000000000 870483665 492197306 hor ver (by decide +kernel)
end L3528
namespace L3546
def region : Geom := ⟨81920,1024,103520,103552,126720,126848,577,578⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168453824 := PieceCheck.leaf _ _ _ _ 1000000000 871029796 491230183 hor ver (by decide +kernel)
end L3546
namespace L3569
def region : Geom := ⟨81920,1024,103552,103616,126720,126784,576,577⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169570044 := PieceCheck.leaf _ _ _ _ 1000000000 871393667 490584423 hor ver (by decide +kernel)
end L3569
namespace L3590
def region : Geom := ⟨81920,1024,103424,103488,126592,126656,585,586⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169828555 := PieceCheck.leaf _ _ _ _ 1000000000 868112686 496367165 hor ver (by decide +kernel)
end L3590
namespace L3691
def region : Geom := ⟨81920,512,103616,103648,125824,125952,297,298⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168693175 := PieceCheck.leaf _ _ _ _ 1000000000 864635145 502400304 hor ver (by decide +kernel)
end L3691
namespace L3832
def region : Geom := ⟨40960,1024,51712,51744,63040,63104,594,595⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165631907 := PieceCheck.leaf _ _ _ _ 1000000000 864818520 502084580 hor ver (by decide +kernel)
end L3832
namespace L3854
def region : Geom := ⟨40960,1024,51712,51744,63104,63168,592,593⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168235858 := PieceCheck.leaf _ _ _ _ 1000000000 865551645 500819677 hor ver (by decide +kernel)
end L3854
namespace L5476
def region : Geom := ⟨20480,256,25632,25648,31360,31424,161,162⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166305448 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L5476
namespace L5530
def region : Geom := ⟨20480,256,25632,25648,31296,31360,163,164⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166620879 := PieceCheck.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L5530
namespace L5584
def region : Geom := ⟨40960,512,51296,51328,62720,62784,325,326⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170792525 := PieceCheck.leaf _ _ _ _ 1000000000 843898945 536502161 hor ver (by decide +kernel)
end L5584
namespace L5669
def region : Geom := ⟨40960,512,51232,51264,62720,62784,328,329⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172139387 := PieceCheck.leaf _ _ _ _ 1000000000 841658839 540009626 hor ver (by decide +kernel)
end L5669
namespace L2334
def region : Geom := ⟨20480,256,25664,25680,31488,31552,155,156⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161464149 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L2334
namespace L2513
def region : Geom := ⟨20480,8192,25632,25664,31520,31552,5040,5055⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168714471 := PieceCheck.leaf _ _ _ _ 1000000000 851367369 524569921 hor ver (by decide +kernel)
end L2513
namespace L2525
def region : Geom := ⟨40960,1024,51296,51328,63104,63168,628,629⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170306633 := PieceCheck.leaf _ _ _ _ 1000000000 852272130 523098666 hor ver (by decide +kernel)
end L2525
namespace L2548
def region : Geom := ⟨40960,1024,51296,51328,63040,63104,632,633⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170866226 := PieceCheck.leaf _ _ _ _ 1000000000 850787071 525510569 hor ver (by decide +kernel)
end L2548
namespace L2577
def region : Geom := ⟨81920,512,102752,102784,126080,126208,313,314⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171245554 := PieceCheck.leaf _ _ _ _ 1000000000 852828596 522190947 hor ver (by decide +kernel)
end L2577
namespace L2630
def region : Geom := ⟨20480,1024,25600,25616,31616,31680,626,627⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171533360 := PieceCheck.leaf _ _ _ _ 1000000000 853014031 521887979 hor ver (by decide +kernel)
end L2630
namespace L772
def region : Geom := ⟨2560,256,3264,3272,3904,3920,135,136⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142005871 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L772
namespace L5950
def region : Geom := ⟨80,16,102,104,120,122,13,14⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166235891 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L5950
namespace L581
def region : Geom := ⟨2560,128,3304,3312,3840,3856,70,71⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177789451),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509817387),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159756440 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L581
namespace L4426
def region : Geom := ⟨40960,512,52224,52288,61472,61568,318,319⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509817419),(1,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166609118 := PieceCheck.leaf _ _ _ _ 1000000000 849114457 528208896 hor ver (by decide +kernel)
end L4426
namespace L5336
def region : Geom := ⟨20480,128,26016,26048,30752,30784,82,83⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178837003),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555243),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168724756 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L5336
namespace L5955
def region : Geom := ⟨20,16,25,26,30,31,15,16⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165450679 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L5955
namespace L4153
def region : Geom := ⟨327680,256,419872,420352,494080,494592,148,149⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177780271),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162967745 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L4153
namespace L5259
def region : Geom := ⟨5120,128,6480,6496,7712,7728,83,84⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555723),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169024309 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L5259
namespace L5922
def region : Geom := ⟨81920,256,102784,102912,122880,122912,184,185⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509543467),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173454990 := PieceCheck.leaf _ _ _ _ 1000000000 811263770 584680334 hor ver (by decide +kernel)
end L5922
namespace L1672
def region : Geom := ⟨163840,256,206848,207104,249632,249856,158,159⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177788939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021445387),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170520647 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L1672
namespace L4381
def region : Geom := ⟨5120,128,6528,6544,7728,7744,77,78⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178837007),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555275),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166186313 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L4381
namespace L5337
def region : Geom := ⟨5120,256,6496,6512,7696,7712,164,165⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177772107),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510587403),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167974148 := PieceCheck.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L5337
namespace L5855
def region : Geom := ⟨40960,256,51344,51456,61568,61696,180,181⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510591499),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172445807 := PieceCheck.leaf _ _ _ _ 1000000000 817277409 576244423 hor ver (by decide +kernel)
end L5855
namespace L582
def region : Geom := ⟨2560,256,3304,3312,3840,3856,142,143⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178034191),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160257509 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L582
namespace L1169
def region : Geom := ⟨10240,512,13040,13056,15456,15488,310,311⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177788459),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559307),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165357213 := PieceCheck.leaf _ _ _ _ 1000000000 855051993 518542273 hor ver (by decide +kernel)
end L1169
namespace L1477
def region : Geom := ⟨20480,256,26016,26048,31104,31136,153,154⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177788431),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509560331),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167370891 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L1477
namespace L2974
def region : Geom := ⟨40960,512,51616,51648,62656,62720,314,315⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021446411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171522300 := PieceCheck.leaf _ _ _ _ 1000000000 852086589 523400844 hor ver (by decide +kernel)
end L2974
namespace L4156
def region : Geom := ⟨2560,256,3280,3288,3856,3872,149,152⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178034251),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163530980 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L4156
namespace L4769
def region : Geom := ⟨10240,128,12896,12928,15504,15520,83,84⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177788431),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509817611),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170487682 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L4769
namespace L5291
def region : Geom := ⟨40960,256,52064,52096,61504,61568,163,164⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167731806 := PieceCheck.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L5291
namespace L5396
def region : Geom := ⟨10240,512,12944,12960,15392,15424,339,340⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169258249 := PieceCheck.leaf _ _ _ _ 1000000000 833425084 552632453 hor ver (by decide +kernel)
end L5396
namespace L5937
def region : Geom := ⟨160,32,202,204,240,244,23,24⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169939987 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L5937
namespace L769
def region : Geom := ⟨640,64,824,832,968,972,35,36⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178034255),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530639),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160556242 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L769
namespace L1366
def region : Geom := ⟨40960,256,52064,52096,62272,62336,151,152⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177788939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559307),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166470945 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L1366
namespace L1643
def region : Geom := ⟨81920,512,103584,103616,124800,124928,313,314⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177788683),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509560331),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170277136 := PieceCheck.leaf _ _ _ _ 1000000000 852828596 522190947 hor ver (by decide +kernel)
end L1643
namespace L3762
def region : Geom := ⟨20480,256,25952,25984,31360,31392,149,150⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788459),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021446155),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169289860 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L3762
namespace L4068
def region : Geom := ⟨40960,256,52544,52608,61792,61824,146,147⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162825304 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L4068
namespace L4361
def region : Geom := ⟨40960,256,52320,52352,61696,61760,153,154⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164878209 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L4361
namespace L4433
def region : Geom := ⟨1280,64,1632,1640,1928,1936,39,40⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177780235),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530639),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166212945 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L4433
namespace L4706
def region : Geom := ⟨81920,512,102752,102784,124800,124928,333,334⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199022231627),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172410998 := PieceCheck.leaf _ _ _ _ 1000000000 837919759 545793437 hor ver (by decide +kernel)
end L4706
namespace L5043
def region : Geom := ⟨40960,1024,51328,51456,62352,62464,672,673⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178050571),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183051),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172702275 := PieceCheck.leaf _ _ _ _ 1000000000 835860649 548941686 hor ver (by decide +kernel)
end L5043
namespace L5374
def region : Geom := ⟨20480,256,25888,25920,30976,31008,163,164⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177789451),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559307),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168804598 := PieceCheck.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L5374
namespace L5640
def region : Geom := ⟨40960,256,51296,51328,62464,62528,167,168⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178050571),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183051),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173122856 := PieceCheck.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L5640
namespace L5905
def region : Geom := ⟨20480,512,25600,25632,30784,30816,371,372⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173582066 := PieceCheck.leaf _ _ _ _ 1000000000 809385013 587278383 hor ver (by decide +kernel)
end L5905
namespace L651
def region : Geom := ⟨20480,256,26176,26208,31200,31232,143,144⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509817355),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164081900 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L651
namespace L982
def region : Geom := ⟨20480,256,26144,26176,31296,31328,142,143⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559563),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166374692 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L982
namespace L1388
def region : Geom := ⟨40960,256,52000,52032,62400,62464,151,152⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559307),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167826751 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L1388
namespace L2847
def region : Geom := ⟨40960,256,51648,51712,62752,62848,155,156⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788943),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170986897 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L2847
namespace L4063
def region : Geom := ⟨20480,4096,26320,26336,30784,30848,2352,2353⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162490348 := PieceCheck.leaf _ _ _ _ 1000000000 867153205 498041483 hor ver (by decide +kernel)
end L4063
namespace L4323
def region : Geom := ⟨655360,512,835712,837632,993280,993536,300,301⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164409160 := PieceCheck.leaf _ _ _ _ 1000000000 862431769 506173333 hor ver (by decide +kernel)
end L4323
namespace L4603
def region : Geom := ⟨163840,128,206592,206848,248832,248864,81,82⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177788459),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559563),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170355438 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L4603
namespace L5248
def region : Geom := ⟨20480,256,25856,25888,30944,30976,165,166⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177773071),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168857167 := PieceCheck.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L5248
namespace L5882
def region : Geom := ⟨640,256,804,808,960,968,181,182⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510587403),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,242),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173506983 := PieceCheck.leaf _ _ _ _ 1000000000 815773895 578370945 hor ver (by decide +kernel)
end L5882
namespace L226
def region : Geom := ⟨20480,512,26048,26112,31632,31648,276,277⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177789455),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021445131),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168290134 := PieceCheck.leaf _ _ _ _ 1000000000 879891027 475175525 hor ver (by decide +kernel)
end L226
namespace L531
def region : Geom := ⟨20480,256,26304,26336,30944,30976,143,144⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509800971),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161774972 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L531
namespace L919
def region : Geom := ⟨40960,128,52384,52480,62976,63040,67,68⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177797675),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165773638 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L919
namespace L1164
def region : Geom := ⟨20480,256,26096,26112,30912,30976,154,155⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509539339),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165316801 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L1164
namespace L1547
def region : Geom := ⟨40960,512,52064,52096,62080,62144,309,310⟩
noncomputable def hor := Physical.table [(18,4096),(0,376832),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166271826 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L1547
namespace L1867
def region : Geom := ⟨40960,1024,51680,51712,63104,63168,599,600⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788459),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021446155),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171856283 := PieceCheck.leaf _ _ _ _ 1000000000 862983102 505232783 hor ver (by decide +kernel)
end L1867
namespace L2195
def region : Geom := ⟨40960,512,51552,51584,63232,63296,301,302⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177789515),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187083),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172898933 := PieceCheck.leaf _ _ _ _ 1000000000 861696163 507424596 hor ver (by decide +kernel)
end L2195
namespace L3161
def region : Geom := ⟨81920,1024,103264,103296,125952,126080,610,611⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788683),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021446155),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172328094 := PieceCheck.leaf _ _ _ _ 1000000000 858932784 512088344 hor ver (by decide +kernel)
end L3161
namespace L3667
def region : Geom := ⟨20480,512,25952,25984,31264,31296,303,304⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168731625 := PieceCheck.leaf _ _ _ _ 1000000000 860223297 509917521 hor ver (by decide +kernel)
end L3667
namespace L3918
def region : Geom := ⟨81920,512,103424,103488,125376,125440,309,310⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171188670 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L3918
namespace L4015
def region : Geom := ⟨40960,2048,51712,51776,62464,62496,1257,1264⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170212879 := PieceCheck.leaf _ _ _ _ 1000000000 851622621 524155426 hor ver (by decide +kernel)
end L4015
namespace L4289
def region : Geom := ⟨20480,256,26128,26144,30976,31040,151,152⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509534731),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165173664 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L4289
namespace L4757
def region : Geom := ⟨20480,4096,25808,25824,31040,31104,2640,2641⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509543947),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170869905 := PieceCheck.leaf _ _ _ _ 1000000000 840491087 541825370 hor ver (by decide +kernel)
end L4757
namespace L5324
def region : Geom := ⟨5120,512,6496,6512,7728,7744,321,328⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509793803),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168277665 := PieceCheck.leaf _ _ _ _ 1000000000 844645034 535326784 hor ver (by decide +kernel)
end L5324
namespace L5726
def region : Geom := ⟨40960,1024,51584,51712,62480,62720,640,641⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177773071),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171652333 := PieceCheck.leaf _ _ _ _ 1000000000 847812197 530296594 hor ver (by decide +kernel)
end L5726
namespace L5942
def region : Geom := ⟨40,64,51,52,60,62,41,44⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(1,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167256477 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L5942
namespace L542
def region : Geom := ⟨2560,1024,3320,3328,3856,3872,521,528⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510587403),(1,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155194086 := PieceCheck.leaf _ _ _ _ 1000000000 890039063 455884266 hor ver (by decide +kernel)
end L542
namespace L818
def region : Geom := ⟨40960,128,52640,52736,62848,62912,65,66⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162878436 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L818
namespace L1014
def region : Geom := ⟨10240,512,13120,13136,15648,15680,275,276⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788431),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559307),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164048523 := PieceCheck.leaf _ _ _ _ 1000000000 880609131 473843389 hor ver (by decide +kernel)
end L1014
namespace L1423
def region : Geom := ⟨40960,256,52064,52096,62144,62208,153,154⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166910981 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L1423
namespace L2086
def region : Geom := ⟨40960,512,51680,51712,63424,63488,292,293⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788491),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021184011),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173081243 := PieceCheck.leaf _ _ _ _ 1000000000 868295318 496047618 hor ver (by decide +kernel)
end L2086
namespace L2484
def region : Geom := ⟨20480,256,25664,25696,31616,31648,155,156⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187083),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174218187 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L2484
namespace L2621
def region : Geom := ⟨40960,512,51360,51392,63104,63168,313,314⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788431),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021188107),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173637275 := PieceCheck.leaf _ _ _ _ 1000000000 852828596 522190947 hor ver (by decide +kernel)
end L2621
namespace L2952
def region : Geom := ⟨40960,1024,51680,51712,62592,62656,625,628⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170901258 := PieceCheck.leaf _ _ _ _ 1000000000 853014031 521887979 hor ver (by decide +kernel)
end L2952
namespace L3001
def region : Geom := ⟨163840,512,206400,206848,250368,250496,316,317⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171230408 := PieceCheck.leaf _ _ _ _ 1000000000 850601324 525811170 hor ver (by decide +kernel)
end L3001
namespace L3299
def region : Geom := ⟨81920,128,104320,104448,125216,125440,72,73⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167130655 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L3299
namespace L3534
def region : Geom := ⟨163840,512,207232,207360,253312,253376,289,290⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021445131),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171240653 := PieceCheck.leaf _ _ _ _ 1000000000 870483665 492197306 hor ver (by decide +kernel)
end L3534
namespace L3608
def region : Geom := ⟨20480,256,25920,25984,31632,31648,144,145⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021445131),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170575527 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L3608
namespace L3812
def region : Geom := ⟨10240,128,13008,13024,15648,15680,74,75⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168408556 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L3812
namespace L3959
def region : Geom := ⟨81920,512,103712,103744,125056,125184,306,307⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169515310 := PieceCheck.leaf _ _ _ _ 1000000000 858010018 513632950 hor ver (by decide +kernel)
end L3959
namespace L4192
def region : Geom := ⟨40960,256,52320,52352,62144,62208,147,148⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163988264 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L4192
namespace L4321
def region : Geom := ⟨20480,128,26144,26176,31072,31104,74,75⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509792779),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164399895 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L4321
namespace L4746
def region : Geom := ⟨40960,256,51488,51520,62144,62208,167,168⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171661133 := PieceCheck.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L4746
namespace L5019
def region : Geom := ⟨40960,256,51296,51328,62208,62272,171,172⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173288928 := PieceCheck.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L5019
namespace L5088
def region : Geom := ⟨20480,256,25600,25632,31040,31072,175,176⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173882145 := PieceCheck.leaf _ _ _ _ 1000000000 824793247 565434433 hor ver (by decide +kernel)
end L5088
namespace L5510
def region : Geom := ⟨40960,256,51424,51456,62720,62784,160,161⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187083),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172662143 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L5510
namespace L5710
def region : Geom := ⟨81920,1024,102944,103040,125312,125440,640,641⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171936708 := PieceCheck.leaf _ _ _ _ 1000000000 847812197 530296594 hor ver (by decide +kernel)
end L5710
namespace L5868
def region : Geom := ⟨20480,512,25600,25632,30880,30912,363,364⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173242142 := PieceCheck.leaf _ _ _ _ 1000000000 815398019 578900742 hor ver (by decide +kernel)
end L5868
namespace L221
def region : Geom := ⟨20480,512,26048,26080,31680,31712,275,276⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177773071),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169062882 := PieceCheck.leaf _ _ _ _ 1000000000 880609131 473843389 hor ver (by decide +kernel)
end L221
namespace L570
def region : Geom := ⟨5120,1024,6616,6624,7712,7744,544,545⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(1,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157985303 := PieceCheck.leaf _ _ _ _ 1000000000 882937033 469491420 hor ver (by decide +kernel)
end L570
namespace L858
def region : Geom := ⟨10240,128,13104,13120,15840,15872,65,66⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167598549 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L858
namespace L1020
def region : Geom := ⟨1280,64,1640,1648,1952,1960,35,36⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509531663),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163596662 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L1020
namespace L1478
def region : Geom := ⟨20480,128,26016,26048,31136,31168,76,77⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509534731),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167370891 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L1478
namespace L1962
def region : Geom := ⟨20480,256,25824,25856,31552,31584,151,152⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021437195),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171910348 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L1962
namespace L2305
def region : Geom := ⟨81920,1024,102784,102912,125824,125856,633,640⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178820623),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172723722 := PieceCheck.leaf _ _ _ _ 1000000000 849300400 527909868 hor ver (by decide +kernel)
end L2305
namespace L2653
def region : Geom := ⟨10240,128,12800,12832,15856,15872,78,79⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178050571),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175787689 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L2653
namespace L2804
def region : Geom := ⟨40960,256,51680,51712,62848,62912,153,154⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170961155 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L2804
namespace L2911
def region : Geom := ⟨81920,512,103040,103104,125248,125312,319,320⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171444296 := PieceCheck.leaf _ _ _ _ 1000000000 848370448 529403043 hor ver (by decide +kernel)
end L2911
namespace L3189
def region : Geom := ⟨20480,512,25760,25792,31488,31520,309,310⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172174462 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L3189
namespace L3400
def region : Geom := ⟨40960,2048,51808,51840,63040,63104,1181,1184⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021429771),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170653802 := PieceCheck.leaf _ _ _ _ 1000000000 866009537 500027479 hor ver (by decide +kernel)
end L3400
namespace L3615
def region : Geom := ⟨5120,64,6496,6528,7880,7936,36,37⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788431),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199022223371),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169528661 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L3615
namespace L3772
def region : Geom := ⟨20480,1024,25952,25984,31392,31424,592,593⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168912107 := PieceCheck.leaf _ _ _ _ 1000000000 865551645 500819677 hor ver (by decide +kernel)
end L3772
namespace L3993
def region : Geom := ⟨163840,512,206848,206976,250944,251136,307,308⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170474549 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L3993
namespace L4329
def region : Geom := ⟨20480,256,26176,26240,30992,31104,148,149⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509792779),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163854716 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L4329
namespace L4846
def region : Geom := ⟨20480,128,25712,25728,30912,30976,87,88⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178820619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172406219 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L4846
namespace L5033
def region : Geom := ⟨40960,512,51392,51456,62208,62240,337,338⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172223564 := PieceCheck.leaf _ _ _ _ 1000000000 834924144 550365036 hor ver (by decide +kernel)
end L5033
namespace L5232
def region : Geom := ⟨10240,128,12976,12992,15456,15488,81,82⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509534731),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168261819 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L5232
namespace L5376
def region : Geom := ⟨5120,128,6480,6496,7744,7760,81,82⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169116199 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L5376
namespace L5655
def region : Geom := ⟨20480,512,25664,25696,31264,31296,329,330⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172710184 := PieceCheck.leaf _ _ _ _ 1000000000 840911556 541172573 hor ver (by decide +kernel)
end L5655
namespace L5826
def region : Geom := ⟨5120,256,6416,6432,7728,7744,176,177⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172608777 := PieceCheck.leaf _ _ _ _ 1000000000 823290521 567620222 hor ver (by decide +kernel)
end L5826
namespace L316
def region : Geom := ⟨81920,512,103872,103936,126912,126976,280,281⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170763),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170484423 := PieceCheck.leaf _ _ _ _ 1000000000 877010346 480471488 hor ver (by decide +kernel)
end L316
namespace L475
def region : Geom := ⟨81920,512,103968,104064,126336,126464,284,285⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169298520 := PieceCheck.leaf _ _ _ _ 1000000000 874117007 485715407 hor ver (by decide +kernel)
end L475
namespace L709
def region : Geom := ⟨10240,256,13136,13152,15552,15584,141,142⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509792779),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163192565 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L709
namespace L926
def region : Geom := ⟨1280,64,1640,1648,1976,1984,33,34⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167079746 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L926
namespace L1019
def region : Geom := ⟨2560,64,3288,3296,3904,3920,34,35⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162586564 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L1019
namespace L1484
def region : Geom := ⟨40960,128,52096,52224,62224,62464,76,77⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166945896 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L1484
namespace L1681
def region : Geom := ⟨20480,256,25920,25952,31136,31168,157,158⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169573096 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L1681
namespace L2153
def region : Geom := ⟨40960,256,51616,51648,63232,63296,149,150⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167631),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172463828 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L2153
namespace L2408
def region : Geom := ⟨40960,512,51296,51328,63424,63488,307,308⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175356288 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L2408
namespace L2565
def region : Geom := ⟨327680,256,409632,410112,504832,505344,159,160⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170731),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174415875 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L2565
namespace L3037
def region : Geom := ⟨655360,256,824448,825344,1004544,1004800,157,158⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171947603 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L3037
namespace L3083
def region : Geom := ⟨10240,256,12896,12928,15696,15744,156,157⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171560759 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L3083
namespace L3286
def region : Geom := ⟨40960,512,52128,52160,62528,62592,293,294⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166755221 := PieceCheck.leaf _ _ _ _ 1000000000 867564547 497324598 hor ver (by decide +kernel)
end L3286
namespace L3555
def region : Geom := ⟨163840,1024,206976,207104,253440,253504,581,584⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171640913 := PieceCheck.leaf _ _ _ _ 1000000000 869207862 494446855 hor ver (by decide +kernel)
end L3555
namespace L3773
def region : Geom := ⟨20480,1024,25952,25984,31392,31424,593,600⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169289860 := PieceCheck.leaf _ _ _ _ 1000000000 864084794 503346269 hor ver (by decide +kernel)
end L3773
namespace L4200
def region : Geom := ⟨40960,512,52384,52416,62080,62144,293,294⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163656711 := PieceCheck.leaf _ _ _ _ 1000000000 867564547 497324598 hor ver (by decide +kernel)
end L4200
namespace L4596
def region : Geom := ⟨40960,512,51680,51712,62208,62272,323,324⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170141550 := PieceCheck.leaf _ _ _ _ 1000000000 845390800 534148288 hor ver (by decide +kernel)
end L4596
namespace L5729
def region : Geom := ⟨640,64,804,808,976,984,41,42⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021420555),(0,1),(0,1),(1,3),(0,2),(0,3),(0,28),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172205350 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L5729
namespace L089
def region : Geom := ⟨20480,256,26080,26112,31424,31456,141,142⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166921028 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L089
namespace L343
def region : Geom := ⟨81920,512,103744,103808,126528,126592,287,288⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170535257 := PieceCheck.leaf _ _ _ _ 1000000000 871939144 489614265 hor ver (by decide +kernel)
end L343
namespace L473
def region : Geom := ⟨163840,256,207872,208128,252448,252672,143,144⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169650927 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L473
namespace L759
def region : Geom := ⟨10240,64,13248,13280,15568,15616,32,33⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509792779),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158139566 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L759
namespace L1034
def region : Geom := ⟨640,64,816,824,988,992,34,35⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177773071),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168417853 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L1034
namespace L1954
def region : Geom := ⟨40960,256,51680,51712,62976,63040,151,152⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171161680 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L1954
namespace L2209
def region : Geom := ⟨20480,256,25728,25760,31680,31712,151,152⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178820619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174466155 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L2209
namespace L3026
def region : Geom := ⟨81920,1024,103104,103168,125632,125696,625,626⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171704092 := PieceCheck.leaf _ _ _ _ 1000000000 853384819 521281449 hor ver (by decide +kernel)
end L3026
namespace L3162
def region : Geom := ⟨40960,1024,51616,51648,62976,63040,611,612⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171797171 := PieceCheck.leaf _ _ _ _ 1000000000 858563773 512706784 hor ver (by decide +kernel)
end L3162
namespace L3416
def region : Geom := ⟨40960,512,51744,51776,63168,63232,295,296⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171352664 := PieceCheck.leaf _ _ _ _ 1000000000 866101087 499868889 hor ver (by decide +kernel)
end L3416
namespace L3509
def region : Geom := ⟨81920,1024,103552,103616,126528,126592,583,584⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171240653 := PieceCheck.leaf _ _ _ _ 1000000000 868842968 495087765 hor ver (by decide +kernel)
end L3509
namespace L3847
def region : Geom := ⟨40960,512,51808,51840,62976,63040,296,297⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170099876 := PieceCheck.leaf _ _ _ _ 1000000000 865368421 501136204 hor ver (by decide +kernel)
end L3847
namespace L5590
def region : Geom := ⟨40960,256,51264,51328,62752,62848,163,164⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173521006 := PieceCheck.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L5590
namespace L212
def region : Geom := ⟨10240,256,13040,13056,15808,15840,137,138⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168501616 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L212
namespace L442
def region : Geom := ⟨40960,512,52000,52032,63168,63232,283,284⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169298520 := PieceCheck.leaf _ _ _ _ 1000000000 874841488 484409300 hor ver (by decide +kernel)
end L442
namespace L923
def region : Geom := ⟨10240,1024,13088,13120,15808,15824,529,544⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167125165 := PieceCheck.leaf _ _ _ _ 1000000000 885789203 464087800 hor ver (by decide +kernel)
end L923
namespace L1910
def region : Geom := ⟨81920,1024,103296,103360,126144,126208,603,604⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171408152 := PieceCheck.leaf _ _ _ _ 1000000000 861512175 507736911 hor ver (by decide +kernel)
end L1910
namespace L2152
def region : Geom := ⟨40960,1024,51584,51616,63232,63296,599,600⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172463828 := PieceCheck.leaf _ _ _ _ 1000000000 862983102 505232783 hor ver (by decide +kernel)
end L2152
namespace L2433
def region : Geom := ⟨81920,512,102464,102528,126912,126976,309,310⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175517612 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L2433
namespace L2623
def region : Geom := ⟨20480,512,25664,25696,31584,31616,313,314⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174140205 := PieceCheck.leaf _ _ _ _ 1000000000 852828596 522190947 hor ver (by decide +kernel)
end L2623
namespace L3201
def region : Geom := ⟨20480,64,25736,25856,31488,31616,39,40⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021420555),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172613921 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L3201
namespace L3434
def region : Geom := ⟨40960,1024,51872,51904,62976,63040,587,588⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169739282 := PieceCheck.leaf _ _ _ _ 1000000000 867381753 497643339 hor ver (by decide +kernel)
end L3434
namespace L3602
def region : Geom := ⟨163840,128,207104,207360,252960,253440,73,74⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171541735 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L3602
namespace L5670
def region : Geom := ⟨40960,512,51232,51264,62720,62784,329,330⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173051136 := PieceCheck.leaf _ _ _ _ 1000000000 840911556 541172573 hor ver (by decide +kernel)
end L5670
namespace L5743
def region : Geom := ⟨5120,128,6400,6416,7888,7904,80,81⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177780235),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174734199 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L5743
namespace G054
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1624,1632,1944,1952,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p008 State.av007 130363617 139685721 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3224,3232,3952,3968,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p017 State.av016 143580444 148304368 = true) ∧ (PieceCheck.feeOK ⟨320,32,404,408,488,492,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 129752475 131149447 = true) ∧ (PieceCheck.feeOK ⟨640,64,812,816,984,992,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p029 State.av028 142935985 144662156 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6512,6528,7920,7936,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p038 State.av037 148115877 151365139 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13040,13056,15840,15872,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p049 State.av046 160615517 162873031 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26080,26112,31712,31744,269,270⟩ (44227159/50000000) (442627771/500000000) (885255541/1000000000) State.p051 State.av050 165314347 167260629 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52160,52224,63456,63488,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p058 State.av055 168271825 168977363 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3256,3264,3904,3920,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p078 State.av076 147645476 155218253 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1624,1632,1960,1968,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p083 State.av073 142181263 151795735 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6496,6512,7856,7872,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p089 State.av087 155851353 160659743 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26080,26112,31424,31456,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p105 State.av104 164371018 166921028 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26080,26112,31392,31424,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p110 State.av108 164888515 166933344 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26048,26112,31440,31488,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p118 State.av115 165437527 168122354 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6496,6512,7872,7888,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p126 State.av125 151912251 152178528 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6480,6496,7920,7936,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p160 State.av159 146535844 150912247 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25952,25984,31712,31744,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p171 State.av169 162357712 163204925 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52032,52096,63456,63488,273,274⟩ (55105293/62500000) (176480129/200000000) (220600161/250000000) State.p184 State.av183 162039197 164084026 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25984,26016,31680,31712,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p211 State.av210 163204783 163877276 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25984,26016,31712,31744,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p221 State.av217 165795425 168591371 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3256,3264,3952,3968,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p234 State.av233 161312402 161773564 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26048,26080,31616,31648,275,276⟩ (110031273/125000000) (176193573/200000000) (110120983/125000000) State.p237 State.av236 163371563 165416392 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26048,26080,31712,31744,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p257 State.av254 167674699 169715791 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13024,13056,15824,15840,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p264 State.av259 166590962 169000726 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25952,25984,31584,31616,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p286 State.av285 162462194 163058922 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51936,51968,63168,63232,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p288 State.av286 163058922 166763488 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1616,1624,1976,1984,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p302 State.av266 147737726 150105646 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1616,1624,1976,1984,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p303 State.av302 150105646 151237716 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6480,6496,7904,7920,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p315 State.av314 157017896 157690389 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51936,51968,63296,63360,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p325 State.av323 167084908 168393144 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12960,12992,15840,15856,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p329 State.av328 162357712 162522014 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51904,51936,63360,63424,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p342 State.av340 168393144 169668717 = true) ∧ (PieceCheck.feeOK ⟨163840,512,207488,207616,253760,253952,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p358 State.av356 169160526 171350963 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51808,51840,63296,63360,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p376 State.av374 163179531 164623472 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51840,51872,63296,63360,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p383 State.av382 163857808 165902637 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51872,51904,63296,63360,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p385 State.av384 167481395 168962157 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51936,51968,63232,63296,569,570⟩ (873754487/1000000000) (54632313/62500000) (874117007/1000000000) State.p407 State.av406 168962157 169668717 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51776,51808,63424,63488,569,570⟩ (873754487/1000000000) (54632313/62500000) (874117007/1000000000) State.p444 State.av443 163691649 163935160 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51840,51872,63360,63424,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p469 State.av467 167222884 168962157 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103680,103808,126720,126752,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p480 State.av479 170027066 170535257 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13008,13024,15744,15776,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p488 State.av486 158239411 162704572 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13008,13024,15744,15776,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p489 State.av488 162704572 163629273 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25984,26016,31552,31584,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p495 State.av494 162543057 162809334 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52000,52032,62976,63040,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p517 State.av516 164371382 167725867 = true) ∧ (PieceCheck.feeOK ⟨327680,512,416256,416768,504320,504352,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p525 State.av524 167725867 168637616 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52000,52032,63296,63360,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p549 State.av546 166764058 168951380 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12992,13008,15808,15840,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p552 State.av542 163309407 167333071 = true) ∧ (PieceCheck.feeOK ⟨81920,256,104000,104064,126464,126528,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p554 State.av552 167333071 168951380 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52032,52096,63232,63264,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p562 State.av561 168951380 169032243 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6512,6528,7872,7888,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p573 State.av572 164130175 164353386 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1640,1648,1928,1936,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p594 State.av591 140783769 145273751 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3288,3296,3856,3872,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p600 State.av599 149103405 149744817 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52720,52736,61696,61824,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p607 State.av606 160143565 162188394 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6576,6592,7728,7744,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p608 State.av604 156899665 159730143 = true) ∧ (PieceCheck.feeOK ⟨320,16,412,416,480,484,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p611 State.av583 125257885 134045368 = true) ∧ (PieceCheck.feeOK ⟨320,64,412,416,480,484,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p613 State.av612 136571078 137870872 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3304,3312,3856,3872,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p626 State.av625 144053507 148429093 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6600,6608,7712,7744,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p647 State.av646 147464231 151360971 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3304,3312,3856,3872,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p673 State.av667 159033793 161078622 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6544,6560,7760,7776,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p707 State.av706 148562884 151424532 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3264,3272,3888,3904,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p712 State.av711 147495894 148948362 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26176,26208,31200,31232,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p740 State.av738 162773664 164081900 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3288,3296,3872,3888,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p749 State.av745 142256850 146728902 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6576,6592,7760,7776,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p751 State.av750 146813907 151328098 = true) := by decide +kernel
end G054
namespace F008
theorem valid : PieceCheck.feeOK ⟨1280,64,1624,1632,1944,1952,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p008 State.av007 130363617 139685721 = true := And.left (G054.all)
end F008
namespace F017
theorem valid : PieceCheck.feeOK ⟨2560,64,3224,3232,3952,3968,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p017 State.av016 143580444 148304368 = true := And.left (And.right (G054.all))
end F017
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,32,404,408,488,492,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 129752475 131149447 = true := And.left (And.right (And.right (G054.all)))
end F025
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,64,812,816,984,992,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p029 State.av028 142935985 144662156 = true := And.left (And.right (And.right (And.right (G054.all))))
end F029
namespace F038
theorem valid : PieceCheck.feeOK ⟨5120,128,6512,6528,7920,7936,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p038 State.av037 148115877 151365139 = true := And.left (And.right (And.right (And.right (And.right (G054.all)))))
end F038
namespace F049
theorem valid : PieceCheck.feeOK ⟨10240,128,13040,13056,15840,15872,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p049 State.av046 160615517 162873031 = true := And.left (And.right (And.right (And.right (And.right (And.right (G054.all))))))
end F049
namespace F051
theorem valid : PieceCheck.feeOK ⟨20480,512,26080,26112,31712,31744,269,270⟩ (44227159/50000000) (442627771/500000000) (885255541/1000000000) State.p051 State.av050 165314347 167260629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))
end F051
namespace F058
theorem valid : PieceCheck.feeOK ⟨40960,256,52160,52224,63456,63488,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p058 State.av055 168271825 168977363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all))))))))
end F058
namespace F078
theorem valid : PieceCheck.feeOK ⟨2560,128,3256,3264,3904,3920,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p078 State.av076 147645476 155218253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))))
end F078
namespace F083
theorem valid : PieceCheck.feeOK ⟨1280,64,1624,1632,1960,1968,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p083 State.av073 142181263 151795735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all))))))))))
end F083
namespace F089
theorem valid : PieceCheck.feeOK ⟨5120,128,6496,6512,7856,7872,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p089 State.av087 155851353 160659743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))))))
end F089
namespace F105
theorem valid : PieceCheck.feeOK ⟨20480,256,26080,26112,31424,31456,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p105 State.av104 164371018 166921028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all))))))))))))
end F105
namespace F110
theorem valid : PieceCheck.feeOK ⟨20480,256,26080,26112,31392,31424,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p110 State.av108 164888515 166933344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))))))))
end F110
namespace F118
theorem valid : PieceCheck.feeOK ⟨20480,128,26048,26112,31440,31488,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p118 State.av115 165437527 168122354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all))))))))))))))
end F118
namespace F126
theorem valid : PieceCheck.feeOK ⟨5120,128,6496,6512,7872,7888,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p126 State.av125 151912251 152178528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))))))))))
end F126
namespace F160
theorem valid : PieceCheck.feeOK ⟨5120,128,6480,6496,7920,7936,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p160 State.av159 146535844 150912247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all))))))))))))))))
end F160
namespace F171
theorem valid : PieceCheck.feeOK ⟨20480,256,25952,25984,31712,31744,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p171 State.av169 162357712 163204925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))))))))))))
end F171
namespace F184
theorem valid : PieceCheck.feeOK ⟨40960,512,52032,52096,63456,63488,273,274⟩ (55105293/62500000) (176480129/200000000) (220600161/250000000) State.p184 State.av183 162039197 164084026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all))))))))))))))))))
end F184
namespace F211
theorem valid : PieceCheck.feeOK ⟨20480,128,25984,26016,31680,31712,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p211 State.av210 163204783 163877276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))))))))))))))
end F211
namespace F221
theorem valid : PieceCheck.feeOK ⟨20480,256,25984,26016,31712,31744,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p221 State.av217 165795425 168591371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all))))))))))))))))))))
end F221
namespace F234
theorem valid : PieceCheck.feeOK ⟨2560,128,3256,3264,3952,3968,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p234 State.av233 161312402 161773564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))))))))))))))))
end F234
namespace F237
theorem valid : PieceCheck.feeOK ⟨20480,512,26048,26080,31616,31648,275,276⟩ (110031273/125000000) (176193573/200000000) (110120983/125000000) State.p237 State.av236 163371563 165416392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all))))))))))))))))))))))
end F237
namespace F257
theorem valid : PieceCheck.feeOK ⟨20480,256,26048,26080,31712,31744,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p257 State.av254 167674699 169715791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))))))))))))))))))
end F257
namespace F264
theorem valid : PieceCheck.feeOK ⟨10240,128,13024,13056,15824,15840,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p264 State.av259 166590962 169000726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all))))))))))))))))))))))))
end F264
namespace F286
theorem valid : PieceCheck.feeOK ⟨20480,256,25952,25984,31584,31616,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p286 State.av285 162462194 163058922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))))))))))))))))))))
end F286
namespace F288
theorem valid : PieceCheck.feeOK ⟨40960,256,51936,51968,63168,63232,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p288 State.av286 163058922 166763488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all))))))))))))))))))))))))))
end F288
namespace F302
theorem valid : PieceCheck.feeOK ⟨1280,64,1616,1624,1976,1984,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p302 State.av266 147737726 150105646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))))))))))))))))))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨1280,128,1616,1624,1976,1984,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p303 State.av302 150105646 151237716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all))))))))))))))))))))))))))))
end F303
namespace F315
theorem valid : PieceCheck.feeOK ⟨5120,128,6480,6496,7904,7920,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p315 State.av314 157017896 157690389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))))))))))))))))))))))))
end F315
namespace F325
theorem valid : PieceCheck.feeOK ⟨40960,256,51936,51968,63296,63360,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p325 State.av323 167084908 168393144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all))))))))))))))))))))))))))))))
end F325
namespace F329
theorem valid : PieceCheck.feeOK ⟨10240,128,12960,12992,15840,15856,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p329 State.av328 162357712 162522014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))))))))))))))))))))))))))
end F329
namespace F342
theorem valid : PieceCheck.feeOK ⟨40960,512,51904,51936,63360,63424,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p342 State.av340 168393144 169668717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all))))))))))))))))))))))))))))))))
end F342
namespace F358
theorem valid : PieceCheck.feeOK ⟨163840,512,207488,207616,253760,253952,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p358 State.av356 169160526 171350963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))))))))))))))))))))))))))))
end F358
namespace F376
theorem valid : PieceCheck.feeOK ⟨40960,256,51808,51840,63296,63360,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p376 State.av374 163179531 164623472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all))))))))))))))))))))))))))))))))))
end F376
namespace F383
theorem valid : PieceCheck.feeOK ⟨40960,512,51840,51872,63296,63360,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p383 State.av382 163857808 165902637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))))))))))))))))))))))))))))))
end F383
namespace F385
theorem valid : PieceCheck.feeOK ⟨40960,512,51872,51904,63296,63360,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p385 State.av384 167481395 168962157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all))))))))))))))))))))))))))))))))))))
end F385
namespace F407
theorem valid : PieceCheck.feeOK ⟨40960,1024,51936,51968,63232,63296,569,570⟩ (873754487/1000000000) (54632313/62500000) (874117007/1000000000) State.p407 State.av406 168962157 169668717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))))))))))))))))))))))))))))))))
end F407
namespace F444
theorem valid : PieceCheck.feeOK ⟨40960,1024,51776,51808,63424,63488,569,570⟩ (873754487/1000000000) (54632313/62500000) (874117007/1000000000) State.p444 State.av443 163691649 163935160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all))))))))))))))))))))))))))))))))))))))
end F444
namespace F469
theorem valid : PieceCheck.feeOK ⟨40960,512,51840,51872,63360,63424,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p469 State.av467 167222884 168962157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))))))))))))))))))))))))))))))))))
end F469
namespace F480
theorem valid : PieceCheck.feeOK ⟨81920,256,103680,103808,126720,126752,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p480 State.av479 170027066 170535257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all))))))))))))))))))))))))))))))))))))))))
end F480
namespace F488
theorem valid : PieceCheck.feeOK ⟨10240,128,13008,13024,15744,15776,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p488 State.av486 158239411 162704572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))))))))))))))))))))))))))))))))))))
end F488
namespace F489
theorem valid : PieceCheck.feeOK ⟨10240,256,13008,13024,15744,15776,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p489 State.av488 162704572 163629273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all))))))))))))))))))))))))))))))))))))))))))
end F489
namespace F495
theorem valid : PieceCheck.feeOK ⟨20480,256,25984,26016,31552,31584,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p495 State.av494 162543057 162809334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))))))))))))))))))))))))))))))))))))))
end F495
namespace F517
theorem valid : PieceCheck.feeOK ⟨40960,256,52000,52032,62976,63040,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p517 State.av516 164371382 167725867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all))))))))))))))))))))))))))))))))))))))))))))
end F517
namespace F525
theorem valid : PieceCheck.feeOK ⟨327680,512,416256,416768,504320,504352,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p525 State.av524 167725867 168637616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))))))))))))))))))))))))))))))))))))))))
end F525
namespace F549
theorem valid : PieceCheck.feeOK ⟨40960,256,52000,52032,63296,63360,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p549 State.av546 166764058 168951380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all))))))))))))))))))))))))))))))))))))))))))))))
end F549
namespace F552
theorem valid : PieceCheck.feeOK ⟨10240,256,12992,13008,15808,15840,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p552 State.av542 163309407 167333071 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))))))))))))))))))))))))))))))))))))))))))
end F552
namespace F554
theorem valid : PieceCheck.feeOK ⟨81920,256,104000,104064,126464,126528,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p554 State.av552 167333071 168951380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all))))))))))))))))))))))))))))))))))))))))))))))))
end F554
namespace F562
theorem valid : PieceCheck.feeOK ⟨40960,256,52032,52096,63232,63264,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p562 State.av561 168951380 169032243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F562
namespace F573
theorem valid : PieceCheck.feeOK ⟨5120,128,6512,6528,7872,7888,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p573 State.av572 164130175 164353386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F573
namespace F594
theorem valid : PieceCheck.feeOK ⟨1280,64,1640,1648,1928,1936,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p594 State.av591 140783769 145273751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F594
namespace F600
theorem valid : PieceCheck.feeOK ⟨2560,128,3288,3296,3856,3872,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p600 State.av599 149103405 149744817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F600
namespace F607
theorem valid : PieceCheck.feeOK ⟨40960,256,52720,52736,61696,61824,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p607 State.av606 160143565 162188394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F607
namespace F608
theorem valid : PieceCheck.feeOK ⟨5120,128,6576,6592,7728,7744,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p608 State.av604 156899665 159730143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F608
namespace F611
theorem valid : PieceCheck.feeOK ⟨320,16,412,416,480,484,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p611 State.av583 125257885 134045368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F611
namespace F613
theorem valid : PieceCheck.feeOK ⟨320,64,412,416,480,484,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p613 State.av612 136571078 137870872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F613
namespace F626
theorem valid : PieceCheck.feeOK ⟨2560,128,3304,3312,3856,3872,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p626 State.av625 144053507 148429093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F626
namespace F647
theorem valid : PieceCheck.feeOK ⟨5120,128,6600,6608,7712,7744,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p647 State.av646 147464231 151360971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F647
namespace F673
theorem valid : PieceCheck.feeOK ⟨2560,64,3304,3312,3856,3872,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p673 State.av667 159033793 161078622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F673
namespace F707
theorem valid : PieceCheck.feeOK ⟨5120,128,6544,6560,7760,7776,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p707 State.av706 148562884 151424532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F707
namespace F712
theorem valid : PieceCheck.feeOK ⟨2560,256,3264,3272,3888,3904,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p712 State.av711 147495894 148948362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F712
namespace F740
theorem valid : PieceCheck.feeOK ⟨20480,256,26176,26208,31200,31232,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p740 State.av738 162773664 164081900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F740
namespace F749
theorem valid : PieceCheck.feeOK ⟨2560,64,3288,3296,3872,3888,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p749 State.av745 142256850 146728902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F749
namespace F751
theorem valid : PieceCheck.feeOK ⟨5120,128,6576,6592,7760,7776,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p751 State.av750 146813907 151328098 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F751
namespace G055
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,128,13168,13184,15520,15552,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p758 State.av756 157089812 160470642 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3280,3288,3888,3904,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p761 State.av760 147806707 148771569 = true) ∧ (PieceCheck.feeOK ⟨81920,128,105088,105216,124704,124928,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p772 State.av770 160226495 162271324 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13168,13184,15552,15584,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p775 State.av774 157568275 158073456 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13136,13152,15488,15520,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p802 State.av801 160040960 160234735 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1644,1648,1936,1952,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p819 State.av818 159332437 159637116 = true) ∧ (PieceCheck.feeOK ⟨640,64,824,828,968,976,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p829 State.av828 138935964 139982050 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6608,6624,7744,7760,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p847 State.av846 150707585 152160053 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6576,6592,7824,7840,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p896 State.av895 153559059 153761083 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3280,3288,3904,3920,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p899 State.av898 145333447 150148470 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3272,3280,3920,3936,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p922 State.av919 144926050 156018879 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26240,26272,31360,31392,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p948 State.av947 159020835 163524776 = true) ∧ (PieceCheck.feeOK ⟨320,64,408,412,492,496,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p958 State.av957 140684335 146493936 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6544,6560,7920,7936,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p973 State.av971 152242817 156007880 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13104,13120,15840,15872,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p975 State.av974 159078020 165011561 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13104,13120,15808,15840,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p981 State.av980 164410269 166728664 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1640,1648,1968,1976,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p987 State.av986 152242817 152896607 = true) ∧ (PieceCheck.feeOK ⟨10240,64,13152,13184,15760,15808,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p997 State.av995 161144042 165037826 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6560,6576,7904,7920,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p1000 State.av999 160352183 160782762 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6536,6544,7872,7904,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p1009 State.av1008 149206692 151871362 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13072,13088,15808,15840,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p1023 State.av1021 155643441 162222133 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26112,26144,31712,31744,267,268⟩ (442983487/500000000) (443338733/500000000) (177335493/200000000) State.p1031 State.av1030 165118370 167800573 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52256,52288,63424,63488,267,268⟩ (442983487/500000000) (443338733/500000000) (177335493/200000000) State.p1032 State.av1031 167800573 168506111 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,13088,13120,15808,15824,528,529⟩ (888449493/1000000000) (27775099/31250000) (888803167/1000000000) State.p1061 State.av1060 165947139 166436627 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6544,6560,7824,7840,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1074 State.av1073 150146220 154879978 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26176,26208,31296,31328,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p1083 State.av1082 159276761 163780702 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1632,1640,1960,1968,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1099 State.av1087 150107191 160615258 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13072,13088,15712,15744,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1106 State.av1103 163259781 166378804 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26144,26176,31232,31264,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p1116 State.av1114 161649563 166153504 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52384,52416,62464,62528,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p1135 State.av1134 162893263 163805012 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3264,3280,3928,3936,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1152 State.av1148 164108675 167065253 = true) ∧ (PieceCheck.feeOK ⟨10240,2048,13120,13136,15616,15648,1105,1106⟩ (879891027/1000000000) (880070633/1000000000) (110008829/125000000) State.p1158 State.av1157 160320136 162364965 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3288,3296,3904,3920,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p1168 State.av1154 158354413 162586564 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3264,3272,3936,3952,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1185 State.av1174 162117784 167569450 = true) ∧ (PieceCheck.feeOK ⟨640,64,816,824,988,992,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p1187 State.av1172 161724444 168417853 = true) ∧ (PieceCheck.feeOK ⟨640,64,824,828,976,984,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p1211 State.av1192 147804417 161081527 = true) ∧ (PieceCheck.feeOK ⟨160,32,206,208,244,248,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p1216 State.av1189 145752038 161911439 = true) ∧ (PieceCheck.feeOK ⟨640,128,804,808,960,968,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1226 State.av1225 127481302 130898663 = true) ∧ (PieceCheck.feeOK ⟨640,128,800,804,968,976,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1229 State.av1228 133284488 140665298 = true) ∧ (PieceCheck.feeOK ⟨640,64,804,808,968,976,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p1232 State.av1231 133379099 134398697 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51680,51712,62400,62464,633,634⟩ (425114877/500000000) (34024053/40000000) (212650331/250000000) State.p1262 State.av1261 166592775 168637604 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1624,1632,1928,1936,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1278 State.av1277 140902497 146134644 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13040,13056,15456,15488,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1280 State.av1279 149404721 151452516 = true) ∧ (PieceCheck.feeOK ⟨640,64,808,812,960,968,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1285 State.av1281 129447800 140150092 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6512,6528,7712,7728,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p1318 State.av1317 150617908 152665703 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6512,6528,7728,7744,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1319 State.av1316 149936559 152572718 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26096,26112,30848,30912,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p1329 State.av1327 154595727 158846200 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13024,13040,15456,15488,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p1334 State.av1333 157691974 158990064 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26096,26112,30912,30976,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p1339 State.av1336 160744335 165316801 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52128,52160,61888,61952,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1343 State.av1341 161911372 165545886 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6512,6528,7696,7712,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1365 State.av1354 151068184 153726296 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13040,13056,15392,15424,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1370 State.av1368 157053702 161972921 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13024,13040,15392,15424,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1374 State.av1372 161972921 162750058 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13008,13024,15424,15456,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1402 State.av1397 154460090 159669615 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13008,13024,15456,15488,316,317⟩ (425114877/500000000) (170194559/200000000) (425486397/500000000) State.p1411 State.av1409 159507637 164538864 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52000,52032,61824,61888,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1417 State.av1416 164538864 166583693 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13040,13056,15456,15488,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1438 State.av1432 164429133 166473962 = true) ∧ (PieceCheck.feeOK ⟨320,16,404,408,484,488,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p1443 State.av1272 125125311 128627862 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1616,1624,1936,1944,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1449 State.av1448 135009045 140075728 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12976,12992,15584,15616,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1456 State.av1455 156087955 159764239 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52192,52224,62336,62400,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p1480 State.av1479 164311172 166356001 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3248,3256,3888,3904,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p1491 State.av1490 151428762 151560573 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26080,26112,31136,31168,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p1505 State.av1504 159946449 160071774 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52096,52160,62368,62464,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p1520 State.av1518 164688241 166733070 = true) := by decide +kernel
end G055
namespace F758
theorem valid : PieceCheck.feeOK ⟨10240,128,13168,13184,15520,15552,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p758 State.av756 157089812 160470642 = true := And.left (G055.all)
end F758
namespace F761
theorem valid : PieceCheck.feeOK ⟨2560,128,3280,3288,3888,3904,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p761 State.av760 147806707 148771569 = true := And.left (And.right (G055.all))
end F761
namespace F772
theorem valid : PieceCheck.feeOK ⟨81920,128,105088,105216,124704,124928,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p772 State.av770 160226495 162271324 = true := And.left (And.right (And.right (G055.all)))
end F772
namespace F775
theorem valid : PieceCheck.feeOK ⟨10240,128,13168,13184,15552,15584,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p775 State.av774 157568275 158073456 = true := And.left (And.right (And.right (And.right (G055.all))))
end F775
namespace F802
theorem valid : PieceCheck.feeOK ⟨10240,256,13136,13152,15488,15520,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p802 State.av801 160040960 160234735 = true := And.left (And.right (And.right (And.right (And.right (G055.all)))))
end F802
namespace F819
theorem valid : PieceCheck.feeOK ⟨1280,128,1644,1648,1936,1952,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p819 State.av818 159332437 159637116 = true := And.left (And.right (And.right (And.right (And.right (And.right (G055.all))))))
end F819
namespace F829
theorem valid : PieceCheck.feeOK ⟨640,64,824,828,968,976,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p829 State.av828 138935964 139982050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))
end F829
namespace F847
theorem valid : PieceCheck.feeOK ⟨5120,256,6608,6624,7744,7760,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p847 State.av846 150707585 152160053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all))))))))
end F847
namespace F896
theorem valid : PieceCheck.feeOK ⟨5120,256,6576,6592,7824,7840,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p896 State.av895 153559059 153761083 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))))
end F896
namespace F899
theorem valid : PieceCheck.feeOK ⟨2560,256,3280,3288,3904,3920,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p899 State.av898 145333447 150148470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all))))))))))
end F899
namespace F922
theorem valid : PieceCheck.feeOK ⟨2560,128,3272,3280,3920,3936,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p922 State.av919 144926050 156018879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))))))
end F922
namespace F948
theorem valid : PieceCheck.feeOK ⟨20480,256,26240,26272,31360,31392,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p948 State.av947 159020835 163524776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all))))))))))))
end F948
namespace F958
theorem valid : PieceCheck.feeOK ⟨320,64,408,412,492,496,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p958 State.av957 140684335 146493936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))))))))
end F958
namespace F973
theorem valid : PieceCheck.feeOK ⟨5120,128,6544,6560,7920,7936,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p973 State.av971 152242817 156007880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all))))))))))))))
end F973
namespace F975
theorem valid : PieceCheck.feeOK ⟨10240,256,13104,13120,15840,15872,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p975 State.av974 159078020 165011561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))))))))))
end F975
namespace F981
theorem valid : PieceCheck.feeOK ⟨10240,256,13104,13120,15808,15840,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p981 State.av980 164410269 166728664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all))))))))))))))))
end F981
namespace F987
theorem valid : PieceCheck.feeOK ⟨1280,64,1640,1648,1968,1976,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p987 State.av986 152242817 152896607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))))))))))))
end F987
namespace F997
theorem valid : PieceCheck.feeOK ⟨10240,64,13152,13184,15760,15808,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p997 State.av995 161144042 165037826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all))))))))))))))))))
end F997
namespace F1000
theorem valid : PieceCheck.feeOK ⟨5120,128,6560,6576,7904,7920,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p1000 State.av999 160352183 160782762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))))))))))))))
end F1000
namespace F1009
theorem valid : PieceCheck.feeOK ⟨5120,128,6536,6544,7872,7904,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p1009 State.av1008 149206692 151871362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all))))))))))))))))))))
end F1009
namespace F1023
theorem valid : PieceCheck.feeOK ⟨10240,128,13072,13088,15808,15840,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p1023 State.av1021 155643441 162222133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))))))))))))))))
end F1023
namespace F1031
theorem valid : PieceCheck.feeOK ⟨20480,512,26112,26144,31712,31744,267,268⟩ (442983487/500000000) (443338733/500000000) (177335493/200000000) State.p1031 State.av1030 165118370 167800573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all))))))))))))))))))))))
end F1031
namespace F1032
theorem valid : PieceCheck.feeOK ⟨40960,512,52256,52288,63424,63488,267,268⟩ (442983487/500000000) (443338733/500000000) (177335493/200000000) State.p1032 State.av1031 167800573 168506111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))))))))))))))))))
end F1032
namespace F1061
theorem valid : PieceCheck.feeOK ⟨10240,1024,13088,13120,15808,15824,528,529⟩ (888449493/1000000000) (27775099/31250000) (888803167/1000000000) State.p1061 State.av1060 165947139 166436627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all))))))))))))))))))))))))
end F1061
namespace F1074
theorem valid : PieceCheck.feeOK ⟨5120,128,6544,6560,7824,7840,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1074 State.av1073 150146220 154879978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))))))))))))))))))))
end F1074
namespace F1083
theorem valid : PieceCheck.feeOK ⟨20480,256,26176,26208,31296,31328,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p1083 State.av1082 159276761 163780702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all))))))))))))))))))))))))))
end F1083
namespace F1099
theorem valid : PieceCheck.feeOK ⟨1280,128,1632,1640,1960,1968,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1099 State.av1087 150107191 160615258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))))))))))))))))))))))
end F1099
namespace F1106
theorem valid : PieceCheck.feeOK ⟨10240,128,13072,13088,15712,15744,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1106 State.av1103 163259781 166378804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all))))))))))))))))))))))))))))
end F1106
namespace F1116
theorem valid : PieceCheck.feeOK ⟨20480,512,26144,26176,31232,31264,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p1116 State.av1114 161649563 166153504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))))))))))))))))))))))))
end F1116
namespace F1135
theorem valid : PieceCheck.feeOK ⟨40960,512,52384,52416,62464,62528,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p1135 State.av1134 162893263 163805012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all))))))))))))))))))))))))))))))
end F1135
namespace F1152
theorem valid : PieceCheck.feeOK ⟨2560,64,3264,3280,3928,3936,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1152 State.av1148 164108675 167065253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))))))))))))))))))))))))))
end F1152
namespace F1158
theorem valid : PieceCheck.feeOK ⟨10240,2048,13120,13136,15616,15648,1105,1106⟩ (879891027/1000000000) (880070633/1000000000) (110008829/125000000) State.p1158 State.av1157 160320136 162364965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all))))))))))))))))))))))))))))))))
end F1158
namespace F1168
theorem valid : PieceCheck.feeOK ⟨2560,64,3288,3296,3904,3920,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p1168 State.av1154 158354413 162586564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))))))))))))))))))))))))))))
end F1168
namespace F1185
theorem valid : PieceCheck.feeOK ⟨2560,128,3264,3272,3936,3952,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1185 State.av1174 162117784 167569450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all))))))))))))))))))))))))))))))))))
end F1185
namespace F1187
theorem valid : PieceCheck.feeOK ⟨640,64,816,824,988,992,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p1187 State.av1172 161724444 168417853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))))))))))))))))))))))))))))))
end F1187
namespace F1211
theorem valid : PieceCheck.feeOK ⟨640,64,824,828,976,984,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p1211 State.av1192 147804417 161081527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all))))))))))))))))))))))))))))))))))))
end F1211
namespace F1216
theorem valid : PieceCheck.feeOK ⟨160,32,206,208,244,248,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p1216 State.av1189 145752038 161911439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))))))))))))))))))))))))))))))))
end F1216
namespace F1226
theorem valid : PieceCheck.feeOK ⟨640,128,804,808,960,968,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1226 State.av1225 127481302 130898663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all))))))))))))))))))))))))))))))))))))))
end F1226
namespace F1229
theorem valid : PieceCheck.feeOK ⟨640,128,800,804,968,976,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1229 State.av1228 133284488 140665298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))))))))))))))))))))))))))))))))))
end F1229
namespace F1232
theorem valid : PieceCheck.feeOK ⟨640,64,804,808,968,976,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p1232 State.av1231 133379099 134398697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all))))))))))))))))))))))))))))))))))))))))
end F1232
namespace F1262
theorem valid : PieceCheck.feeOK ⟨40960,1024,51680,51712,62400,62464,633,634⟩ (425114877/500000000) (34024053/40000000) (212650331/250000000) State.p1262 State.av1261 166592775 168637604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))))))))))))))))))))))))))))))))))))
end F1262
namespace F1278
theorem valid : PieceCheck.feeOK ⟨1280,128,1624,1632,1928,1936,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1278 State.av1277 140902497 146134644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all))))))))))))))))))))))))))))))))))))))))))
end F1278
namespace F1280
theorem valid : PieceCheck.feeOK ⟨10240,128,13040,13056,15456,15488,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1280 State.av1279 149404721 151452516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))))))))))))))))))))))))))))))))))))))
end F1280
namespace F1285
theorem valid : PieceCheck.feeOK ⟨640,64,808,812,960,968,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1285 State.av1281 129447800 140150092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all))))))))))))))))))))))))))))))))))))))))))))
end F1285
namespace F1318
theorem valid : PieceCheck.feeOK ⟨5120,256,6512,6528,7712,7728,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p1318 State.av1317 150617908 152665703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))))))))))))))))))))))))))))))))))))))))
end F1318
namespace F1319
theorem valid : PieceCheck.feeOK ⟨5120,128,6512,6528,7728,7744,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1319 State.av1316 149936559 152572718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all))))))))))))))))))))))))))))))))))))))))))))))
end F1319
namespace F1329
theorem valid : PieceCheck.feeOK ⟨20480,256,26096,26112,30848,30912,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p1329 State.av1327 154595727 158846200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))))))))))))))))))))))))))))))))))))))))))
end F1329
namespace F1334
theorem valid : PieceCheck.feeOK ⟨10240,256,13024,13040,15456,15488,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p1334 State.av1333 157691974 158990064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all))))))))))))))))))))))))))))))))))))))))))))))))
end F1334
namespace F1339
theorem valid : PieceCheck.feeOK ⟨20480,256,26096,26112,30912,30976,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p1339 State.av1336 160744335 165316801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F1339
namespace F1343
theorem valid : PieceCheck.feeOK ⟨40960,256,52128,52160,61888,61952,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1343 State.av1341 161911372 165545886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F1343
namespace F1365
theorem valid : PieceCheck.feeOK ⟨5120,64,6512,6528,7696,7712,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1365 State.av1354 151068184 153726296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F1365
namespace F1370
theorem valid : PieceCheck.feeOK ⟨10240,256,13040,13056,15392,15424,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1370 State.av1368 157053702 161972921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1370
namespace F1374
theorem valid : PieceCheck.feeOK ⟨10240,256,13024,13040,15392,15424,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1374 State.av1372 161972921 162750058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1374
namespace F1402
theorem valid : PieceCheck.feeOK ⟨10240,128,13008,13024,15424,15456,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1402 State.av1397 154460090 159669615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1402
namespace F1411
theorem valid : PieceCheck.feeOK ⟨10240,512,13008,13024,15456,15488,316,317⟩ (425114877/500000000) (170194559/200000000) (425486397/500000000) State.p1411 State.av1409 159507637 164538864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1411
namespace F1417
theorem valid : PieceCheck.feeOK ⟨40960,256,52000,52032,61824,61888,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1417 State.av1416 164538864 166583693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1417
namespace F1438
theorem valid : PieceCheck.feeOK ⟨10240,128,13040,13056,15456,15488,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1438 State.av1432 164429133 166473962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1438
namespace F1443
theorem valid : PieceCheck.feeOK ⟨320,16,404,408,484,488,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p1443 State.av1272 125125311 128627862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1443
namespace F1449
theorem valid : PieceCheck.feeOK ⟨1280,128,1616,1624,1936,1944,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1449 State.av1448 135009045 140075728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1449
namespace F1456
theorem valid : PieceCheck.feeOK ⟨10240,128,12976,12992,15584,15616,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1456 State.av1455 156087955 159764239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1456
namespace F1480
theorem valid : PieceCheck.feeOK ⟨40960,256,52192,52224,62336,62400,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p1480 State.av1479 164311172 166356001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1480
namespace F1491
theorem valid : PieceCheck.feeOK ⟨2560,128,3248,3256,3888,3904,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p1491 State.av1490 151428762 151560573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1491
namespace F1505
theorem valid : PieceCheck.feeOK ⟨20480,256,26080,26112,31136,31168,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p1505 State.av1504 159946449 160071774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1505
namespace F1520
theorem valid : PieceCheck.feeOK ⟨40960,256,52096,52160,62368,62464,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p1520 State.av1518 164688241 166733070 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1520
namespace G056
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,13040,13056,15488,15520,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p1529 State.av1527 156336044 159755681 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52128,52160,62144,62208,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p1546 State.av1544 159986624 161168776 = true) ∧ (PieceCheck.feeOK ⟨163840,256,208768,208896,248576,248640,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p1555 State.av1554 163552794 163944503 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,26048,26080,31104,31136,605,608⟩ (859854743/1000000000) (215240001/250000000) (860960003/1000000000) State.p1577 State.av1575 161164554 167713324 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26048,26080,31136,31168,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1578 State.av1569 159488905 165230515 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,26048,26080,31136,31168,601,608⟩ (859854743/1000000000) (86243177/100000000) (862431769/1000000000) State.p1580 State.av1578 165230515 167275344 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3248,3264,3896,3904,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1586 State.av1560 154891371 164040938 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26016,26048,31072,31104,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p1628 State.av1627 159495671 163999612 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,52128,52160,62016,62080,613,614⟩ (857640691/1000000000) (858010019/1000000000) (429005009/500000000) State.p1645 State.av1644 162020510 164065339 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26080,26112,31008,31040,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p1661 State.av1654 161040274 165586537 = true) ∧ (PieceCheck.feeOK ⟨81920,256,104192,104256,124224,124288,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p1664 State.av1663 161300944 161432755 = true) ∧ (PieceCheck.feeOK ⟨81920,512,104288,104320,124160,124288,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p1667 State.av1666 164519397 165936327 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26016,26048,31136,31168,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1693 State.av1690 165326062 167370891 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6496,6512,7792,7808,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1694 State.av1685 164081769 165569573 = true) ∧ (PieceCheck.feeOK ⟨640,128,808,812,968,976,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1701 State.av1700 147957956 147963213 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3240,3248,3872,3888,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1702 State.av1701 147963213 149884601 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6480,6496,7792,7808,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1728 State.av1718 159828283 165595870 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25920,25952,31168,31200,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1730 State.av1728 165595870 166373007 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51872,51904,62336,62400,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1732 State.av1730 166373007 168814323 = true) ∧ (PieceCheck.feeOK ⟨81920,512,104064,104128,124160,124224,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p1761 State.av1760 161463688 163508517 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26064,26080,30976,31040,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1782 State.av1776 161283785 165695436 = true) ∧ (PieceCheck.feeOK ⟨81920,128,104256,104320,123968,124160,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1783 State.av1782 165695436 166091923 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12960,12976,15488,15520,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1799 State.av1798 153678569 158182510 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25968,25984,30976,31040,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p1813 State.av1812 165645554 167235239 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6464,6480,7760,7776,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1817 State.av1816 157041276 158117553 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25952,25968,31040,31104,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1831 State.av1830 165160546 165937683 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12928,12944,15584,15616,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1852 State.av1849 162291277 165822222 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25856,25888,31200,31232,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1854 State.av1852 165822222 166599359 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51744,51776,62400,62464,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1856 State.av1854 166599359 169040675 = true) ∧ (PieceCheck.feeOK ⟨327680,256,414208,414720,497696,498176,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1885 State.av1883 168887699 169284186 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6464,6480,7792,7808,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1897 State.av1889 166599359 170792398 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25920,25952,31104,31136,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p1900 State.av1899 165839381 165851516 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25984,26016,30976,31008,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1914 State.av1912 159682625 162078081 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13008,13024,15488,15520,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1925 State.av1912 159682625 163667766 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13008,13024,15488,15520,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1931 State.av1925 163667766 166624344 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12992,13008,15520,15552,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1933 State.av1932 163879399 168383340 = true) ∧ (PieceCheck.feeOK ⟨640,32,804,808,976,984,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1948 State.av1946 133793589 138005421 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12912,12928,15680,15712,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1963 State.av1962 154654325 157471944 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6424,6432,7904,7936,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p1986 State.av1985 145483429 152394653 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3200,3208,3952,3968,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p1995 State.av1994 149611462 150617759 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12816,12832,15840,15872,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1999 State.av1998 155850039 160048187 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12848,12864,15840,15872,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2007 State.av2005 157512826 164470349 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51424,51456,63424,63488,601,602⟩ (215516009/250000000) (86243177/100000000) (862431769/1000000000) State.p2026 State.av2025 170590636 172635465 = true) ∧ (PieceCheck.feeOK ⟨81920,256,102784,102912,126880,126976,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2039 State.av2037 173112806 174791611 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25792,25856,31600,31616,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p2046 State.av2045 150353463 153111561 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1608,1616,1968,1976,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p2056 State.av2041 146208609 150697752 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12880,12896,15776,15808,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2060 State.av2059 154273346 157158974 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12880,12896,15776,15808,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p2062 State.av2061 159851467 162861158 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51552,51584,63168,63232,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p2080 State.av2079 167736554 168114307 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51552,51584,63104,63168,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2083 State.av2082 166498885 167986689 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103072,103104,126336,126464,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p2089 State.av2088 170993844 172237544 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3224,3232,3936,3952,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p2092 State.av2056 150697752 156055650 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12896,12912,15744,15776,296,299⟩ (26985441/31250000) (54108427/62500000) (865734831/1000000000) State.p2094 State.av2093 156441779 157158974 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103360,103424,126272,126336,296,297⟩ (432500929/500000000) (54108427/62500000) (865734831/1000000000) State.p2112 State.av2111 164684504 165117774 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103360,103424,126272,126336,597,598⟩ (26985441/31250000) (863901271/1000000000) (86390127/100000000) State.p2121 State.av2120 170906212 171612772 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25792,25824,31520,31552,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2153 State.av2152 163780308 164440993 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103296,103360,126144,126208,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p2166 State.av2165 169013728 170702614 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103232,103296,126272,126336,601,602⟩ (215516009/250000000) (86243177/100000000) (862431769/1000000000) State.p2177 State.av2176 168932865 169844614 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103168,103232,126080,126144,607,608⟩ (859854743/1000000000) (430111649/500000000) (860223297/1000000000) State.p2198 State.av2197 165837125 167881954 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103296,103424,126112,126208,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2216 State.av2214 171058051 171764611 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103168,103232,126208,126272,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p2218 State.av2217 169055578 172244509 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103232,103296,126208,126272,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2219 State.av2217 169055578 171058051 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1608,1616,1976,1984,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p2224 State.av2040 145155526 149257322 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25792,25824,31648,31680,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2238 State.av2236 160477043 164972150 = true) := by decide +kernel
end G056
namespace F1529
theorem valid : PieceCheck.feeOK ⟨10240,256,13040,13056,15488,15520,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p1529 State.av1527 156336044 159755681 = true := And.left (G056.all)
end F1529
namespace F1546
theorem valid : PieceCheck.feeOK ⟨40960,256,52128,52160,62144,62208,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p1546 State.av1544 159986624 161168776 = true := And.left (And.right (G056.all))
end F1546
namespace F1555
theorem valid : PieceCheck.feeOK ⟨163840,256,208768,208896,248576,248640,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p1555 State.av1554 163552794 163944503 = true := And.left (And.right (And.right (G056.all)))
end F1555
namespace F1577
theorem valid : PieceCheck.feeOK ⟨20480,1024,26048,26080,31104,31136,605,608⟩ (859854743/1000000000) (215240001/250000000) (860960003/1000000000) State.p1577 State.av1575 161164554 167713324 = true := And.left (And.right (And.right (And.right (G056.all))))
end F1577
namespace F1578
theorem valid : PieceCheck.feeOK ⟨20480,128,26048,26080,31136,31168,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1578 State.av1569 159488905 165230515 = true := And.left (And.right (And.right (And.right (And.right (G056.all)))))
end F1578
namespace F1580
theorem valid : PieceCheck.feeOK ⟨20480,1024,26048,26080,31136,31168,601,608⟩ (859854743/1000000000) (86243177/100000000) (862431769/1000000000) State.p1580 State.av1578 165230515 167275344 = true := And.left (And.right (And.right (And.right (And.right (And.right (G056.all))))))
end F1580
namespace F1586
theorem valid : PieceCheck.feeOK ⟨2560,128,3248,3264,3896,3904,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1586 State.av1560 154891371 164040938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))
end F1586
namespace F1628
theorem valid : PieceCheck.feeOK ⟨20480,512,26016,26048,31072,31104,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p1628 State.av1627 159495671 163999612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all))))))))
end F1628
namespace F1645
theorem valid : PieceCheck.feeOK ⟨40960,1024,52128,52160,62016,62080,613,614⟩ (857640691/1000000000) (858010019/1000000000) (429005009/500000000) State.p1645 State.av1644 162020510 164065339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))))
end F1645
namespace F1661
theorem valid : PieceCheck.feeOK ⟨20480,256,26080,26112,31008,31040,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p1661 State.av1654 161040274 165586537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all))))))))))
end F1661
namespace F1664
theorem valid : PieceCheck.feeOK ⟨81920,256,104192,104256,124224,124288,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p1664 State.av1663 161300944 161432755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))))))
end F1664
namespace F1667
theorem valid : PieceCheck.feeOK ⟨81920,512,104288,104320,124160,124288,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p1667 State.av1666 164519397 165936327 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all))))))))))))
end F1667
namespace F1693
theorem valid : PieceCheck.feeOK ⟨20480,128,26016,26048,31136,31168,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1693 State.av1690 165326062 167370891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))))))))
end F1693
namespace F1694
theorem valid : PieceCheck.feeOK ⟨5120,128,6496,6512,7792,7808,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1694 State.av1685 164081769 165569573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all))))))))))))))
end F1694
namespace F1701
theorem valid : PieceCheck.feeOK ⟨640,128,808,812,968,976,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1701 State.av1700 147957956 147963213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))))))))))
end F1701
namespace F1702
theorem valid : PieceCheck.feeOK ⟨2560,128,3240,3248,3872,3888,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1702 State.av1701 147963213 149884601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all))))))))))))))))
end F1702
namespace F1728
theorem valid : PieceCheck.feeOK ⟨5120,128,6480,6496,7792,7808,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1728 State.av1718 159828283 165595870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))))))))))))
end F1728
namespace F1730
theorem valid : PieceCheck.feeOK ⟨20480,256,25920,25952,31168,31200,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1730 State.av1728 165595870 166373007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all))))))))))))))))))
end F1730
namespace F1732
theorem valid : PieceCheck.feeOK ⟨40960,256,51872,51904,62336,62400,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1732 State.av1730 166373007 168814323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))))))))))))))
end F1732
namespace F1761
theorem valid : PieceCheck.feeOK ⟨81920,512,104064,104128,124160,124224,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p1761 State.av1760 161463688 163508517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all))))))))))))))))))))
end F1761
namespace F1782
theorem valid : PieceCheck.feeOK ⟨20480,128,26064,26080,30976,31040,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1782 State.av1776 161283785 165695436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))))))))))))))))
end F1782
namespace F1783
theorem valid : PieceCheck.feeOK ⟨81920,128,104256,104320,123968,124160,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1783 State.av1782 165695436 166091923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all))))))))))))))))))))))
end F1783
namespace F1799
theorem valid : PieceCheck.feeOK ⟨10240,256,12960,12976,15488,15520,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1799 State.av1798 153678569 158182510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))))))))))))))))))
end F1799
namespace F1813
theorem valid : PieceCheck.feeOK ⟨20480,512,25968,25984,30976,31040,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p1813 State.av1812 165645554 167235239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all))))))))))))))))))))))))
end F1813
namespace F1817
theorem valid : PieceCheck.feeOK ⟨5120,256,6464,6480,7760,7776,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1817 State.av1816 157041276 158117553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))))))))))))))))))))
end F1817
namespace F1831
theorem valid : PieceCheck.feeOK ⟨20480,256,25952,25968,31040,31104,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1831 State.av1830 165160546 165937683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all))))))))))))))))))))))))))
end F1831
namespace F1852
theorem valid : PieceCheck.feeOK ⟨10240,256,12928,12944,15584,15616,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1852 State.av1849 162291277 165822222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))))))))))))))))))))))
end F1852
namespace F1854
theorem valid : PieceCheck.feeOK ⟨20480,256,25856,25888,31200,31232,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1854 State.av1852 165822222 166599359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all))))))))))))))))))))))))))))
end F1854
namespace F1856
theorem valid : PieceCheck.feeOK ⟨40960,256,51744,51776,62400,62464,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1856 State.av1854 166599359 169040675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))))))))))))))))))))))))
end F1856
namespace F1885
theorem valid : PieceCheck.feeOK ⟨327680,256,414208,414720,497696,498176,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1885 State.av1883 168887699 169284186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all))))))))))))))))))))))))))))))
end F1885
namespace F1897
theorem valid : PieceCheck.feeOK ⟨5120,256,6464,6480,7792,7808,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1897 State.av1889 166599359 170792398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))))))))))))))))))))))))))
end F1897
namespace F1900
theorem valid : PieceCheck.feeOK ⟨20480,256,25920,25952,31104,31136,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p1900 State.av1899 165839381 165851516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all))))))))))))))))))))))))))))))))
end F1900
namespace F1914
theorem valid : PieceCheck.feeOK ⟨20480,256,25984,26016,30976,31008,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1914 State.av1912 159682625 162078081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))))))))))))))))))))))))))))
end F1914
namespace F1925
theorem valid : PieceCheck.feeOK ⟨10240,128,13008,13024,15488,15520,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1925 State.av1912 159682625 163667766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all))))))))))))))))))))))))))))))))))
end F1925
namespace F1931
theorem valid : PieceCheck.feeOK ⟨10240,256,13008,13024,15488,15520,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1931 State.av1925 163667766 166624344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))))))))))))))))))))))))))))))
end F1931
namespace F1933
theorem valid : PieceCheck.feeOK ⟨10240,128,12992,13008,15520,15552,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1933 State.av1932 163879399 168383340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all))))))))))))))))))))))))))))))))))))
end F1933
namespace F1948
theorem valid : PieceCheck.feeOK ⟨640,32,804,808,976,984,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1948 State.av1946 133793589 138005421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))))))))))))))))))))))))))))))))
end F1948
namespace F1963
theorem valid : PieceCheck.feeOK ⟨10240,128,12912,12928,15680,15712,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1963 State.av1962 154654325 157471944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all))))))))))))))))))))))))))))))))))))))
end F1963
namespace F1986
theorem valid : PieceCheck.feeOK ⟨5120,128,6424,6432,7904,7936,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p1986 State.av1985 145483429 152394653 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))))))))))))))))))))))))))))))))))
end F1986
namespace F1995
theorem valid : PieceCheck.feeOK ⟨2560,256,3200,3208,3952,3968,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p1995 State.av1994 149611462 150617759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all))))))))))))))))))))))))))))))))))))))))
end F1995
namespace F1999
theorem valid : PieceCheck.feeOK ⟨10240,128,12816,12832,15840,15872,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1999 State.av1998 155850039 160048187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))))))))))))))))))))))))))))))))))))
end F1999
namespace F2007
theorem valid : PieceCheck.feeOK ⟨10240,128,12848,12864,15840,15872,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2007 State.av2005 157512826 164470349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all))))))))))))))))))))))))))))))))))))))))))
end F2007
namespace F2026
theorem valid : PieceCheck.feeOK ⟨40960,1024,51424,51456,63424,63488,601,602⟩ (215516009/250000000) (86243177/100000000) (862431769/1000000000) State.p2026 State.av2025 170590636 172635465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))))))))))))))))))))))))))))))))))))))
end F2026
namespace F2039
theorem valid : PieceCheck.feeOK ⟨81920,256,102784,102912,126880,126976,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2039 State.av2037 173112806 174791611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all))))))))))))))))))))))))))))))))))))))))))))
end F2039
namespace F2046
theorem valid : PieceCheck.feeOK ⟨20480,128,25792,25856,31600,31616,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p2046 State.av2045 150353463 153111561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))))))))))))))))))))))))))))))))))))))))
end F2046
namespace F2056
theorem valid : PieceCheck.feeOK ⟨1280,64,1608,1616,1968,1976,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p2056 State.av2041 146208609 150697752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all))))))))))))))))))))))))))))))))))))))))))))))
end F2056
namespace F2060
theorem valid : PieceCheck.feeOK ⟨10240,128,12880,12896,15776,15808,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2060 State.av2059 154273346 157158974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))))))))))))))))))))))))))))))))))))))))))
end F2060
namespace F2062
theorem valid : PieceCheck.feeOK ⟨10240,512,12880,12896,15776,15808,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p2062 State.av2061 159851467 162861158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all))))))))))))))))))))))))))))))))))))))))))))))))
end F2062
namespace F2080
theorem valid : PieceCheck.feeOK ⟨40960,512,51552,51584,63168,63232,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p2080 State.av2079 167736554 168114307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F2080
namespace F2083
theorem valid : PieceCheck.feeOK ⟨40960,256,51552,51584,63104,63168,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2083 State.av2082 166498885 167986689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F2083
namespace F2089
theorem valid : PieceCheck.feeOK ⟨81920,512,103072,103104,126336,126464,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p2089 State.av2088 170993844 172237544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F2089
namespace F2092
theorem valid : PieceCheck.feeOK ⟨2560,64,3224,3232,3936,3952,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p2092 State.av2056 150697752 156055650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2092
namespace F2094
theorem valid : PieceCheck.feeOK ⟨10240,512,12896,12912,15744,15776,296,299⟩ (26985441/31250000) (54108427/62500000) (865734831/1000000000) State.p2094 State.av2093 156441779 157158974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2094
namespace F2112
theorem valid : PieceCheck.feeOK ⟨81920,512,103360,103424,126272,126336,296,297⟩ (432500929/500000000) (54108427/62500000) (865734831/1000000000) State.p2112 State.av2111 164684504 165117774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2112
namespace F2121
theorem valid : PieceCheck.feeOK ⟨81920,1024,103360,103424,126272,126336,597,598⟩ (26985441/31250000) (863901271/1000000000) (86390127/100000000) State.p2121 State.av2120 170906212 171612772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2121
namespace F2153
theorem valid : PieceCheck.feeOK ⟨20480,256,25792,25824,31520,31552,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2153 State.av2152 163780308 164440993 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2153
namespace F2166
theorem valid : PieceCheck.feeOK ⟨81920,512,103296,103360,126144,126208,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p2166 State.av2165 169013728 170702614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2166
namespace F2177
theorem valid : PieceCheck.feeOK ⟨81920,1024,103232,103296,126272,126336,601,602⟩ (215516009/250000000) (86243177/100000000) (862431769/1000000000) State.p2177 State.av2176 168932865 169844614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2177
namespace F2198
theorem valid : PieceCheck.feeOK ⟨81920,1024,103168,103232,126080,126144,607,608⟩ (859854743/1000000000) (430111649/500000000) (860223297/1000000000) State.p2198 State.av2197 165837125 167881954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2198
namespace F2216
theorem valid : PieceCheck.feeOK ⟨81920,256,103296,103424,126112,126208,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2216 State.av2214 171058051 171764611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2216
namespace F2218
theorem valid : PieceCheck.feeOK ⟨81920,512,103168,103232,126208,126272,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p2218 State.av2217 169055578 172244509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2218
namespace F2219
theorem valid : PieceCheck.feeOK ⟨81920,256,103232,103296,126208,126272,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2219 State.av2217 169055578 171058051 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2219
namespace F2224
theorem valid : PieceCheck.feeOK ⟨1280,32,1608,1616,1976,1984,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p2224 State.av2040 145155526 149257322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2224
namespace F2238
theorem valid : PieceCheck.feeOK ⟨20480,128,25792,25824,31648,31680,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2238 State.av2236 160477043 164972150 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2238
namespace G057
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,512,51648,51680,63232,63296,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p2258 State.av2256 164518226 164761737 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3216,3232,3960,3968,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p2271 State.av2225 149525967 149856685 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25840,25856,31680,31744,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p2292 State.av2290 162521872 162844294 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51680,51712,63360,63424,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p2299 State.av2297 165961715 169819257 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103360,103424,126848,126912,581,582⟩ (434695123/500000000) (869754889/1000000000) (108719361/125000000) State.p2306 State.av2305 169250244 170161993 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6448,6464,7920,7936,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2312 State.av2285 160024733 165035492 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103232,103296,126784,126848,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p2325 State.av2323 171975299 172752436 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51680,51712,63424,63488,292,293⟩ (867930013/1000000000) (43433023/50000000) (868660459/1000000000) State.p2351 State.av2346 171597546 173081243 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103296,103424,126720,126752,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p2355 State.av2353 172032870 172810007 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25760,25792,31616,31648,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2367 State.av2366 165640971 165890651 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51552,51584,63296,63360,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p2376 State.av2374 169422435 171043888 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25760,25792,31680,31712,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2383 State.av2379 164808933 165640971 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51488,51520,63424,63488,595,596⟩ (432134141/500000000) (432317573/500000000) (172927029/200000000) State.p2399 State.av2398 168507908 170552737 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25792,25824,31616,31648,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p2410 State.av2409 165718204 166226395 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51584,51616,63296,63360,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p2417 State.av2415 166530728 170743368 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12896,12912,15808,15840,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2423 State.av2408 165640971 167377606 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25792,25824,31680,31712,297,300⟩ (337031/390625) (865001859/1000000000) (432500929/500000000) State.p2437 State.av2432 170648976 173044422 = true) ∧ (PieceCheck.feeOK ⟨81920,256,102912,102976,126656,126720,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2452 State.av2451 165549299 169098948 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103072,103104,126464,126592,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p2476 State.av2475 170308379 171085516 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3208,3216,3920,3936,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p2506 State.av2504 142913194 148479633 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25648,25664,31424,31488,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p2533 State.av2532 162020463 164065292 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25696,25728,31392,31424,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2544 State.av2543 160101316 163390438 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25696,25728,31456,31488,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2557 State.av2554 167798945 168819593 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51424,51456,62912,62976,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p2562 State.av2559 170864422 172416169 = true) ∧ (PieceCheck.feeOK ⟨40960,4096,51424,51456,62784,62848,2543,2544⟩ (10618579/12500000) (849579271/1000000000) (84957927/100000000) State.p2571 State.av2570 169149574 171194403 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25696,25728,31424,31456,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2588 State.av2582 165360892 168802434 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25632,25664,31584,31616,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p2617 State.av2616 160100299 163649948 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51424,51456,63168,63232,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p2634 State.av2633 167800749 168044260 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51424,51456,63168,63232,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p2636 State.av2634 168044260 170866226 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51424,51456,63168,63232,615,616⟩ (171380333/200000000) (21431781/25000000) (857271239/1000000000) State.p2637 State.av2636 170866226 171262713 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6416,6432,7872,7888,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p2640 State.av2639 160359230 160867421 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51424,51456,63104,63168,617,618⟩ (107020269/125000000) (85653197/100000000) (856531969/1000000000) State.p2662 State.av2661 168804238 170849067 = true) ∧ (PieceCheck.feeOK ⟨163840,256,205696,205824,252736,252928,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p2685 State.av2683 172417973 173265186 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25632,25664,31680,31712,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p2713 State.av2712 168762300 170170051 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51264,51296,63424,63488,615,616⟩ (171380333/200000000) (21431781/25000000) (857271239/1000000000) State.p2718 State.av2717 171805496 173850325 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25632,25664,31648,31680,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p2730 State.av2729 170129639 170942163 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51296,51328,63296,63360,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p2740 State.av2738 174461698 175698159 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12800,12816,15840,15872,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2751 State.av2741 166948681 169524781 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102496,102528,126720,126848,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p2757 State.av2756 174444539 175356288 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25632,25664,31712,31744,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p2772 State.av2769 173804541 175952751 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25696,25728,31616,31648,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p2781 State.av2778 163450145 165462093 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102848,102912,126528,126592,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p2787 State.av2785 168296047 171845696 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102688,102720,126848,126976,304,305⟩ (859117241/1000000000) (107481843/125000000) (859854743/1000000000) State.p2822 State.av2821 170413562 172458391 = true) ∧ (PieceCheck.feeOK ⟨640,64,800,804,984,992,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p2834 State.av2606 146318464 156696741 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1600,1608,1968,1976,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p2835 State.av2834 156696741 157585522 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3200,3208,3936,3952,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p2836 State.av2835 157585522 158420274 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12816,12832,15744,15776,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2841 State.av2839 161414794 164406389 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51296,51328,63104,63168,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2857 State.av2855 168261804 170306633 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25632,25664,31584,31616,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p2861 State.av2860 171028147 172054964 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12800,12816,15776,15808,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2895 State.av2894 168313206 171862855 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51200,51232,63168,63232,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p2900 State.av2895 171862855 174151195 = true) ∧ (PieceCheck.feeOK ⟨10240,64,12848,12864,15744,15776,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p2933 State.av2909 165362696 168804238 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51424,51456,62976,63040,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p2935 State.av2933 168804238 170849067 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12848,12864,15744,15776,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2944 State.av2933 168804238 171489065 = true) ∧ (PieceCheck.feeOK ⟨81920,256,102848,102912,125952,126016,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2946 State.av2944 171489065 172725526 = true) ∧ (PieceCheck.feeOK ⟨163840,256,205312,205568,252448,252928,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2964 State.av2962 172157303 174099302 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3200,3208,3952,3968,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p2969 State.av2968 168888483 169298429 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51232,51264,63296,63360,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p2981 State.av2979 173821700 175129936 = true) ∧ (PieceCheck.feeOK ⟨320,32,402,404,488,496,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p2999 State.av2500 136690628 145759464 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12896,12912,15648,15680,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3016 State.av3015 159609136 161653965 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25792,25824,31328,31360,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3017 State.av3016 161653965 165319152 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12880,12896,15712,15744,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p3043 State.av3040 156471224 158550635 = true) ∧ (PieceCheck.feeOK ⟨40960,2048,51552,51584,62912,62976,1231,1232⟩ (171380333/200000000) (857086469/1000000000) (214271617/250000000) State.p3049 State.av3048 166114218 166891355 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12880,12896,15680,15712,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3056 State.av3054 159385925 162700051 = true) := by decide +kernel
end G057
namespace F2258
theorem valid : PieceCheck.feeOK ⟨40960,512,51648,51680,63232,63296,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p2258 State.av2256 164518226 164761737 = true := And.left (G057.all)
end F2258
namespace F2271
theorem valid : PieceCheck.feeOK ⟨2560,64,3216,3232,3960,3968,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p2271 State.av2225 149525967 149856685 = true := And.left (And.right (G057.all))
end F2271
namespace F2292
theorem valid : PieceCheck.feeOK ⟨20480,256,25840,25856,31680,31744,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p2292 State.av2290 162521872 162844294 = true := And.left (And.right (And.right (G057.all)))
end F2292
namespace F2299
theorem valid : PieceCheck.feeOK ⟨40960,512,51680,51712,63360,63424,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p2299 State.av2297 165961715 169819257 = true := And.left (And.right (And.right (And.right (G057.all))))
end F2299
namespace F2306
theorem valid : PieceCheck.feeOK ⟨81920,1024,103360,103424,126848,126912,581,582⟩ (434695123/500000000) (869754889/1000000000) (108719361/125000000) State.p2306 State.av2305 169250244 170161993 = true := And.left (And.right (And.right (And.right (And.right (G057.all)))))
end F2306
namespace F2312
theorem valid : PieceCheck.feeOK ⟨5120,128,6448,6464,7920,7936,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2312 State.av2285 160024733 165035492 = true := And.left (And.right (And.right (And.right (And.right (And.right (G057.all))))))
end F2312
namespace F2325
theorem valid : PieceCheck.feeOK ⟨81920,512,103232,103296,126784,126848,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p2325 State.av2323 171975299 172752436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))
end F2325
namespace F2351
theorem valid : PieceCheck.feeOK ⟨40960,512,51680,51712,63424,63488,292,293⟩ (867930013/1000000000) (43433023/50000000) (868660459/1000000000) State.p2351 State.av2346 171597546 173081243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all))))))))
end F2351
namespace F2355
theorem valid : PieceCheck.feeOK ⟨81920,512,103296,103424,126720,126752,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p2355 State.av2353 172032870 172810007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))
end F2355
namespace F2367
theorem valid : PieceCheck.feeOK ⟨20480,256,25760,25792,31616,31648,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2367 State.av2366 165640971 165890651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all))))))))))
end F2367
namespace F2376
theorem valid : PieceCheck.feeOK ⟨40960,512,51552,51584,63296,63360,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p2376 State.av2374 169422435 171043888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))))
end F2376
namespace F2383
theorem valid : PieceCheck.feeOK ⟨20480,128,25760,25792,31680,31712,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2383 State.av2379 164808933 165640971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all))))))))))))
end F2383
namespace F2399
theorem valid : PieceCheck.feeOK ⟨40960,1024,51488,51520,63424,63488,595,596⟩ (432134141/500000000) (432317573/500000000) (172927029/200000000) State.p2399 State.av2398 168507908 170552737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))))))
end F2399
namespace F2410
theorem valid : PieceCheck.feeOK ⟨20480,256,25792,25824,31616,31648,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p2410 State.av2409 165718204 166226395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all))))))))))))))
end F2410
namespace F2417
theorem valid : PieceCheck.feeOK ⟨40960,512,51584,51616,63296,63360,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p2417 State.av2415 166530728 170743368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))))))))
end F2417
namespace F2423
theorem valid : PieceCheck.feeOK ⟨10240,256,12896,12912,15808,15840,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2423 State.av2408 165640971 167377606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all))))))))))))))))
end F2423
namespace F2437
theorem valid : PieceCheck.feeOK ⟨20480,512,25792,25824,31680,31712,297,300⟩ (337031/390625) (865001859/1000000000) (432500929/500000000) State.p2437 State.av2432 170648976 173044422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))))))))))
end F2437
namespace F2452
theorem valid : PieceCheck.feeOK ⟨81920,256,102912,102976,126656,126720,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2452 State.av2451 165549299 169098948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all))))))))))))))))))
end F2452
namespace F2476
theorem valid : PieceCheck.feeOK ⟨81920,512,103072,103104,126464,126592,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p2476 State.av2475 170308379 171085516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))))))))))))
end F2476
namespace F2506
theorem valid : PieceCheck.feeOK ⟨2560,64,3208,3216,3920,3936,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p2506 State.av2504 142913194 148479633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all))))))))))))))))))))
end F2506
namespace F2533
theorem valid : PieceCheck.feeOK ⟨20480,256,25648,25664,31424,31488,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p2533 State.av2532 162020463 164065292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))))))))))))))
end F2533
namespace F2544
theorem valid : PieceCheck.feeOK ⟨20480,256,25696,25728,31392,31424,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2544 State.av2543 160101316 163390438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all))))))))))))))))))))))
end F2544
namespace F2557
theorem valid : PieceCheck.feeOK ⟨20480,256,25696,25728,31456,31488,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2557 State.av2554 167798945 168819593 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))))))))))))))))
end F2557
namespace F2562
theorem valid : PieceCheck.feeOK ⟨40960,512,51424,51456,62912,62976,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p2562 State.av2559 170864422 172416169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all))))))))))))))))))))))))
end F2562
namespace F2571
theorem valid : PieceCheck.feeOK ⟨40960,4096,51424,51456,62784,62848,2543,2544⟩ (10618579/12500000) (849579271/1000000000) (84957927/100000000) State.p2571 State.av2570 169149574 171194403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))))))))))))))))))
end F2571
namespace F2588
theorem valid : PieceCheck.feeOK ⟨20480,128,25696,25728,31424,31456,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2588 State.av2582 165360892 168802434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all))))))))))))))))))))))))))
end F2588
namespace F2617
theorem valid : PieceCheck.feeOK ⟨20480,256,25632,25664,31584,31616,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p2617 State.av2616 160100299 163649948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))))))))))))))))))))
end F2617
namespace F2634
theorem valid : PieceCheck.feeOK ⟨40960,256,51424,51456,63168,63232,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p2634 State.av2633 167800749 168044260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all))))))))))))))))))))))))))))
end F2634
namespace F2636
theorem valid : PieceCheck.feeOK ⟨40960,512,51424,51456,63168,63232,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p2636 State.av2634 168044260 170866226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))))))))))))))))))))))
end F2636
namespace F2637
theorem valid : PieceCheck.feeOK ⟨40960,1024,51424,51456,63168,63232,615,616⟩ (171380333/200000000) (21431781/25000000) (857271239/1000000000) State.p2637 State.av2636 170866226 171262713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all))))))))))))))))))))))))))))))
end F2637
namespace F2640
theorem valid : PieceCheck.feeOK ⟨5120,128,6416,6432,7872,7888,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p2640 State.av2639 160359230 160867421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))))))))))))))))))))))))
end F2640
namespace F2662
theorem valid : PieceCheck.feeOK ⟨40960,1024,51424,51456,63104,63168,617,618⟩ (107020269/125000000) (85653197/100000000) (856531969/1000000000) State.p2662 State.av2661 168804238 170849067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all))))))))))))))))))))))))))))))))
end F2662
namespace F2685
theorem valid : PieceCheck.feeOK ⟨163840,256,205696,205824,252736,252928,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p2685 State.av2683 172417973 173265186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))))))))))))))))))))))))))
end F2685
namespace F2713
theorem valid : PieceCheck.feeOK ⟨20480,512,25632,25664,31680,31712,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p2713 State.av2712 168762300 170170051 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all))))))))))))))))))))))))))))))))))
end F2713
namespace F2718
theorem valid : PieceCheck.feeOK ⟨40960,1024,51264,51296,63424,63488,615,616⟩ (171380333/200000000) (21431781/25000000) (857271239/1000000000) State.p2718 State.av2717 171805496 173850325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))))))))))))))))))))))))))))
end F2718
namespace F2730
theorem valid : PieceCheck.feeOK ⟨20480,512,25632,25664,31648,31680,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p2730 State.av2729 170129639 170942163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all))))))))))))))))))))))))))))))))))))
end F2730
namespace F2740
theorem valid : PieceCheck.feeOK ⟨40960,512,51296,51328,63296,63360,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p2740 State.av2738 174461698 175698159 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))))))))))))))))))))))))))))))
end F2740
namespace F2751
theorem valid : PieceCheck.feeOK ⟨10240,256,12800,12816,15840,15872,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2751 State.av2741 166948681 169524781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all))))))))))))))))))))))))))))))))))))))
end F2751
namespace F2757
theorem valid : PieceCheck.feeOK ⟨81920,512,102496,102528,126720,126848,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p2757 State.av2756 174444539 175356288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))))))))))))))))))))))))))))))))
end F2757
namespace F2772
theorem valid : PieceCheck.feeOK ⟨20480,512,25632,25664,31712,31744,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p2772 State.av2769 173804541 175952751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all))))))))))))))))))))))))))))))))))))))))
end F2772
namespace F2781
theorem valid : PieceCheck.feeOK ⟨20480,128,25696,25728,31616,31648,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p2781 State.av2778 163450145 165462093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))))))))))))))))))))))))))))))))))
end F2781
namespace F2787
theorem valid : PieceCheck.feeOK ⟨81920,512,102848,102912,126528,126592,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p2787 State.av2785 168296047 171845696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all))))))))))))))))))))))))))))))))))))))))))
end F2787
namespace F2822
theorem valid : PieceCheck.feeOK ⟨81920,512,102688,102720,126848,126976,304,305⟩ (859117241/1000000000) (107481843/125000000) (859854743/1000000000) State.p2822 State.av2821 170413562 172458391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))))))))))))))))))))))))))))))))))))
end F2822
namespace F2834
theorem valid : PieceCheck.feeOK ⟨640,64,800,804,984,992,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p2834 State.av2606 146318464 156696741 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all))))))))))))))))))))))))))))))))))))))))))))
end F2834
namespace F2835
theorem valid : PieceCheck.feeOK ⟨1280,64,1600,1608,1968,1976,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p2835 State.av2834 156696741 157585522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))))))))))))))))))))))))))))))))))))))
end F2835
namespace F2836
theorem valid : PieceCheck.feeOK ⟨2560,128,3200,3208,3936,3952,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p2836 State.av2835 157585522 158420274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all))))))))))))))))))))))))))))))))))))))))))))))
end F2836
namespace F2841
theorem valid : PieceCheck.feeOK ⟨10240,256,12816,12832,15744,15776,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2841 State.av2839 161414794 164406389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))))))))))))))))))))))))))))))))))))))))
end F2841
namespace F2857
theorem valid : PieceCheck.feeOK ⟨40960,256,51296,51328,63104,63168,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2857 State.av2855 168261804 170306633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all))))))))))))))))))))))))))))))))))))))))))))))))
end F2857
namespace F2861
theorem valid : PieceCheck.feeOK ⟨20480,512,25632,25664,31584,31616,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p2861 State.av2860 171028147 172054964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F2861
namespace F2895
theorem valid : PieceCheck.feeOK ⟨10240,128,12800,12816,15776,15808,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2895 State.av2894 168313206 171862855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F2895
namespace F2900
theorem valid : PieceCheck.feeOK ⟨40960,512,51200,51232,63168,63232,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p2900 State.av2895 171862855 174151195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F2900
namespace F2933
theorem valid : PieceCheck.feeOK ⟨10240,64,12848,12864,15744,15776,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p2933 State.av2909 165362696 168804238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2933
namespace F2935
theorem valid : PieceCheck.feeOK ⟨40960,256,51424,51456,62976,63040,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p2935 State.av2933 168804238 170849067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2935
namespace F2944
theorem valid : PieceCheck.feeOK ⟨10240,256,12848,12864,15744,15776,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2944 State.av2933 168804238 171489065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2944
namespace F2946
theorem valid : PieceCheck.feeOK ⟨81920,256,102848,102912,125952,126016,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2946 State.av2944 171489065 172725526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2946
namespace F2964
theorem valid : PieceCheck.feeOK ⟨163840,256,205312,205568,252448,252928,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2964 State.av2962 172157303 174099302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2964
namespace F2969
theorem valid : PieceCheck.feeOK ⟨2560,128,3200,3208,3952,3968,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p2969 State.av2968 168888483 169298429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2969
namespace F2981
theorem valid : PieceCheck.feeOK ⟨40960,512,51232,51264,63296,63360,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p2981 State.av2979 173821700 175129936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2981
namespace F2999
theorem valid : PieceCheck.feeOK ⟨320,32,402,404,488,496,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p2999 State.av2500 136690628 145759464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2999
namespace F3016
theorem valid : PieceCheck.feeOK ⟨10240,256,12896,12912,15648,15680,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3016 State.av3015 159609136 161653965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3016
namespace F3017
theorem valid : PieceCheck.feeOK ⟨20480,256,25792,25824,31328,31360,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3017 State.av3016 161653965 165319152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3017
namespace F3043
theorem valid : PieceCheck.feeOK ⟨10240,128,12880,12896,15712,15744,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p3043 State.av3040 156471224 158550635 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3043
namespace F3049
theorem valid : PieceCheck.feeOK ⟨40960,2048,51552,51584,62912,62976,1231,1232⟩ (171380333/200000000) (857086469/1000000000) (214271617/250000000) State.p3049 State.av3048 166114218 166891355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3049
namespace F3056
theorem valid : PieceCheck.feeOK ⟨10240,256,12880,12896,15680,15712,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3056 State.av3054 159385925 162700051 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3056
namespace G058
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,6432,6448,7856,7872,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p3060 State.av3050 156902593 159755980 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51552,51584,62912,62976,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p3077 State.av3074 166114218 168936184 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103136,103168,125824,125952,308,309⟩ (107020269/125000000) (428450833/500000000) (171380333/200000000) State.p3078 State.av3077 168936184 169332671 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12896,12912,15680,15712,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3098 State.av3097 159609136 160655222 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51680,51712,62784,62848,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p3115 State.av3112 168425041 169976788 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6448,6464,7856,7872,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p3117 State.av3096 159385925 163851648 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103200,103232,125824,125952,306,307⟩ (857640691/1000000000) (858379221/1000000000) (42918961/50000000) State.p3130 State.av3129 166056647 168101476 = true) ∧ (PieceCheck.feeOK ⟨163840,512,206464,206592,251712,251904,306,307⟩ (857640691/1000000000) (858379221/1000000000) (42918961/50000000) State.p3135 State.av3134 169275100 171277573 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25824,25856,31456,31488,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p3144 State.av3137 165397023 168218989 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103296,103360,125888,125952,304,305⟩ (859117241/1000000000) (107481843/125000000) (859854743/1000000000) State.p3146 State.av3145 168936184 169837852 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51680,51712,62912,62976,608,609⟩ (859486057/1000000000) (107481843/125000000) (859854743/1000000000) State.p3149 State.av3148 170374438 171091633 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12912,12928,15712,15744,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3152 State.av3137 165397023 168615476 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103296,103360,125504,125568,308,309⟩ (107020269/125000000) (428450833/500000000) (171380333/200000000) State.p3186 State.av3185 166397371 168442200 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51648,51712,62720,62752,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p3201 State.av3199 168838687 170986897 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12912,12928,15712,15744,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p3217 State.av3203 166174160 171779297 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6432,6448,7824,7840,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p3223 State.av3220 154155966 158041957 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51552,51584,62656,62720,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p3233 State.av3232 166380212 168425041 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103136,103168,125184,125312,316,317⟩ (425114877/500000000) (170194559/200000000) (425486397/500000000) State.p3260 State.av3259 166397371 168442200 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103040,103104,125248,125312,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p3265 State.av3264 169296086 171444296 = true) ∧ (PieceCheck.feeOK ⟨163840,512,206208,206336,250624,250688,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p3271 State.av3270 168838687 171692435 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6448,6464,7824,7840,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p3299 State.av3298 163984756 165359564 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51584,51616,62656,62720,627,628⟩ (426228823/500000000) (852828597/1000000000) (213207149/250000000) State.p3309 State.av3308 166380212 168425041 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103232,103296,125312,125376,627,628⟩ (426228823/500000000) (852828597/1000000000) (213207149/250000000) State.p3313 State.av3312 168821528 169733277 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3224,3232,3904,3920,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p3331 State.av3274 159443777 163199340 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103232,103296,125120,125184,316,317⟩ (425114877/500000000) (170194559/200000000) (425486397/500000000) State.p3339 State.av3338 168904643 170212879 = true) ∧ (PieceCheck.feeOK ⟨163840,512,206400,206848,250368,250496,316,317⟩ (425114877/500000000) (170194559/200000000) (425486397/500000000) State.p3356 State.av3355 169082198 171230408 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1608,1616,1960,1968,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p3359 State.av3218 153468797 161083614 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25728,25760,31392,31424,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p3366 State.av3363 164438328 166833784 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25760,25792,31392,31424,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p3377 State.av3374 165376723 167114566 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51520,51552,62784,62848,627,628⟩ (426228823/500000000) (852828597/1000000000) (213207149/250000000) State.p3379 State.av3378 169159395 169555882 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25728,25760,31360,31392,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p3398 State.av3397 166874196 167097407 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51488,51520,62784,62848,316,317⟩ (425114877/500000000) (170194559/200000000) (425486397/500000000) State.p3406 State.av3404 169162536 172016284 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51488,51520,62848,62912,625,626⟩ (426599719/500000000) (853570173/1000000000) (213392543/250000000) State.p3418 State.av3417 166891355 168936184 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25728,25760,31456,31488,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p3428 State.av3414 165767078 168821397 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51456,51488,62912,62976,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p3431 State.av3429 168902260 171343576 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103040,103104,126016,126080,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p3473 State.av3472 168027101 170071930 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103104,103168,126016,126080,613,614⟩ (857640691/1000000000) (858010019/1000000000) (429005009/500000000) State.p3476 State.av3475 169049235 169315512 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25760,25792,31552,31584,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3499 State.av3491 168044260 172679643 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103168,103232,125952,126016,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p3519 State.av3517 169332671 172186419 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103168,103232,126144,126208,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p3527 State.av3525 169897280 172174462 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25808,25824,31488,31552,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p3529 State.av3511 165767078 168985531 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51488,51520,62976,63040,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p3541 State.av3540 167800749 170622715 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51456,51488,63040,63104,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p3550 State.av3549 168821397 170866226 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51488,51520,63040,63104,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p3554 State.av3552 171262713 172679643 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3224,3232,3936,3952,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p3572 State.av3539 165523567 171905841 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,25728,25760,31616,31648,610,611⟩ (429374147/500000000) (429558621/500000000) (859117241/1000000000) State.p3585 State.av3584 172989516 173248027 = true) ∧ (PieceCheck.feeOK ⟨320,64,404,408,488,492,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p3595 State.av3594 145966324 146641362 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3240,3248,3920,3936,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p3607 State.av3602 149669632 154504823 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25920,25952,31456,31488,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3633 State.av3627 164371382 164614893 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,13008,13024,15616,15648,591,592⟩ (865734831/1000000000) (27065659/31250000) (866101087/1000000000) State.p3647 State.av3646 164133005 164513081 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26016,26048,31328,31360,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3658 State.av3655 164660729 168077279 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13024,13040,15616,15648,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3667 State.av3664 164259901 164503412 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52000,52032,62848,62912,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3687 State.av3685 164614893 167561390 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,52000,52032,62720,62784,587,588⟩ (867198919/1000000000) (216891137/250000000) (867564547/1000000000) State.p3696 State.av3695 164590314 166635143 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52032,52096,62816,62848,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p3705 State.av3704 164590314 167140324 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6504,6512,7840,7872,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p3711 State.av3704 164590314 168403351 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6512,6528,7856,7872,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p3713 State.av3712 167725867 168637616 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3232,3240,3936,3952,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3716 State.av3715 153955659 154032892 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12944,12960,15744,15776,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3764 State.av3761 163312881 164148171 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51808,51840,62976,63040,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3765 State.av3764 164148171 164391682 = true) ∧ (PieceCheck.feeOK ⟨40960,2048,51808,51840,63040,63104,1181,1184⟩ (865734831/1000000000) (433142079/500000000) (866284157/1000000000) State.p3777 State.av3775 169876665 170653802 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51744,51776,63168,63232,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p3793 State.av3791 169868967 171352664 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51872,51904,63040,63104,292,293⟩ (867930013/1000000000) (43433023/50000000) (868660459/1000000000) State.p3816 State.av3814 167680211 169458500 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51840,51904,63072,63104,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p3821 State.av3819 169458500 170165060 = true) := by decide +kernel
end G058
namespace F3060
theorem valid : PieceCheck.feeOK ⟨5120,128,6432,6448,7856,7872,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p3060 State.av3050 156902593 159755980 = true := And.left (G058.all)
end F3060
namespace F3077
theorem valid : PieceCheck.feeOK ⟨40960,256,51552,51584,62912,62976,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p3077 State.av3074 166114218 168936184 = true := And.left (And.right (G058.all))
end F3077
namespace F3078
theorem valid : PieceCheck.feeOK ⟨81920,512,103136,103168,125824,125952,308,309⟩ (107020269/125000000) (428450833/500000000) (171380333/200000000) State.p3078 State.av3077 168936184 169332671 = true := And.left (And.right (And.right (G058.all)))
end F3078
namespace F3098
theorem valid : PieceCheck.feeOK ⟨10240,256,12896,12912,15680,15712,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3098 State.av3097 159609136 160655222 = true := And.left (And.right (And.right (And.right (G058.all))))
end F3098
namespace F3115
theorem valid : PieceCheck.feeOK ⟨40960,512,51680,51712,62784,62848,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p3115 State.av3112 168425041 169976788 = true := And.left (And.right (And.right (And.right (And.right (G058.all)))))
end F3115
namespace F3117
theorem valid : PieceCheck.feeOK ⟨5120,128,6448,6464,7856,7872,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p3117 State.av3096 159385925 163851648 = true := And.left (And.right (And.right (And.right (And.right (And.right (G058.all))))))
end F3117
namespace F3130
theorem valid : PieceCheck.feeOK ⟨81920,512,103200,103232,125824,125952,306,307⟩ (857640691/1000000000) (858379221/1000000000) (42918961/50000000) State.p3130 State.av3129 166056647 168101476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))
end F3130
namespace F3135
theorem valid : PieceCheck.feeOK ⟨163840,512,206464,206592,251712,251904,306,307⟩ (857640691/1000000000) (858379221/1000000000) (42918961/50000000) State.p3135 State.av3134 169275100 171277573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all))))))))
end F3135
namespace F3144
theorem valid : PieceCheck.feeOK ⟨20480,256,25824,25856,31456,31488,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p3144 State.av3137 165397023 168218989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))))
end F3144
namespace F3146
theorem valid : PieceCheck.feeOK ⟨81920,512,103296,103360,125888,125952,304,305⟩ (859117241/1000000000) (107481843/125000000) (859854743/1000000000) State.p3146 State.av3145 168936184 169837852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all))))))))))
end F3146
namespace F3149
theorem valid : PieceCheck.feeOK ⟨40960,1024,51680,51712,62912,62976,608,609⟩ (859486057/1000000000) (107481843/125000000) (859854743/1000000000) State.p3149 State.av3148 170374438 171091633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))))))
end F3149
namespace F3152
theorem valid : PieceCheck.feeOK ⟨10240,256,12912,12928,15712,15744,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3152 State.av3137 165397023 168615476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all))))))))))))
end F3152
namespace F3186
theorem valid : PieceCheck.feeOK ⟨81920,512,103296,103360,125504,125568,308,309⟩ (107020269/125000000) (428450833/500000000) (171380333/200000000) State.p3186 State.av3185 166397371 168442200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))))))))
end F3186
namespace F3201
theorem valid : PieceCheck.feeOK ⟨40960,512,51648,51712,62720,62752,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p3201 State.av3199 168838687 170986897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all))))))))))))))
end F3201
namespace F3217
theorem valid : PieceCheck.feeOK ⟨10240,128,12912,12928,15712,15744,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p3217 State.av3203 166174160 171779297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))))))))))
end F3217
namespace F3223
theorem valid : PieceCheck.feeOK ⟨5120,128,6432,6448,7824,7840,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p3223 State.av3220 154155966 158041957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all))))))))))))))))
end F3223
namespace F3233
theorem valid : PieceCheck.feeOK ⟨40960,512,51552,51584,62656,62720,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p3233 State.av3232 166380212 168425041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))))))))))))
end F3233
namespace F3260
theorem valid : PieceCheck.feeOK ⟨81920,512,103136,103168,125184,125312,316,317⟩ (425114877/500000000) (170194559/200000000) (425486397/500000000) State.p3260 State.av3259 166397371 168442200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all))))))))))))))))))
end F3260
namespace F3265
theorem valid : PieceCheck.feeOK ⟨81920,512,103040,103104,125248,125312,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p3265 State.av3264 169296086 171444296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))))))))))))))
end F3265
namespace F3271
theorem valid : PieceCheck.feeOK ⟨163840,512,206208,206336,250624,250688,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p3271 State.av3270 168838687 171692435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all))))))))))))))))))))
end F3271
namespace F3299
theorem valid : PieceCheck.feeOK ⟨5120,256,6448,6464,7824,7840,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p3299 State.av3298 163984756 165359564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))))))))))))))))
end F3299
namespace F3309
theorem valid : PieceCheck.feeOK ⟨40960,1024,51584,51616,62656,62720,627,628⟩ (426228823/500000000) (852828597/1000000000) (213207149/250000000) State.p3309 State.av3308 166380212 168425041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all))))))))))))))))))))))
end F3309
namespace F3313
theorem valid : PieceCheck.feeOK ⟨81920,1024,103232,103296,125312,125376,627,628⟩ (426228823/500000000) (852828597/1000000000) (213207149/250000000) State.p3313 State.av3312 168821528 169733277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))))))))))))))))))
end F3313
namespace F3331
theorem valid : PieceCheck.feeOK ⟨2560,128,3224,3232,3904,3920,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p3331 State.av3274 159443777 163199340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all))))))))))))))))))))))))
end F3331
namespace F3339
theorem valid : PieceCheck.feeOK ⟨81920,512,103232,103296,125120,125184,316,317⟩ (425114877/500000000) (170194559/200000000) (425486397/500000000) State.p3339 State.av3338 168904643 170212879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))))))))))))))))))))
end F3339
namespace F3356
theorem valid : PieceCheck.feeOK ⟨163840,512,206400,206848,250368,250496,316,317⟩ (425114877/500000000) (170194559/200000000) (425486397/500000000) State.p3356 State.av3355 169082198 171230408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all))))))))))))))))))))))))))
end F3356
namespace F3359
theorem valid : PieceCheck.feeOK ⟨1280,64,1608,1616,1960,1968,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p3359 State.av3218 153468797 161083614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))))))))))))))))))))))
end F3359
namespace F3366
theorem valid : PieceCheck.feeOK ⟨20480,256,25728,25760,31392,31424,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p3366 State.av3363 164438328 166833784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all))))))))))))))))))))))))))))
end F3366
namespace F3377
theorem valid : PieceCheck.feeOK ⟨20480,256,25760,25792,31392,31424,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p3377 State.av3374 165376723 167114566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))))))))))))))))))))))))
end F3377
namespace F3379
theorem valid : PieceCheck.feeOK ⟨40960,1024,51520,51552,62784,62848,627,628⟩ (426228823/500000000) (852828597/1000000000) (213207149/250000000) State.p3379 State.av3378 169159395 169555882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all))))))))))))))))))))))))))))))
end F3379
namespace F3398
theorem valid : PieceCheck.feeOK ⟨20480,256,25728,25760,31360,31392,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p3398 State.av3397 166874196 167097407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))))))))))))))))))))))))))
end F3398
namespace F3406
theorem valid : PieceCheck.feeOK ⟨40960,512,51488,51520,62784,62848,316,317⟩ (425114877/500000000) (170194559/200000000) (425486397/500000000) State.p3406 State.av3404 169162536 172016284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all))))))))))))))))))))))))))))))))
end F3406
namespace F3418
theorem valid : PieceCheck.feeOK ⟨40960,1024,51488,51520,62848,62912,625,626⟩ (426599719/500000000) (853570173/1000000000) (213392543/250000000) State.p3418 State.av3417 166891355 168936184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))))))))))))))))))))))))))))
end F3418
namespace F3428
theorem valid : PieceCheck.feeOK ⟨20480,128,25728,25760,31456,31488,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p3428 State.av3414 165767078 168821397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all))))))))))))))))))))))))))))))))))
end F3428
namespace F3431
theorem valid : PieceCheck.feeOK ⟨40960,512,51456,51488,62912,62976,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p3431 State.av3429 168902260 171343576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))))))))))))))))))))))))))))))
end F3431
namespace F3473
theorem valid : PieceCheck.feeOK ⟨81920,512,103040,103104,126016,126080,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p3473 State.av3472 168027101 170071930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all))))))))))))))))))))))))))))))))))))
end F3473
namespace F3476
theorem valid : PieceCheck.feeOK ⟨81920,1024,103104,103168,126016,126080,613,614⟩ (857640691/1000000000) (858010019/1000000000) (429005009/500000000) State.p3476 State.av3475 169049235 169315512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))))))))))))))))))))))))))))))))
end F3476
namespace F3499
theorem valid : PieceCheck.feeOK ⟨20480,256,25760,25792,31552,31584,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3499 State.av3491 168044260 172679643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all))))))))))))))))))))))))))))))))))))))
end F3499
namespace F3519
theorem valid : PieceCheck.feeOK ⟨81920,512,103168,103232,125952,126016,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p3519 State.av3517 169332671 172186419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))))))))))))))))))))))))))))))))))
end F3519
namespace F3527
theorem valid : PieceCheck.feeOK ⟨81920,512,103168,103232,126144,126208,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p3527 State.av3525 169897280 172174462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all))))))))))))))))))))))))))))))))))))))))
end F3527
namespace F3529
theorem valid : PieceCheck.feeOK ⟨20480,128,25808,25824,31488,31552,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p3529 State.av3511 165767078 168985531 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))))))))))))))))))))))))))))))))))))
end F3529
namespace F3541
theorem valid : PieceCheck.feeOK ⟨40960,512,51488,51520,62976,63040,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p3541 State.av3540 167800749 170622715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all))))))))))))))))))))))))))))))))))))))))))
end F3541
namespace F3550
theorem valid : PieceCheck.feeOK ⟨40960,512,51456,51488,63040,63104,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p3550 State.av3549 168821397 170866226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))))))))))))))))))))))))))))))))))))))
end F3550
namespace F3554
theorem valid : PieceCheck.feeOK ⟨40960,512,51488,51520,63040,63104,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p3554 State.av3552 171262713 172679643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all))))))))))))))))))))))))))))))))))))))))))))
end F3554
namespace F3572
theorem valid : PieceCheck.feeOK ⟨2560,128,3224,3232,3936,3952,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p3572 State.av3539 165523567 171905841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))))))))))))))))))))))))))))))))))))))))
end F3572
namespace F3585
theorem valid : PieceCheck.feeOK ⟨20480,1024,25728,25760,31616,31648,610,611⟩ (429374147/500000000) (429558621/500000000) (859117241/1000000000) State.p3585 State.av3584 172989516 173248027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all))))))))))))))))))))))))))))))))))))))))))))))
end F3585
namespace F3595
theorem valid : PieceCheck.feeOK ⟨320,64,404,408,488,492,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p3595 State.av3594 145966324 146641362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))))))))))))))))))))))))))))))))))))))))))
end F3595
namespace F3607
theorem valid : PieceCheck.feeOK ⟨2560,64,3240,3248,3920,3936,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p3607 State.av3602 149669632 154504823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all))))))))))))))))))))))))))))))))))))))))))))))))
end F3607
namespace F3633
theorem valid : PieceCheck.feeOK ⟨20480,256,25920,25952,31456,31488,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3633 State.av3627 164371382 164614893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F3633
namespace F3647
theorem valid : PieceCheck.feeOK ⟨10240,1024,13008,13024,15616,15648,591,592⟩ (865734831/1000000000) (27065659/31250000) (866101087/1000000000) State.p3647 State.av3646 164133005 164513081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F3647
namespace F3658
theorem valid : PieceCheck.feeOK ⟨20480,256,26016,26048,31328,31360,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3658 State.av3655 164660729 168077279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F3658
namespace F3667
theorem valid : PieceCheck.feeOK ⟨10240,256,13024,13040,15616,15648,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3667 State.av3664 164259901 164503412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3667
namespace F3687
theorem valid : PieceCheck.feeOK ⟨40960,256,52000,52032,62848,62912,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3687 State.av3685 164614893 167561390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3687
namespace F3696
theorem valid : PieceCheck.feeOK ⟨40960,1024,52000,52032,62720,62784,587,588⟩ (867198919/1000000000) (216891137/250000000) (867564547/1000000000) State.p3696 State.av3695 164590314 166635143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3696
namespace F3705
theorem valid : PieceCheck.feeOK ⟨40960,512,52032,52096,62816,62848,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p3705 State.av3704 164590314 167140324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3705
namespace F3711
theorem valid : PieceCheck.feeOK ⟨5120,128,6504,6512,7840,7872,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p3711 State.av3704 164590314 168403351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3711
namespace F3713
theorem valid : PieceCheck.feeOK ⟨5120,64,6512,6528,7856,7872,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p3713 State.av3712 167725867 168637616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3713
namespace F3716
theorem valid : PieceCheck.feeOK ⟨2560,128,3232,3240,3936,3952,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3716 State.av3715 153955659 154032892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3716
namespace F3764
theorem valid : PieceCheck.feeOK ⟨10240,256,12944,12960,15744,15776,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3764 State.av3761 163312881 164148171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3764
namespace F3765
theorem valid : PieceCheck.feeOK ⟨40960,256,51808,51840,62976,63040,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3765 State.av3764 164148171 164391682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3765
namespace F3777
theorem valid : PieceCheck.feeOK ⟨40960,2048,51808,51840,63040,63104,1181,1184⟩ (865734831/1000000000) (433142079/500000000) (866284157/1000000000) State.p3777 State.av3775 169876665 170653802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3777
namespace F3793
theorem valid : PieceCheck.feeOK ⟨40960,512,51744,51776,63168,63232,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p3793 State.av3791 169868967 171352664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3793
namespace F3816
theorem valid : PieceCheck.feeOK ⟨40960,512,51872,51904,63040,63104,292,293⟩ (867930013/1000000000) (43433023/50000000) (868660459/1000000000) State.p3816 State.av3814 167680211 169458500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3816
namespace F3821
theorem valid : PieceCheck.feeOK ⟨40960,512,51840,51904,63072,63104,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p3821 State.av3819 169458500 170165060 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3821
namespace G059
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,256,25920,25952,31584,31616,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3844 State.av3838 166936584 169886126 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12976,12992,15744,15776,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3854 State.av3853 163801031 164148171 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51904,51936,62976,63040,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p3857 State.av3856 165120074 167903422 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51904,51936,62976,63040,583,584⟩ (868660459/1000000000) (869025437/1000000000) (217256359/250000000) State.p3858 State.av3857 167903422 168336692 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25952,25984,31520,31552,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3865 State.av3861 164896863 169458500 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12976,12992,15776,15808,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3867 State.av3853 163801031 167333071 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12976,12992,15776,15808,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3876 State.av3867 167333071 170275277 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3232,3240,3952,3968,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p3881 State.av3880 161868019 162585214 = true) ∧ (PieceCheck.feeOK ⟨163840,512,207168,207232,253312,253440,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p3921 State.av3920 169828555 171153474 = true) ∧ (PieceCheck.feeOK ⟨163840,512,207296,207360,253184,253312,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p3924 State.av3923 170535115 171240653 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6464,6480,7920,7936,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3932 State.av3882 162671198 162844294 = true) ∧ (PieceCheck.feeOK ⟨327680,256,413952,414208,507456,507904,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p3960 State.av3958 171597546 172304106 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51776,51808,63360,63424,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p3968 State.av3963 169320364 171600501 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12928,12944,15808,15840,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p3975 State.av3974 164253546 164761737 = true) ∧ (PieceCheck.feeOK ⟨163840,256,206848,206912,253312,253440,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p3991 State.av3990 170535115 172812297 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6464,6480,7920,7936,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4001 State.av3974 164253546 171972085 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6496,6528,7872,7880,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p4012 State.av4011 167043812 167818280 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6496,6528,7872,7880,289,296⟩ (865734831/1000000000) (870847797/1000000000) (217711949/250000000) State.p4015 State.av4012 167818280 169163299 = true) ∧ (PieceCheck.feeOK ⟨320,64,404,408,488,492,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4018 State.av4017 150684582 151626343 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3232,3240,3904,3920,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4021 State.av4020 152056534 153132811 = true) ∧ (PieceCheck.feeOK ⟨163840,2048,207856,207872,250368,250880,1191,1192⟩ (432134141/500000000) (864451733/1000000000) (216112933/250000000) State.p4036 State.av4035 164513527 166558356 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25920,25952,31328,31360,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4055 State.av4051 165461859 168012059 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25952,25984,31264,31296,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4065 State.av4059 164294237 165909659 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25952,25984,31328,31360,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p4072 State.av4068 165404288 169127922 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6464,6480,7840,7856,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4076 State.av4075 154890896 155114107 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12944,12960,15712,15744,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4086 State.av4081 160492680 164071384 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51744,51776,62784,62848,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p4109 State.av4107 165563109 167607938 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51776,51808,62784,62848,603,604⟩ (107666019/125000000) (215424041/250000000) (861696163/1000000000) State.p4116 State.av4115 165839970 167884799 = true) ∧ (PieceCheck.feeOK ⟨40960,128,51776,51840,62848,62880,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4155 State.av4154 167908832 168132043 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25952,25984,31360,31392,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4164 State.av4160 164294595 164757038 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51840,51872,62912,62976,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4182 State.av4179 164615339 168770408 = true) ∧ (PieceCheck.feeOK ⟨327680,256,414720,414976,503360,503808,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4184 State.av4182 168770408 170059910 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3248,3256,3904,3920,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4197 State.av4196 164087257 164294237 = true) ∧ (PieceCheck.feeOK ⟨163840,512,207872,208128,250368,250400,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p4214 State.av4213 168064894 168976643 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12992,13024,15632,15648,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p4220 State.av4217 165572318 168391387 = true) ∧ (PieceCheck.feeOK ⟨640,64,808,816,984,988,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4226 State.av4225 162910333 163504508 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103488,103552,126016,126080,298,299⟩ (26985441/31250000) (864268283/1000000000) (432134141/500000000) State.p4235 State.av4234 167266230 169604878 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103456,103488,126208,126336,593,594⟩ (432500929/500000000) (432684211/500000000) (865368421/1000000000) State.p4267 State.av4266 168632345 169544094 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25856,25888,31552,31584,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p4270 State.av4265 168235858 170263879 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12928,12960,15744,15760,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4283 State.av4278 168766408 170914618 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1616,1624,1952,1960,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p4290 State.av4289 158149464 158372675 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25888,25920,31296,31328,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p4302 State.av4299 164351362 165839166 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51744,51776,62656,62720,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p4313 State.av4311 165620234 166616303 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51744,51776,62656,62720,613,614⟩ (857640691/1000000000) (858010019/1000000000) (429005009/500000000) State.p4314 State.av4313 166616303 168661132 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6472,6480,7808,7840,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p4338 State.av4325 162700051 165822007 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3232,3240,3904,3920,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p4349 State.av4324 161653965 165595655 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51744,51776,62528,62592,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p4353 State.av4351 166616303 168661132 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25856,25888,31328,31360,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p4361 State.av4356 168661132 170809342 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25920,25984,31312,31360,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p4389 State.av4386 168643973 169555722 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6464,6480,7840,7856,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p4394 State.av4393 165019270 165242481 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103424,103552,125088,125184,312,313⟩ (426599719/500000000) (853940797/1000000000) (213485199/250000000) State.p4429 State.av4427 169301130 170212879 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12928,12944,15616,15648,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p4431 State.av4422 166616303 169301130 = true) ∧ (PieceCheck.feeOK ⟨640,32,812,816,976,984,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p4438 State.av4288 157422251 169096763 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3264,3272,3856,3872,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p4448 State.av4447 144088640 144308314 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3272,3280,3856,3872,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p4449 State.av4447 144088640 148295293 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13168,13184,15424,15456,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4477 State.av4473 160322799 161271444 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6576,6592,7728,7744,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4478 State.av4472 159451701 161496530 = true) ∧ (PieceCheck.feeOK ⟨640,128,820,824,960,968,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4479 State.av4458 147643964 150891954 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13136,13152,15424,15456,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p4499 State.av4496 160780475 162825304 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6544,6560,7680,7696,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4518 State.av4517 152584807 154805698 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6528,6544,7728,7744,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4533 State.av4529 149777919 154759820 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6544,6552,7712,7744,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4546 State.av4545 154150874 154235879 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26256,26272,30784,30848,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p4579 State.av4578 160439570 162462525 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13136,13152,15392,15424,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4580 State.av4578 160439570 160639523 = true) := by decide +kernel
end G059
namespace F3844
theorem valid : PieceCheck.feeOK ⟨20480,256,25920,25952,31584,31616,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3844 State.av3838 166936584 169886126 = true := And.left (G059.all)
end F3844
namespace F3854
theorem valid : PieceCheck.feeOK ⟨10240,128,12976,12992,15744,15776,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3854 State.av3853 163801031 164148171 = true := And.left (And.right (G059.all))
end F3854
namespace F3857
theorem valid : PieceCheck.feeOK ⟨40960,512,51904,51936,62976,63040,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p3857 State.av3856 165120074 167903422 = true := And.left (And.right (And.right (G059.all)))
end F3857
namespace F3858
theorem valid : PieceCheck.feeOK ⟨40960,1024,51904,51936,62976,63040,583,584⟩ (868660459/1000000000) (869025437/1000000000) (217256359/250000000) State.p3858 State.av3857 167903422 168336692 = true := And.left (And.right (And.right (And.right (G059.all))))
end F3858
namespace F3865
theorem valid : PieceCheck.feeOK ⟨20480,256,25952,25984,31520,31552,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3865 State.av3861 164896863 169458500 = true := And.left (And.right (And.right (And.right (And.right (G059.all)))))
end F3865
namespace F3867
theorem valid : PieceCheck.feeOK ⟨10240,128,12976,12992,15776,15808,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3867 State.av3853 163801031 167333071 = true := And.left (And.right (And.right (And.right (And.right (And.right (G059.all))))))
end F3867
namespace F3876
theorem valid : PieceCheck.feeOK ⟨10240,256,12976,12992,15776,15808,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3876 State.av3867 167333071 170275277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G059.all)))))))
end F3876
namespace F3881
theorem valid : PieceCheck.feeOK ⟨2560,64,3232,3240,3952,3968,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p3881 State.av3880 161868019 162585214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all))))))))
end F3881
namespace F3921
theorem valid : PieceCheck.feeOK ⟨163840,512,207168,207232,253312,253440,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p3921 State.av3920 169828555 171153474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all)))))))))
end F3921
namespace F3924
theorem valid : PieceCheck.feeOK ⟨163840,512,207296,207360,253184,253312,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p3924 State.av3923 170535115 171240653 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all))))))))))
end F3924
namespace F3932
theorem valid : PieceCheck.feeOK ⟨5120,128,6464,6480,7920,7936,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3932 State.av3882 162671198 162844294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all)))))))))))
end F3932
namespace F3960
theorem valid : PieceCheck.feeOK ⟨327680,256,413952,414208,507456,507904,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p3960 State.av3958 171597546 172304106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all))))))))))))
end F3960
namespace F3968
theorem valid : PieceCheck.feeOK ⟨40960,512,51776,51808,63360,63424,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p3968 State.av3963 169320364 171600501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all)))))))))))))
end F3968
namespace F3975
theorem valid : PieceCheck.feeOK ⟨10240,256,12928,12944,15808,15840,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p3975 State.av3974 164253546 164761737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all))))))))))))))
end F3975
namespace F3991
theorem valid : PieceCheck.feeOK ⟨163840,256,206848,206912,253312,253440,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p3991 State.av3990 170535115 172812297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all)))))))))))))))
end F3991
namespace F4001
theorem valid : PieceCheck.feeOK ⟨5120,128,6464,6480,7920,7936,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4001 State.av3974 164253546 171972085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all))))))))))))))))
end F4001
namespace F4012
theorem valid : PieceCheck.feeOK ⟨5120,64,6496,6528,7872,7880,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p4012 State.av4011 167043812 167818280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all)))))))))))))))))
end F4012
namespace F4015
theorem valid : PieceCheck.feeOK ⟨5120,512,6496,6528,7872,7880,289,296⟩ (865734831/1000000000) (870847797/1000000000) (217711949/250000000) State.p4015 State.av4012 167818280 169163299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all))))))))))))))))))
end F4015
namespace F4018
theorem valid : PieceCheck.feeOK ⟨320,64,404,408,488,492,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4018 State.av4017 150684582 151626343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all)))))))))))))))))))
end F4018
namespace F4021
theorem valid : PieceCheck.feeOK ⟨2560,128,3232,3240,3904,3920,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4021 State.av4020 152056534 153132811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all))))))))))))))))))))
end F4021
namespace F4036
theorem valid : PieceCheck.feeOK ⟨163840,2048,207856,207872,250368,250880,1191,1192⟩ (432134141/500000000) (864451733/1000000000) (216112933/250000000) State.p4036 State.av4035 164513527 166558356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all)))))))))))))))))))))
end F4036
namespace F4055
theorem valid : PieceCheck.feeOK ⟨20480,256,25920,25952,31328,31360,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4055 State.av4051 165461859 168012059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all))))))))))))))))))))))
end F4055
namespace F4065
theorem valid : PieceCheck.feeOK ⟨20480,256,25952,25984,31264,31296,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4065 State.av4059 164294237 165909659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all)))))))))))))))))))))))
end F4065
namespace F4072
theorem valid : PieceCheck.feeOK ⟨20480,256,25952,25984,31328,31360,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p4072 State.av4068 165404288 169127922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all))))))))))))))))))))))))
end F4072
namespace F4076
theorem valid : PieceCheck.feeOK ⟨5120,128,6464,6480,7840,7856,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4076 State.av4075 154890896 155114107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all)))))))))))))))))))))))))
end F4076
namespace F4086
theorem valid : PieceCheck.feeOK ⟨10240,128,12944,12960,15712,15744,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4086 State.av4081 160492680 164071384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all))))))))))))))))))))))))))
end F4086
namespace F4109
theorem valid : PieceCheck.feeOK ⟨40960,512,51744,51776,62784,62848,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p4109 State.av4107 165563109 167607938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all)))))))))))))))))))))))))))
end F4109
namespace F4116
theorem valid : PieceCheck.feeOK ⟨40960,1024,51776,51808,62784,62848,603,604⟩ (107666019/125000000) (215424041/250000000) (861696163/1000000000) State.p4116 State.av4115 165839970 167884799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all))))))))))))))))))))))))))))
end F4116
namespace F4155
theorem valid : PieceCheck.feeOK ⟨40960,128,51776,51840,62848,62880,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4155 State.av4154 167908832 168132043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all)))))))))))))))))))))))))))))
end F4155
namespace F4164
theorem valid : PieceCheck.feeOK ⟨20480,128,25952,25984,31360,31392,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4164 State.av4160 164294595 164757038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all))))))))))))))))))))))))))))))
end F4164
namespace F4182
theorem valid : PieceCheck.feeOK ⟨40960,256,51840,51872,62912,62976,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4182 State.av4179 164615339 168770408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all)))))))))))))))))))))))))))))))
end F4182
namespace F4184
theorem valid : PieceCheck.feeOK ⟨327680,256,414720,414976,503360,503808,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4184 State.av4182 168770408 170059910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all))))))))))))))))))))))))))))))))
end F4184
namespace F4197
theorem valid : PieceCheck.feeOK ⟨2560,64,3248,3256,3904,3920,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4197 State.av4196 164087257 164294237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all)))))))))))))))))))))))))))))))))
end F4197
namespace F4214
theorem valid : PieceCheck.feeOK ⟨163840,512,207872,208128,250368,250400,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p4214 State.av4213 168064894 168976643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all))))))))))))))))))))))))))))))))))
end F4214
namespace F4220
theorem valid : PieceCheck.feeOK ⟨10240,256,12992,13024,15632,15648,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p4220 State.av4217 165572318 168391387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all)))))))))))))))))))))))))))))))))))
end F4220
namespace F4226
theorem valid : PieceCheck.feeOK ⟨640,64,808,816,984,988,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4226 State.av4225 162910333 163504508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all))))))))))))))))))))))))))))))))))))
end F4226
namespace F4235
theorem valid : PieceCheck.feeOK ⟨81920,512,103488,103552,126016,126080,298,299⟩ (26985441/31250000) (864268283/1000000000) (432134141/500000000) State.p4235 State.av4234 167266230 169604878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all)))))))))))))))))))))))))))))))))))))
end F4235
namespace F4267
theorem valid : PieceCheck.feeOK ⟨81920,1024,103456,103488,126208,126336,593,594⟩ (432500929/500000000) (432684211/500000000) (865368421/1000000000) State.p4267 State.av4266 168632345 169544094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all))))))))))))))))))))))))))))))))))))))
end F4267
namespace F4270
theorem valid : PieceCheck.feeOK ⟨20480,512,25856,25888,31552,31584,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p4270 State.av4265 168235858 170263879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all)))))))))))))))))))))))))))))))))))))))
end F4270
namespace F4283
theorem valid : PieceCheck.feeOK ⟨10240,256,12928,12960,15744,15760,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4283 State.av4278 168766408 170914618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all))))))))))))))))))))))))))))))))))))))))
end F4283
namespace F4290
theorem valid : PieceCheck.feeOK ⟨1280,64,1616,1624,1952,1960,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p4290 State.av4289 158149464 158372675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all)))))))))))))))))))))))))))))))))))))))))
end F4290
namespace F4302
theorem valid : PieceCheck.feeOK ⟨20480,256,25888,25920,31296,31328,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p4302 State.av4299 164351362 165839166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all))))))))))))))))))))))))))))))))))))))))))
end F4302
namespace F4313
theorem valid : PieceCheck.feeOK ⟨40960,256,51744,51776,62656,62720,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p4313 State.av4311 165620234 166616303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all)))))))))))))))))))))))))))))))))))))))))))
end F4313
namespace F4314
theorem valid : PieceCheck.feeOK ⟨40960,1024,51744,51776,62656,62720,613,614⟩ (857640691/1000000000) (858010019/1000000000) (429005009/500000000) State.p4314 State.av4313 166616303 168661132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all))))))))))))))))))))))))))))))))))))))))))))
end F4314
namespace F4338
theorem valid : PieceCheck.feeOK ⟨5120,256,6472,6480,7808,7840,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p4338 State.av4325 162700051 165822007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all)))))))))))))))))))))))))))))))))))))))))))))
end F4338
namespace F4349
theorem valid : PieceCheck.feeOK ⟨2560,256,3232,3240,3904,3920,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p4349 State.av4324 161653965 165595655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all))))))))))))))))))))))))))))))))))))))))))))))
end F4349
namespace F4353
theorem valid : PieceCheck.feeOK ⟨40960,256,51744,51776,62528,62592,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p4353 State.av4351 166616303 168661132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all)))))))))))))))))))))))))))))))))))))))))))))))
end F4353
namespace F4361
theorem valid : PieceCheck.feeOK ⟨20480,256,25856,25888,31328,31360,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p4361 State.av4356 168661132 170809342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all))))))))))))))))))))))))))))))))))))))))))))))))
end F4361
namespace F4389
theorem valid : PieceCheck.feeOK ⟨20480,128,25920,25984,31312,31360,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p4389 State.av4386 168643973 169555722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F4389
namespace F4394
theorem valid : PieceCheck.feeOK ⟨5120,128,6464,6480,7840,7856,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p4394 State.av4393 165019270 165242481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F4394
namespace F4429
theorem valid : PieceCheck.feeOK ⟨81920,512,103424,103552,125088,125184,312,313⟩ (426599719/500000000) (853940797/1000000000) (213485199/250000000) State.p4429 State.av4427 169301130 170212879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F4429
namespace F4431
theorem valid : PieceCheck.feeOK ⟨10240,256,12928,12944,15616,15648,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p4431 State.av4422 166616303 169301130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4431
namespace F4438
theorem valid : PieceCheck.feeOK ⟨640,32,812,816,976,984,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p4438 State.av4288 157422251 169096763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4438
namespace F4448
theorem valid : PieceCheck.feeOK ⟨2560,64,3264,3272,3856,3872,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p4448 State.av4447 144088640 144308314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4448
namespace F4449
theorem valid : PieceCheck.feeOK ⟨2560,64,3272,3280,3856,3872,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p4449 State.av4447 144088640 148295293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4449
namespace F4477
theorem valid : PieceCheck.feeOK ⟨10240,128,13168,13184,15424,15456,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4477 State.av4473 160322799 161271444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4477
namespace F4478
theorem valid : PieceCheck.feeOK ⟨5120,128,6576,6592,7728,7744,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4478 State.av4472 159451701 161496530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4478
namespace F4479
theorem valid : PieceCheck.feeOK ⟨640,128,820,824,960,968,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4479 State.av4458 147643964 150891954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4479
namespace F4499
theorem valid : PieceCheck.feeOK ⟨10240,512,13136,13152,15424,15456,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p4499 State.av4496 160780475 162825304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4499
namespace F4518
theorem valid : PieceCheck.feeOK ⟨5120,256,6544,6560,7680,7696,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4518 State.av4517 152584807 154805698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4518
namespace F4533
theorem valid : PieceCheck.feeOK ⟨5120,128,6528,6544,7728,7744,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4533 State.av4529 149777919 154759820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4533
namespace F4546
theorem valid : PieceCheck.feeOK ⟨5120,128,6544,6552,7712,7744,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4546 State.av4545 154150874 154235879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4546
namespace F4579
theorem valid : PieceCheck.feeOK ⟨20480,512,26256,26272,30784,30848,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p4579 State.av4578 160439570 162462525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4579
namespace F4580
theorem valid : PieceCheck.feeOK ⟨10240,128,13136,13152,15392,15424,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4580 State.av4578 160439570 160639523 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4580
namespace G060
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,13136,13152,15392,15424,297,300⟩ (337031/390625) (865001859/1000000000) (432500929/500000000) State.p4582 State.av4580 160639523 162970093 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3280,3288,3840,3856,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4591 State.av4583 159241731 162493159 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6576,6592,7696,7744,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4610 State.av4604 162037440 164082269 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6544,6560,7744,7760,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4625 State.av4620 151247965 158486875 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26192,26208,30976,31040,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p4628 State.av4626 158681956 161131111 = true) ∧ (PieceCheck.feeOK ⟨81920,512,104832,104960,124000,124032,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p4631 State.av4630 160692519 162737348 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13072,13088,15520,15552,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4637 State.av4636 150967833 153660326 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52416,52448,62144,62208,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p4666 State.av4665 160519446 160740970 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3264,3272,3888,3904,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p4674 State.av4673 156094658 156388228 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26144,26176,31200,31232,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p4683 State.av4680 159780059 163312099 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52288,52320,62400,62464,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p4684 State.av4683 163312099 164657118 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52288,52320,62272,62336,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p4689 State.av4688 159891759 161936588 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52320,52352,62272,62336,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p4690 State.av4688 159891759 162838256 = true) ∧ (PieceCheck.feeOK ⟨81920,512,104480,104512,124544,124672,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p4713 State.av4712 163704796 164616545 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52256,52288,62336,62400,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p4720 State.av4717 160028827 164183896 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26176,26208,31136,31168,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p4736 State.av4733 163180288 164092037 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52224,52256,62016,62080,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4756 State.av4754 160923191 163869878 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52320,52352,62016,62080,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4769 State.av4767 160960897 165211370 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13072,13088,15488,15520,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4770 State.av4760 158333466 162264070 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13056,13088,15520,15536,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4776 State.av4775 159583150 159974859 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52512,52544,61952,62016,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p4814 State.av4813 160239320 162284149 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3264,3272,3840,3856,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p4824 State.av4823 150005085 150194834 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6536,6544,7712,7744,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p4834 State.av4829 155452064 161077345 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52320,52352,61696,61760,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p4841 State.av4840 164101072 164878209 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6552,6560,7680,7712,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p4875 State.av4873 163637058 164477996 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52416,52480,61440,61472,310,311⟩ (854681707/1000000000) (213855541/250000000) (855422163/1000000000) State.p4883 State.av4882 164477996 166522825 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52224,52288,61600,61696,314,315⟩ (851715427/1000000000) (852457647/1000000000) (426228823/500000000) State.p4906 State.av4902 164129346 166174175 = true) ∧ (PieceCheck.feeOK ⟨640,128,820,824,960,968,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p4924 State.av4923 162158139 163764413 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6560,6592,7680,7688,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p4926 State.av4925 164027639 166072468 = true) ∧ (PieceCheck.feeOK ⟨5120,32,6528,6532,7744,7808,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p4930 State.av4929 163754284 164232747 = true) ∧ (PieceCheck.feeOK ⟨5120,32,6532,6592,7744,7808,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p4933 State.av4929 163754284 165343969 = true) ∧ (PieceCheck.feeOK ⟨640,64,800,804,960,968,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p4964 State.av4963 127890554 134151858 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25776,25792,31040,31104,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5012 State.av5011 156079793 158805843 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6448,6464,7744,7760,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5020 State.av5019 156887469 157279178 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25792,25824,31072,31104,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5025 State.av5023 160745281 163947320 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12912,12928,15520,15552,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5034 State.av5029 164190831 164796428 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103136,103168,124800,124928,322,323⟩ (845763559/1000000000) (33860353/40000000) (105813603/125000000) State.p5052 State.av5051 165970712 168015541 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51488,51520,62336,62400,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p5071 State.av5069 163966028 168021805 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51552,51584,62336,62400,325,326⟩ (843525783/1000000000) (84427203/100000000) (844272029/1000000000) State.p5075 State.av5074 168894194 170836193 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25760,25792,31168,31200,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5076 State.av5072 164184960 170344543 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51488,51520,62400,62464,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5084 State.av5081 165388289 170831149 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51616,51648,62208,62272,325,326⟩ (843525783/1000000000) (84427203/100000000) (844272029/1000000000) State.p5097 State.av5096 166206803 168251632 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25824,25856,31136,31168,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5110 State.av5105 164195855 166206803 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51584,51616,62400,62464,321,322⟩ (105813603/125000000) (847253743/1000000000) (423626871/500000000) State.p5121 State.av5120 166616749 169118977 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103360,103424,124672,124736,320,321⟩ (423626871/500000000) (169599661/200000000) (26499947/31250000) State.p5133 State.av5132 169118977 170355438 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6424,6432,7744,7776,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5140 State.av5139 149056691 153506499 = true) ∧ (PieceCheck.feeOK ⟨81920,256,102784,102912,124160,124384,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5146 State.av5145 162151220 162542929 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12848,12864,15552,15584,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5167 State.av5166 156835535 159183832 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51360,51392,62272,62336,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5196 State.av5195 164141456 164384967 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25696,25728,31104,31136,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5200 State.av5198 163810738 164434322 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51424,51456,62272,62336,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5210 State.av5208 169567785 172203556 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12864,12880,15488,15520,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5239 State.av5238 159570517 160566586 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6432,6448,7760,7776,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p5245 State.av5234 153707266 159183832 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12880,12896,15520,15552,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5247 State.av5245 159183832 162812608 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6432,6448,7760,7776,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p5255 State.av5254 162871332 164339318 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51520,51552,62080,62144,333,334⟩ (26173297/31250000) (209573489/250000000) (167658791/200000000) State.p5258 State.av5257 164582829 166627658 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25760,25792,31072,31104,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p5260 State.av5257 164582829 171124204 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12896,12912,15520,15552,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5271 State.av5267 159960646 164790557 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,25792,25824,31072,31104,657,658⟩ (841285233/1000000000) (21041471/25000000) (841658839/1000000000) State.p5275 State.av5274 169089845 170326306 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12896,12912,15520,15552,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5277 State.av5271 164790557 169633444 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12816,12832,15456,15488,351,352⟩ (206010481/250000000) (25774789/31250000) (824793247/1000000000) State.p5355 State.av5354 164426384 165662845 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3208,3216,3856,3872,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p5356 State.av5347 152392731 155915642 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6448,6464,7680,7696,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5385 State.av5384 148578173 150980186 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12912,12928,15360,15392,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5390 State.av5389 155015501 156180978 = true) := by decide +kernel
end G060
namespace F4582
theorem valid : PieceCheck.feeOK ⟨10240,512,13136,13152,15392,15424,297,300⟩ (337031/390625) (865001859/1000000000) (432500929/500000000) State.p4582 State.av4580 160639523 162970093 = true := And.left (G060.all)
end F4582
namespace F4591
theorem valid : PieceCheck.feeOK ⟨2560,256,3280,3288,3840,3856,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4591 State.av4583 159241731 162493159 = true := And.left (And.right (G060.all))
end F4591
namespace F4610
theorem valid : PieceCheck.feeOK ⟨5120,128,6576,6592,7696,7744,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4610 State.av4604 162037440 164082269 = true := And.left (And.right (And.right (G060.all)))
end F4610
namespace F4625
theorem valid : PieceCheck.feeOK ⟨5120,128,6544,6560,7744,7760,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4625 State.av4620 151247965 158486875 = true := And.left (And.right (And.right (And.right (G060.all))))
end F4625
namespace F4628
theorem valid : PieceCheck.feeOK ⟨20480,256,26192,26208,30976,31040,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p4628 State.av4626 158681956 161131111 = true := And.left (And.right (And.right (And.right (And.right (G060.all)))))
end F4628
namespace F4631
theorem valid : PieceCheck.feeOK ⟨81920,512,104832,104960,124000,124032,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p4631 State.av4630 160692519 162737348 = true := And.left (And.right (And.right (And.right (And.right (And.right (G060.all))))))
end F4631
namespace F4637
theorem valid : PieceCheck.feeOK ⟨10240,128,13072,13088,15520,15552,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4637 State.av4636 150967833 153660326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G060.all)))))))
end F4637
namespace F4666
theorem valid : PieceCheck.feeOK ⟨40960,256,52416,52448,62144,62208,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p4666 State.av4665 160519446 160740970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all))))))))
end F4666
namespace F4674
theorem valid : PieceCheck.feeOK ⟨2560,64,3264,3272,3888,3904,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p4674 State.av4673 156094658 156388228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all)))))))))
end F4674
namespace F4683
theorem valid : PieceCheck.feeOK ⟨20480,256,26144,26176,31200,31232,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p4683 State.av4680 159780059 163312099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all))))))))))
end F4683
namespace F4684
theorem valid : PieceCheck.feeOK ⟨40960,512,52288,52320,62400,62464,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p4684 State.av4683 163312099 164657118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all)))))))))))
end F4684
namespace F4689
theorem valid : PieceCheck.feeOK ⟨40960,512,52288,52320,62272,62336,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p4689 State.av4688 159891759 161936588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all))))))))))))
end F4689
namespace F4690
theorem valid : PieceCheck.feeOK ⟨40960,256,52320,52352,62272,62336,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p4690 State.av4688 159891759 162838256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all)))))))))))))
end F4690
namespace F4713
theorem valid : PieceCheck.feeOK ⟨81920,512,104480,104512,124544,124672,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p4713 State.av4712 163704796 164616545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all))))))))))))))
end F4713
namespace F4720
theorem valid : PieceCheck.feeOK ⟨40960,256,52256,52288,62336,62400,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p4720 State.av4717 160028827 164183896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all)))))))))))))))
end F4720
namespace F4736
theorem valid : PieceCheck.feeOK ⟨20480,256,26176,26208,31136,31168,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p4736 State.av4733 163180288 164092037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all))))))))))))))))
end F4736
namespace F4756
theorem valid : PieceCheck.feeOK ⟨40960,256,52224,52256,62016,62080,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4756 State.av4754 160923191 163869878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all)))))))))))))))))
end F4756
namespace F4769
theorem valid : PieceCheck.feeOK ⟨40960,256,52320,52352,62016,62080,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4769 State.av4767 160960897 165211370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all))))))))))))))))))
end F4769
namespace F4770
theorem valid : PieceCheck.feeOK ⟨10240,128,13072,13088,15488,15520,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4770 State.av4760 158333466 162264070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all)))))))))))))))))))
end F4770
namespace F4776
theorem valid : PieceCheck.feeOK ⟨10240,128,13056,13088,15520,15536,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4776 State.av4775 159583150 159974859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all))))))))))))))))))))
end F4776
namespace F4814
theorem valid : PieceCheck.feeOK ⟨40960,256,52512,52544,61952,62016,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p4814 State.av4813 160239320 162284149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all)))))))))))))))))))))
end F4814
namespace F4824
theorem valid : PieceCheck.feeOK ⟨2560,128,3264,3272,3840,3856,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p4824 State.av4823 150005085 150194834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all))))))))))))))))))))))
end F4824
namespace F4834
theorem valid : PieceCheck.feeOK ⟨5120,256,6536,6544,7712,7744,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p4834 State.av4829 155452064 161077345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all)))))))))))))))))))))))
end F4834
namespace F4841
theorem valid : PieceCheck.feeOK ⟨40960,256,52320,52352,61696,61760,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p4841 State.av4840 164101072 164878209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all))))))))))))))))))))))))
end F4841
namespace F4875
theorem valid : PieceCheck.feeOK ⟨5120,512,6552,6560,7680,7712,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p4875 State.av4873 163637058 164477996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all)))))))))))))))))))))))))
end F4875
namespace F4883
theorem valid : PieceCheck.feeOK ⟨40960,512,52416,52480,61440,61472,310,311⟩ (854681707/1000000000) (213855541/250000000) (855422163/1000000000) State.p4883 State.av4882 164477996 166522825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all))))))))))))))))))))))))))
end F4883
namespace F4906
theorem valid : PieceCheck.feeOK ⟨40960,512,52224,52288,61600,61696,314,315⟩ (851715427/1000000000) (852457647/1000000000) (426228823/500000000) State.p4906 State.av4902 164129346 166174175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all)))))))))))))))))))))))))))
end F4906
namespace F4924
theorem valid : PieceCheck.feeOK ⟨640,128,820,824,960,968,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p4924 State.av4923 162158139 163764413 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all))))))))))))))))))))))))))))
end F4924
namespace F4926
theorem valid : PieceCheck.feeOK ⟨5120,256,6560,6592,7680,7688,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p4926 State.av4925 164027639 166072468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all)))))))))))))))))))))))))))))
end F4926
namespace F4930
theorem valid : PieceCheck.feeOK ⟨5120,32,6528,6532,7744,7808,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p4930 State.av4929 163754284 164232747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all))))))))))))))))))))))))))))))
end F4930
namespace F4933
theorem valid : PieceCheck.feeOK ⟨5120,32,6532,6592,7744,7808,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p4933 State.av4929 163754284 165343969 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all)))))))))))))))))))))))))))))))
end F4933
namespace F4964
theorem valid : PieceCheck.feeOK ⟨640,64,800,804,960,968,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p4964 State.av4963 127890554 134151858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all))))))))))))))))))))))))))))))))
end F4964
namespace F5012
theorem valid : PieceCheck.feeOK ⟨20480,128,25776,25792,31040,31104,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5012 State.av5011 156079793 158805843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all)))))))))))))))))))))))))))))))))
end F5012
namespace F5020
theorem valid : PieceCheck.feeOK ⟨5120,128,6448,6464,7744,7760,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5020 State.av5019 156887469 157279178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all))))))))))))))))))))))))))))))))))
end F5020
namespace F5025
theorem valid : PieceCheck.feeOK ⟨20480,128,25792,25824,31072,31104,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5025 State.av5023 160745281 163947320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all)))))))))))))))))))))))))))))))))))
end F5025
namespace F5034
theorem valid : PieceCheck.feeOK ⟨10240,256,12912,12928,15520,15552,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5034 State.av5029 164190831 164796428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all))))))))))))))))))))))))))))))))))))
end F5034
namespace F5052
theorem valid : PieceCheck.feeOK ⟨81920,512,103136,103168,124800,124928,322,323⟩ (845763559/1000000000) (33860353/40000000) (105813603/125000000) State.p5052 State.av5051 165970712 168015541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all)))))))))))))))))))))))))))))))))))))
end F5052
namespace F5071
theorem valid : PieceCheck.feeOK ⟨40960,512,51488,51520,62336,62400,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p5071 State.av5069 163966028 168021805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all))))))))))))))))))))))))))))))))))))))
end F5071
namespace F5075
theorem valid : PieceCheck.feeOK ⟨40960,512,51552,51584,62336,62400,325,326⟩ (843525783/1000000000) (84427203/100000000) (844272029/1000000000) State.p5075 State.av5074 168894194 170836193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all)))))))))))))))))))))))))))))))))))))))
end F5075
namespace F5076
theorem valid : PieceCheck.feeOK ⟨20480,256,25760,25792,31168,31200,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5076 State.av5072 164184960 170344543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all))))))))))))))))))))))))))))))))))))))))
end F5076
namespace F5084
theorem valid : PieceCheck.feeOK ⟨40960,256,51488,51520,62400,62464,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5084 State.av5081 165388289 170831149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all)))))))))))))))))))))))))))))))))))))))))
end F5084
namespace F5097
theorem valid : PieceCheck.feeOK ⟨40960,512,51616,51648,62208,62272,325,326⟩ (843525783/1000000000) (84427203/100000000) (844272029/1000000000) State.p5097 State.av5096 166206803 168251632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all))))))))))))))))))))))))))))))))))))))))))
end F5097
namespace F5110
theorem valid : PieceCheck.feeOK ⟨20480,128,25824,25856,31136,31168,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5110 State.av5105 164195855 166206803 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all)))))))))))))))))))))))))))))))))))))))))))
end F5110
namespace F5121
theorem valid : PieceCheck.feeOK ⟨40960,512,51584,51616,62400,62464,321,322⟩ (105813603/125000000) (847253743/1000000000) (423626871/500000000) State.p5121 State.av5120 166616749 169118977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all))))))))))))))))))))))))))))))))))))))))))))
end F5121
namespace F5133
theorem valid : PieceCheck.feeOK ⟨81920,512,103360,103424,124672,124736,320,321⟩ (423626871/500000000) (169599661/200000000) (26499947/31250000) State.p5133 State.av5132 169118977 170355438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all)))))))))))))))))))))))))))))))))))))))))))))
end F5133
namespace F5140
theorem valid : PieceCheck.feeOK ⟨5120,128,6424,6432,7744,7776,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5140 State.av5139 149056691 153506499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all))))))))))))))))))))))))))))))))))))))))))))))
end F5140
namespace F5146
theorem valid : PieceCheck.feeOK ⟨81920,256,102784,102912,124160,124384,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5146 State.av5145 162151220 162542929 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all)))))))))))))))))))))))))))))))))))))))))))))))
end F5146
namespace F5167
theorem valid : PieceCheck.feeOK ⟨10240,128,12848,12864,15552,15584,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5167 State.av5166 156835535 159183832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all))))))))))))))))))))))))))))))))))))))))))))))))
end F5167
namespace F5196
theorem valid : PieceCheck.feeOK ⟨40960,256,51360,51392,62272,62336,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5196 State.av5195 164141456 164384967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F5196
namespace F5200
theorem valid : PieceCheck.feeOK ⟨20480,256,25696,25728,31104,31136,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5200 State.av5198 163810738 164434322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F5200
namespace F5210
theorem valid : PieceCheck.feeOK ⟨40960,256,51424,51456,62272,62336,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5210 State.av5208 169567785 172203556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F5210
namespace F5239
theorem valid : PieceCheck.feeOK ⟨10240,256,12864,12880,15488,15520,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5239 State.av5238 159570517 160566586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5239
namespace F5245
theorem valid : PieceCheck.feeOK ⟨5120,64,6432,6448,7760,7776,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p5245 State.av5234 153707266 159183832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5245
namespace F5247
theorem valid : PieceCheck.feeOK ⟨10240,128,12880,12896,15520,15552,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5247 State.av5245 159183832 162812608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5247
namespace F5255
theorem valid : PieceCheck.feeOK ⟨5120,256,6432,6448,7760,7776,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p5255 State.av5254 162871332 164339318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5255
namespace F5258
theorem valid : PieceCheck.feeOK ⟨40960,512,51520,51552,62080,62144,333,334⟩ (26173297/31250000) (209573489/250000000) (167658791/200000000) State.p5258 State.av5257 164582829 166627658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5258
namespace F5260
theorem valid : PieceCheck.feeOK ⟨20480,256,25760,25792,31072,31104,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p5260 State.av5257 164582829 171124204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5260
namespace F5271
theorem valid : PieceCheck.feeOK ⟨10240,128,12896,12912,15520,15552,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5271 State.av5267 159960646 164790557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5271
namespace F5275
theorem valid : PieceCheck.feeOK ⟨20480,1024,25792,25824,31072,31104,657,658⟩ (841285233/1000000000) (21041471/25000000) (841658839/1000000000) State.p5275 State.av5274 169089845 170326306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5275
namespace F5277
theorem valid : PieceCheck.feeOK ⟨10240,256,12896,12912,15520,15552,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5277 State.av5271 164790557 169633444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5277
namespace F5355
theorem valid : PieceCheck.feeOK ⟨10240,512,12816,12832,15456,15488,351,352⟩ (206010481/250000000) (25774789/31250000) (824793247/1000000000) State.p5355 State.av5354 164426384 165662845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5355
namespace F5356
theorem valid : PieceCheck.feeOK ⟨2560,64,3208,3216,3856,3872,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p5356 State.av5347 152392731 155915642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5356
namespace F5385
theorem valid : PieceCheck.feeOK ⟨5120,256,6448,6464,7680,7696,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5385 State.av5384 148578173 150980186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5385
namespace F5390
theorem valid : PieceCheck.feeOK ⟨10240,128,12912,12928,15360,15392,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5390 State.av5389 155015501 156180978 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5390
namespace G061
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,128,12912,12928,15392,15424,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5393 State.av5392 162704482 165785140 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6448,6464,7680,7696,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p5413 State.av5410 160845503 170015479 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6448,6464,7696,7712,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5424 State.av5423 165260505 165709783 = true) ∧ (PieceCheck.feeOK ⟨10240,2048,12880,12896,15424,15456,1375,1376⟩ (830049599/1000000000) (207559303/250000000) (830237211/1000000000) State.p5442 State.av5441 165338345 166574806 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6448,6464,7728,7744,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5463 State.av5459 166085160 170726560 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25824,25856,30848,30880,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5466 State.av5464 165563926 169756965 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12864,12896,15424,15440,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5482 State.av5481 170040202 170152547 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3224,3232,3856,3872,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p5485 State.av5468 162570781 170873587 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12816,12832,15520,15552,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5489 State.av5488 153884133 155987134 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12800,12816,15520,15552,343,344⟩ (830049599/1000000000) (830799991/1000000000) (83079999/100000000) State.p5496 State.av5495 158994080 161038909 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25632,25664,31040,31072,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5498 State.av5497 162217782 162609491 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12848,12864,15488,15520,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5511 State.av5508 160455478 163944817 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25696,25728,31008,31040,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5513 State.av5511 163944817 167552997 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6416,6432,7760,7776,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p5516 State.av5504 156245472 159382420 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25632,25664,31136,31168,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p5552 State.av5551 162579896 163001601 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51232,51264,62400,62464,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5565 State.av5564 170340710 172922859 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25600,25632,31136,31168,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5578 State.av5575 162463078 164983771 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51296,51328,62272,62336,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p5588 State.av5586 169503658 172764765 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51264,51296,62208,62272,343,344⟩ (830049599/1000000000) (830799991/1000000000) (83079999/100000000) State.p5590 State.av5589 169409462 171686644 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51360,51392,62272,62336,337,338⟩ (208637363/250000000) (417649393/500000000) (167059757/200000000) State.p5606 State.av5605 170072033 172707804 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1600,1608,1936,1944,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5628 State.av5627 154656747 157248632 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12816,12832,15488,15520,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p5632 State.av5631 160998370 162661757 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12848,12864,15488,15520,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p5658 State.av5656 171506917 172471779 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51200,51232,62272,62336,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p5688 State.av5687 169558477 173425214 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3216,3224,3872,3888,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5697 State.av5696 163085854 163096749 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3240,3248,3840,3856,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5725 State.av5724 146645728 146730278 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6464,6480,7696,7712,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5742 State.av5741 149151830 150838260 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12944,12960,15392,15424,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5743 State.av5742 150838260 155227697 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6480,6496,7680,7696,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5758 State.av5757 153709889 153822234 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25968,25984,30720,30784,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5763 State.av5762 160398611 163061654 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12976,12992,15392,15424,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5770 State.av5764 157393810 161446584 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12976,12992,15392,15424,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5775 State.av5770 161446584 162879006 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25920,25952,30720,30752,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5779 State.av5778 157118458 159584992 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12960,12976,15392,15424,335,336⟩ (83604791/100000000) (836796821/1000000000) (41839841/50000000) State.p5796 State.av5794 166802639 168679250 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1616,1624,1928,1936,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p5799 State.av5798 143377826 146432988 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12944,12960,15456,15488,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5808 State.av5807 160722844 164929997 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12976,12992,15424,15456,321,322⟩ (105813603/125000000) (847253743/1000000000) (423626871/500000000) State.p5816 State.av5815 157014381 159059210 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51936,51968,61696,61760,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p5846 State.av5845 162321058 163499808 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12928,12944,15424,15456,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5856 State.av5855 156019419 160523360 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12944,12960,15456,15488,329,332⟩ (419521081/500000000) (420642617/500000000) (841285233/1000000000) State.p5877 State.av5875 167352640 169397469 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13008,13024,15392,15424,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5900 State.av5896 155047293 159928420 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13008,13024,15392,15424,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5904 State.av5900 159928420 163206679 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26016,26048,30816,30848,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5906 State.av5904 163206679 165627573 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12992,13008,15360,15392,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5910 State.av5909 156284618 159106584 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12992,13008,15392,15424,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5912 State.av5909 156284618 161001035 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52000,52032,61568,61632,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p5913 State.av5912 161001035 163206679 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52000,52032,61632,61696,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p5915 State.av5914 162513013 166763486 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13008,13024,15392,15424,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5929 State.av5920 162778224 164576973 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52160,52224,61472,61504,321,322⟩ (105813603/125000000) (847253743/1000000000) (423626871/500000000) State.p5943 State.av5942 163835228 165880057 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52096,52128,61504,61696,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p5952 State.av5951 164167575 167448865 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6496,6512,7696,7712,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5987 State.av5976 163003916 167974148 = true) ∧ (PieceCheck.feeOK ⟨320,32,404,408,484,488,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p5994 State.av5717 142031442 152491412 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12928,12944,15488,15520,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6001 State.av6000 159632918 161154030 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25888,25920,30976,31008,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6003 State.av6002 163529577 164306714 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25872,25888,30976,31040,325,326⟩ (843525783/1000000000) (84427203/100000000) (844272029/1000000000) State.p6033 State.av6032 164488735 166759769 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12944,12960,15488,15520,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p6034 State.av6031 164245224 168770717 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25856,25888,30784,30816,339,340⟩ (833050201/1000000000) (416899961/500000000) (833799921/1000000000) State.p6061 State.av6060 161230999 165734940 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12944,12960,15392,15424,339,340⟩ (833050201/1000000000) (416899961/500000000) (833799921/1000000000) State.p6069 State.av6067 168293387 169258249 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25936,25984,30720,30784,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p6098 State.av6095 167884558 169761169 = true) ∧ (PieceCheck.feeOK ⟨640,64,808,812,960,968,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p6107 State.av6047 151183854 164200381 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25856,25888,30752,30784,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p6113 State.av6111 166273562 168236370 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51712,51744,61504,61568,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p6114 State.av6113 168236370 172740311 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12944,12960,15360,15392,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p6119 State.av6110 165472233 170261048 = true) ∧ (PieceCheck.feeOK ⟨160,16,200,202,244,248,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p6126 State.av6125 143574100 143705911 = true) := by decide +kernel
end G061
namespace F5393
theorem valid : PieceCheck.feeOK ⟨10240,128,12912,12928,15392,15424,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5393 State.av5392 162704482 165785140 = true := And.left (G061.all)
end F5393
namespace F5413
theorem valid : PieceCheck.feeOK ⟨5120,256,6448,6464,7680,7696,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p5413 State.av5410 160845503 170015479 = true := And.left (And.right (G061.all))
end F5413
namespace F5424
theorem valid : PieceCheck.feeOK ⟨5120,128,6448,6464,7696,7712,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5424 State.av5423 165260505 165709783 = true := And.left (And.right (And.right (G061.all)))
end F5424
namespace F5442
theorem valid : PieceCheck.feeOK ⟨10240,2048,12880,12896,15424,15456,1375,1376⟩ (830049599/1000000000) (207559303/250000000) (830237211/1000000000) State.p5442 State.av5441 165338345 166574806 = true := And.left (And.right (And.right (And.right (G061.all))))
end F5442
namespace F5463
theorem valid : PieceCheck.feeOK ⟨5120,256,6448,6464,7728,7744,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5463 State.av5459 166085160 170726560 = true := And.left (And.right (And.right (And.right (And.right (G061.all)))))
end F5463
namespace F5466
theorem valid : PieceCheck.feeOK ⟨20480,128,25824,25856,30848,30880,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5466 State.av5464 165563926 169756965 = true := And.left (And.right (And.right (And.right (And.right (And.right (G061.all))))))
end F5466
namespace F5482
theorem valid : PieceCheck.feeOK ⟨10240,128,12864,12896,15424,15440,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5482 State.av5481 170040202 170152547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))
end F5482
namespace F5485
theorem valid : PieceCheck.feeOK ⟨2560,64,3224,3232,3856,3872,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p5485 State.av5468 162570781 170873587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all))))))))
end F5485
namespace F5489
theorem valid : PieceCheck.feeOK ⟨10240,128,12816,12832,15520,15552,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5489 State.av5488 153884133 155987134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))))
end F5489
namespace F5496
theorem valid : PieceCheck.feeOK ⟨10240,512,12800,12816,15520,15552,343,344⟩ (830049599/1000000000) (830799991/1000000000) (83079999/100000000) State.p5496 State.av5495 158994080 161038909 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all))))))))))
end F5496
namespace F5498
theorem valid : PieceCheck.feeOK ⟨20480,128,25632,25664,31040,31072,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5498 State.av5497 162217782 162609491 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))))))
end F5498
namespace F5511
theorem valid : PieceCheck.feeOK ⟨10240,128,12848,12864,15488,15520,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5511 State.av5508 160455478 163944817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all))))))))))))
end F5511
namespace F5513
theorem valid : PieceCheck.feeOK ⟨20480,128,25696,25728,31008,31040,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5513 State.av5511 163944817 167552997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))))))))
end F5513
namespace F5516
theorem valid : PieceCheck.feeOK ⟨5120,64,6416,6432,7760,7776,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p5516 State.av5504 156245472 159382420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all))))))))))))))
end F5516
namespace F5552
theorem valid : PieceCheck.feeOK ⟨20480,256,25632,25664,31136,31168,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p5552 State.av5551 162579896 163001601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))))))))))
end F5552
namespace F5565
theorem valid : PieceCheck.feeOK ⟨40960,256,51232,51264,62400,62464,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5565 State.av5564 170340710 172922859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all))))))))))))))))
end F5565
namespace F5578
theorem valid : PieceCheck.feeOK ⟨20480,128,25600,25632,31136,31168,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5578 State.av5575 162463078 164983771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))))))))))))
end F5578
namespace F5588
theorem valid : PieceCheck.feeOK ⟨40960,256,51296,51328,62272,62336,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p5588 State.av5586 169503658 172764765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all))))))))))))))))))
end F5588
namespace F5590
theorem valid : PieceCheck.feeOK ⟨40960,512,51264,51296,62208,62272,343,344⟩ (830049599/1000000000) (830799991/1000000000) (83079999/100000000) State.p5590 State.av5589 169409462 171686644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))))))))))))))
end F5590
namespace F5606
theorem valid : PieceCheck.feeOK ⟨40960,512,51360,51392,62272,62336,337,338⟩ (208637363/250000000) (417649393/500000000) (167059757/200000000) State.p5606 State.av5605 170072033 172707804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all))))))))))))))))))))
end F5606
namespace F5628
theorem valid : PieceCheck.feeOK ⟨1280,128,1600,1608,1936,1944,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5628 State.av5627 154656747 157248632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))))))))))))))))
end F5628
namespace F5632
theorem valid : PieceCheck.feeOK ⟨10240,256,12816,12832,15488,15520,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p5632 State.av5631 160998370 162661757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all))))))))))))))))))))))
end F5632
namespace F5658
theorem valid : PieceCheck.feeOK ⟨10240,256,12848,12864,15488,15520,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p5658 State.av5656 171506917 172471779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))))))))))))))))))
end F5658
namespace F5688
theorem valid : PieceCheck.feeOK ⟨40960,256,51200,51232,62272,62336,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p5688 State.av5687 169558477 173425214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all))))))))))))))))))))))))
end F5688
namespace F5697
theorem valid : PieceCheck.feeOK ⟨2560,128,3216,3224,3872,3888,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5697 State.av5696 163085854 163096749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))))))))))))))))))))
end F5697
namespace F5725
theorem valid : PieceCheck.feeOK ⟨2560,128,3240,3248,3840,3856,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5725 State.av5724 146645728 146730278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all))))))))))))))))))))))))))
end F5725
namespace F5742
theorem valid : PieceCheck.feeOK ⟨5120,128,6464,6480,7696,7712,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5742 State.av5741 149151830 150838260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))))))))))))))))))))))
end F5742
namespace F5743
theorem valid : PieceCheck.feeOK ⟨10240,128,12944,12960,15392,15424,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5743 State.av5742 150838260 155227697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all))))))))))))))))))))))))))))
end F5743
namespace F5758
theorem valid : PieceCheck.feeOK ⟨5120,128,6480,6496,7680,7696,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5758 State.av5757 153709889 153822234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))))))))))))))))))))))))
end F5758
namespace F5763
theorem valid : PieceCheck.feeOK ⟨20480,256,25968,25984,30720,30784,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5763 State.av5762 160398611 163061654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all))))))))))))))))))))))))))))))
end F5763
namespace F5770
theorem valid : PieceCheck.feeOK ⟨10240,128,12976,12992,15392,15424,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5770 State.av5764 157393810 161446584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))))))))))))))))))))))))))
end F5770
namespace F5775
theorem valid : PieceCheck.feeOK ⟨10240,256,12976,12992,15392,15424,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5775 State.av5770 161446584 162879006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all))))))))))))))))))))))))))))))))
end F5775
namespace F5779
theorem valid : PieceCheck.feeOK ⟨20480,256,25920,25952,30720,30752,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5779 State.av5778 157118458 159584992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))))))))))))))))))))))))))))
end F5779
namespace F5796
theorem valid : PieceCheck.feeOK ⟨10240,512,12960,12976,15392,15424,335,336⟩ (83604791/100000000) (836796821/1000000000) (41839841/50000000) State.p5796 State.av5794 166802639 168679250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all))))))))))))))))))))))))))))))))))
end F5796
namespace F5799
theorem valid : PieceCheck.feeOK ⟨1280,64,1616,1624,1928,1936,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p5799 State.av5798 143377826 146432988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))))))))))))))))))))))))))))))
end F5799
namespace F5808
theorem valid : PieceCheck.feeOK ⟨10240,128,12944,12960,15456,15488,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5808 State.av5807 160722844 164929997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all))))))))))))))))))))))))))))))))))))
end F5808
namespace F5816
theorem valid : PieceCheck.feeOK ⟨10240,512,12976,12992,15424,15456,321,322⟩ (105813603/125000000) (847253743/1000000000) (423626871/500000000) State.p5816 State.av5815 157014381 159059210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))))))))))))))))))))))))))))))))
end F5816
namespace F5846
theorem valid : PieceCheck.feeOK ⟨40960,256,51936,51968,61696,61760,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p5846 State.av5845 162321058 163499808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all))))))))))))))))))))))))))))))))))))))
end F5846
namespace F5856
theorem valid : PieceCheck.feeOK ⟨10240,256,12928,12944,15424,15456,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5856 State.av5855 156019419 160523360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))))))))))))))))))))))))))))))))))
end F5856
namespace F5877
theorem valid : PieceCheck.feeOK ⟨10240,512,12944,12960,15456,15488,329,332⟩ (419521081/500000000) (420642617/500000000) (841285233/1000000000) State.p5877 State.av5875 167352640 169397469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all))))))))))))))))))))))))))))))))))))))))
end F5877
namespace F5900
theorem valid : PieceCheck.feeOK ⟨10240,128,13008,13024,15392,15424,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5900 State.av5896 155047293 159928420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))))))))))))))))))))))))))))))))))))
end F5900
namespace F5904
theorem valid : PieceCheck.feeOK ⟨10240,256,13008,13024,15392,15424,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5904 State.av5900 159928420 163206679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all))))))))))))))))))))))))))))))))))))))))))
end F5904
namespace F5906
theorem valid : PieceCheck.feeOK ⟨20480,256,26016,26048,30816,30848,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5906 State.av5904 163206679 165627573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))))))))))))))))))))))))))))))))))))))
end F5906
namespace F5910
theorem valid : PieceCheck.feeOK ⟨10240,256,12992,13008,15360,15392,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5910 State.av5909 156284618 159106584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all))))))))))))))))))))))))))))))))))))))))))))
end F5910
namespace F5912
theorem valid : PieceCheck.feeOK ⟨10240,128,12992,13008,15392,15424,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5912 State.av5909 156284618 161001035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))))))))))))))))))))))))))))))))))))))))
end F5912
namespace F5913
theorem valid : PieceCheck.feeOK ⟨40960,256,52000,52032,61568,61632,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p5913 State.av5912 161001035 163206679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all))))))))))))))))))))))))))))))))))))))))))))))
end F5913
namespace F5915
theorem valid : PieceCheck.feeOK ⟨40960,256,52000,52032,61632,61696,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p5915 State.av5914 162513013 166763486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))))))))))))))))))))))))))))))))))))))))))
end F5915
namespace F5929
theorem valid : PieceCheck.feeOK ⟨10240,128,13008,13024,15392,15424,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5929 State.av5920 162778224 164576973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all))))))))))))))))))))))))))))))))))))))))))))))))
end F5929
namespace F5943
theorem valid : PieceCheck.feeOK ⟨40960,512,52160,52224,61472,61504,321,322⟩ (105813603/125000000) (847253743/1000000000) (423626871/500000000) State.p5943 State.av5942 163835228 165880057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F5943
namespace F5952
theorem valid : PieceCheck.feeOK ⟨40960,256,52096,52128,61504,61696,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p5952 State.av5951 164167575 167448865 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F5952
namespace F5987
theorem valid : PieceCheck.feeOK ⟨5120,128,6496,6512,7696,7712,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5987 State.av5976 163003916 167974148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F5987
namespace F5994
theorem valid : PieceCheck.feeOK ⟨320,32,404,408,484,488,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p5994 State.av5717 142031442 152491412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5994
namespace F6001
theorem valid : PieceCheck.feeOK ⟨10240,256,12928,12944,15488,15520,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6001 State.av6000 159632918 161154030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6001
namespace F6003
theorem valid : PieceCheck.feeOK ⟨20480,256,25888,25920,30976,31008,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6003 State.av6002 163529577 164306714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6003
namespace F6033
theorem valid : PieceCheck.feeOK ⟨20480,512,25872,25888,30976,31040,325,326⟩ (843525783/1000000000) (84427203/100000000) (844272029/1000000000) State.p6033 State.av6032 164488735 166759769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6033
namespace F6034
theorem valid : PieceCheck.feeOK ⟨10240,256,12944,12960,15488,15520,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p6034 State.av6031 164245224 168770717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6034
namespace F6061
theorem valid : PieceCheck.feeOK ⟨20480,512,25856,25888,30784,30816,339,340⟩ (833050201/1000000000) (416899961/500000000) (833799921/1000000000) State.p6061 State.av6060 161230999 165734940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6061
namespace F6069
theorem valid : PieceCheck.feeOK ⟨10240,512,12944,12960,15392,15424,339,340⟩ (833050201/1000000000) (416899961/500000000) (833799921/1000000000) State.p6069 State.av6067 168293387 169258249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6069
namespace F6098
theorem valid : PieceCheck.feeOK ⟨20480,256,25936,25984,30720,30784,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p6098 State.av6095 167884558 169761169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6098
namespace F6107
theorem valid : PieceCheck.feeOK ⟨640,64,808,812,960,968,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p6107 State.av6047 151183854 164200381 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6107
namespace F6113
theorem valid : PieceCheck.feeOK ⟨20480,256,25856,25888,30752,30784,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p6113 State.av6111 166273562 168236370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6113
namespace F6114
theorem valid : PieceCheck.feeOK ⟨40960,256,51712,51744,61504,61568,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p6114 State.av6113 168236370 172740311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6114
namespace F6119
theorem valid : PieceCheck.feeOK ⟨10240,128,12944,12960,15360,15392,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p6119 State.av6110 165472233 170261048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6119
namespace F6126
theorem valid : PieceCheck.feeOK ⟨160,16,200,202,244,248,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p6126 State.av6125 143574100 143705911 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6126
namespace G062
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1600,1608,1960,1968,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6165 State.av6130 150017129 156958078 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3200,3208,3920,3936,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6166 State.av6165 156958078 159235260 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12816,12832,15680,15712,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6168 State.av6166 159235260 163051846 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12800,12816,15712,15744,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6176 State.av6173 163306972 166372449 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51296,51328,62848,62912,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p6183 State.av6182 166372449 168383397 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51296,51328,62848,62912,321,322⟩ (105813603/125000000) (847253743/1000000000) (423626871/500000000) State.p6184 State.av6183 168383397 170428226 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51360,51392,62784,62848,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p6200 State.av6199 169157642 171445982 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51392,51456,62848,62880,640,641⟩ (211906517/250000000) (169599661/200000000) (26499947/31250000) State.p6215 State.av6214 171312730 172549191 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51360,51392,62528,62592,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p6236 State.av6235 164693672 164907560 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12848,12864,15648,15680,325,328⟩ (6736259/8000000) (84427203/100000000) (844272029/1000000000) State.p6272 State.av6268 168850244 172421187 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25600,25632,31392,31424,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p6277 State.av6273 165203601 166389608 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25600,25632,31392,31424,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p6279 State.av6277 166389608 166603496 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51264,51296,62784,62848,325,326⟩ (843525783/1000000000) (84427203/100000000) (844272029/1000000000) State.p6288 State.av6287 169615041 172896331 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6400,6416,7856,7872,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p6293 State.av6273 165203601 166603496 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12816,12832,15712,15744,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p6303 State.av6293 166603496 173513021 = true) ∧ (PieceCheck.feeOK ⟨640,64,800,804,976,984,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p6305 State.av6128 147072537 158367881 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12800,12816,15616,15648,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p6309 State.av6308 159183974 162178351 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12816,12832,15648,15680,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p6324 State.av6316 166113752 166951224 = true) ∧ (PieceCheck.feeOK ⟨81920,256,102464,102528,125120,125184,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p6337 State.av6336 166045594 168090423 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51200,51232,62528,62592,335,336⟩ (83604791/100000000) (836796821/1000000000) (41839841/50000000) State.p6341 State.av6340 168345497 170390326 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51232,51264,62720,62784,329,330⟩ (84053781/100000000) (420642617/500000000) (841285233/1000000000) State.p6387 State.av6386 172139387 173051136 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25760,25792,31232,31264,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p6400 State.av6399 163965582 165976530 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51552,51584,62464,62528,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6409 State.av6406 168674816 171528564 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51520,51552,62528,62592,643,644⟩ (105813603/125000000) (52930083/62500000) (846881327/1000000000) State.p6422 State.av6421 170521652 172138939 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25728,25760,31328,31360,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p6430 State.av6425 166386476 169071303 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12800,12816,15744,15776,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p6456 State.av6455 168411451 168821397 = true) ∧ (PieceCheck.feeOK ⟨163840,128,205056,205312,251936,252416,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6466 State.av6464 172956573 173868322 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3208,3232,3936,3952,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6468 State.av6454 167903260 173508397 = true) ∧ (PieceCheck.feeOK ⟨640,128,800,808,984,988,81,84⟩ (83604791/100000000) (845017959/1000000000) (422508979/500000000) State.p6469 State.av6453 164877135 174188434 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12848,12864,15392,15424,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p6510 State.av6507 164452932 170657458 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,12816,12832,15424,15456,711,712⟩ (410517959/500000000) (821411721/1000000000) (20535293/25000000) State.p6536 State.av6535 162451811 163688272 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6400,6416,7728,7744,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p6544 State.av6533 155908547 162188585 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25600,25632,30944,30976,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p6547 State.av6546 163614918 167323134 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25600,25632,30944,30976,178,179⟩ (819532601/1000000000) (821035919/1000000000) (410517959/500000000) State.p6555 State.av6554 170042805 172009507 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51264,51328,61856,61952,178,179⟩ (819532601/1000000000) (821035919/1000000000) (410517959/500000000) State.p6557 State.av6556 172213489 173178351 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3208,3216,3840,3856,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p6613 State.av6602 161862851 169389342 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12800,12816,15424,15456,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p6624 State.av6623 167794666 167907011 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25600,25632,30848,30880,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p6636 State.av6635 172064770 172181588 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25600,25632,30848,30880,365,366⟩ (406759349/500000000) (203567603/250000000) (814270411/1000000000) State.p6637 State.av6636 172181588 172630866 = true) ∧ (PieceCheck.feeOK ⟨640,64,804,808,960,968,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p6642 State.av6578 156789952 170056483 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25632,25664,30752,30784,185,186⟩ (80900931/100000000) (810512223/1000000000) (405256111/500000000) State.p6677 State.av6675 170229867 173641744 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25600,25632,30784,30816,185,186⟩ (80900931/100000000) (810512223/1000000000) (405256111/500000000) State.p6679 State.av6678 169978149 172029876 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25600,25632,30784,30816,371,372⟩ (80900931/100000000) (404880367/500000000) (809760733/1000000000) State.p6680 State.av6679 172029876 173582066 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3208,3216,3840,3856,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p6705 State.av6699 170018600 173882402 = true) ∧ (PieceCheck.feeOK ⟨640,128,800,804,960,968,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p6715 State.av6707 169461197 174485464 = true) ∧ (PieceCheck.feeOK ⟨320,32,400,404,484,488,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p6717 State.av6666 161408317 172895177 = true) ∧ (PieceCheck.feeOK ⟨160,16,202,204,240,244,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p6718 State.av6485 138141662 161652098 = true) ∧ (PieceCheck.feeOK ⟨80,32,100,102,122,124,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p6724 State.av6723 171355006 172152388 = true) ∧ (PieceCheck.feeOK ⟨40,8,51,52,60,62,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p6725 State.av4957 106288855 144008957 = true) ∧ (PieceCheck.feeOK ⟨40,16,50,51,60,62,12,13⟩ (388057/500000) (4/5) (4/5) State.p6735 State.av6734 149147732 150108063 = true) ∧ (PieceCheck.feeOK ⟨80,32,100,102,120,122,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p6737 State.av6736 159455748 165923246 = true) := by decide +kernel
end G062
namespace F6165
theorem valid : PieceCheck.feeOK ⟨1280,128,1600,1608,1960,1968,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6165 State.av6130 150017129 156958078 = true := And.left (G062.all)
end F6165
namespace F6166
theorem valid : PieceCheck.feeOK ⟨2560,128,3200,3208,3920,3936,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6166 State.av6165 156958078 159235260 = true := And.left (And.right (G062.all))
end F6166
namespace F6168
theorem valid : PieceCheck.feeOK ⟨10240,128,12816,12832,15680,15712,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6168 State.av6166 159235260 163051846 = true := And.left (And.right (And.right (G062.all)))
end F6168
namespace F6176
theorem valid : PieceCheck.feeOK ⟨10240,256,12800,12816,15712,15744,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6176 State.av6173 163306972 166372449 = true := And.left (And.right (And.right (And.right (G062.all))))
end F6176
namespace F6183
theorem valid : PieceCheck.feeOK ⟨40960,256,51296,51328,62848,62912,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p6183 State.av6182 166372449 168383397 = true := And.left (And.right (And.right (And.right (And.right (G062.all)))))
end F6183
namespace F6184
theorem valid : PieceCheck.feeOK ⟨40960,512,51296,51328,62848,62912,321,322⟩ (105813603/125000000) (847253743/1000000000) (423626871/500000000) State.p6184 State.av6183 168383397 170428226 = true := And.left (And.right (And.right (And.right (And.right (And.right (G062.all))))))
end F6184
namespace F6200
theorem valid : PieceCheck.feeOK ⟨40960,256,51360,51392,62784,62848,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p6200 State.av6199 169157642 171445982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G062.all)))))))
end F6200
namespace F6215
theorem valid : PieceCheck.feeOK ⟨40960,1024,51392,51456,62848,62880,640,641⟩ (211906517/250000000) (169599661/200000000) (26499947/31250000) State.p6215 State.av6214 171312730 172549191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all))))))))
end F6215
namespace F6236
theorem valid : PieceCheck.feeOK ⟨40960,256,51360,51392,62528,62592,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p6236 State.av6235 164693672 164907560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all)))))))))
end F6236
namespace F6272
theorem valid : PieceCheck.feeOK ⟨10240,512,12848,12864,15648,15680,325,328⟩ (6736259/8000000) (84427203/100000000) (844272029/1000000000) State.p6272 State.av6268 168850244 172421187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all))))))))))
end F6272
namespace F6277
theorem valid : PieceCheck.feeOK ⟨20480,128,25600,25632,31392,31424,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p6277 State.av6273 165203601 166389608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all)))))))))))
end F6277
namespace F6279
theorem valid : PieceCheck.feeOK ⟨20480,256,25600,25632,31392,31424,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p6279 State.av6277 166389608 166603496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all))))))))))))
end F6279
namespace F6288
theorem valid : PieceCheck.feeOK ⟨40960,512,51264,51296,62784,62848,325,326⟩ (843525783/1000000000) (84427203/100000000) (844272029/1000000000) State.p6288 State.av6287 169615041 172896331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all)))))))))))))
end F6288
namespace F6293
theorem valid : PieceCheck.feeOK ⟨5120,128,6400,6416,7856,7872,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p6293 State.av6273 165203601 166603496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all))))))))))))))
end F6293
namespace F6303
theorem valid : PieceCheck.feeOK ⟨10240,128,12816,12832,15712,15744,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p6303 State.av6293 166603496 173513021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all)))))))))))))))
end F6303
namespace F6305
theorem valid : PieceCheck.feeOK ⟨640,64,800,804,976,984,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p6305 State.av6128 147072537 158367881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all))))))))))))))))
end F6305
namespace F6309
theorem valid : PieceCheck.feeOK ⟨10240,128,12800,12816,15616,15648,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p6309 State.av6308 159183974 162178351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all)))))))))))))))))
end F6309
namespace F6324
theorem valid : PieceCheck.feeOK ⟨10240,128,12816,12832,15648,15680,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p6324 State.av6316 166113752 166951224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all))))))))))))))))))
end F6324
namespace F6337
theorem valid : PieceCheck.feeOK ⟨81920,256,102464,102528,125120,125184,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p6337 State.av6336 166045594 168090423 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all)))))))))))))))))))
end F6337
namespace F6341
theorem valid : PieceCheck.feeOK ⟨40960,512,51200,51232,62528,62592,335,336⟩ (83604791/100000000) (836796821/1000000000) (41839841/50000000) State.p6341 State.av6340 168345497 170390326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all))))))))))))))))))))
end F6341
namespace F6387
theorem valid : PieceCheck.feeOK ⟨40960,512,51232,51264,62720,62784,329,330⟩ (84053781/100000000) (420642617/500000000) (841285233/1000000000) State.p6387 State.av6386 172139387 173051136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all)))))))))))))))))))))
end F6387
namespace F6400
theorem valid : PieceCheck.feeOK ⟨20480,256,25760,25792,31232,31264,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p6400 State.av6399 163965582 165976530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all))))))))))))))))))))))
end F6400
namespace F6409
theorem valid : PieceCheck.feeOK ⟨40960,256,51552,51584,62464,62528,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6409 State.av6406 168674816 171528564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all)))))))))))))))))))))))
end F6409
namespace F6422
theorem valid : PieceCheck.feeOK ⟨40960,1024,51520,51552,62528,62592,643,644⟩ (105813603/125000000) (52930083/62500000) (846881327/1000000000) State.p6422 State.av6421 170521652 172138939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all))))))))))))))))))))))))
end F6422
namespace F6430
theorem valid : PieceCheck.feeOK ⟨20480,256,25728,25760,31328,31360,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p6430 State.av6425 166386476 169071303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all)))))))))))))))))))))))))
end F6430
namespace F6456
theorem valid : PieceCheck.feeOK ⟨10240,256,12800,12816,15744,15776,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p6456 State.av6455 168411451 168821397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all))))))))))))))))))))))))))
end F6456
namespace F6466
theorem valid : PieceCheck.feeOK ⟨163840,128,205056,205312,251936,252416,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6466 State.av6464 172956573 173868322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all)))))))))))))))))))))))))))
end F6466
namespace F6468
theorem valid : PieceCheck.feeOK ⟨2560,128,3208,3232,3936,3952,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6468 State.av6454 167903260 173508397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all))))))))))))))))))))))))))))
end F6468
namespace F6469
theorem valid : PieceCheck.feeOK ⟨640,128,800,808,984,988,81,84⟩ (83604791/100000000) (845017959/1000000000) (422508979/500000000) State.p6469 State.av6453 164877135 174188434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all)))))))))))))))))))))))))))))
end F6469
namespace F6510
theorem valid : PieceCheck.feeOK ⟨10240,128,12848,12864,15392,15424,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p6510 State.av6507 164452932 170657458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all))))))))))))))))))))))))))))))
end F6510
namespace F6536
theorem valid : PieceCheck.feeOK ⟨10240,1024,12816,12832,15424,15456,711,712⟩ (410517959/500000000) (821411721/1000000000) (20535293/25000000) State.p6536 State.av6535 162451811 163688272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all)))))))))))))))))))))))))))))))
end F6536
namespace F6544
theorem valid : PieceCheck.feeOK ⟨5120,64,6400,6416,7728,7744,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p6544 State.av6533 155908547 162188585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all))))))))))))))))))))))))))))))))
end F6544
namespace F6547
theorem valid : PieceCheck.feeOK ⟨20480,256,25600,25632,30944,30976,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p6547 State.av6546 163614918 167323134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all)))))))))))))))))))))))))))))))))
end F6547
namespace F6555
theorem valid : PieceCheck.feeOK ⟨20480,256,25600,25632,30944,30976,178,179⟩ (819532601/1000000000) (821035919/1000000000) (410517959/500000000) State.p6555 State.av6554 170042805 172009507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all))))))))))))))))))))))))))))))))))
end F6555
namespace F6557
theorem valid : PieceCheck.feeOK ⟨40960,256,51264,51328,61856,61952,178,179⟩ (819532601/1000000000) (821035919/1000000000) (410517959/500000000) State.p6557 State.av6556 172213489 173178351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all)))))))))))))))))))))))))))))))))))
end F6557
namespace F6613
theorem valid : PieceCheck.feeOK ⟨2560,128,3208,3216,3840,3856,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p6613 State.av6602 161862851 169389342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all))))))))))))))))))))))))))))))))))))
end F6613
namespace F6624
theorem valid : PieceCheck.feeOK ⟨10240,128,12800,12816,15424,15456,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p6624 State.av6623 167794666 167907011 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all)))))))))))))))))))))))))))))))))))))
end F6624
namespace F6636
theorem valid : PieceCheck.feeOK ⟨20480,256,25600,25632,30848,30880,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p6636 State.av6635 172064770 172181588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all))))))))))))))))))))))))))))))))))))))
end F6636
namespace F6637
theorem valid : PieceCheck.feeOK ⟨20480,512,25600,25632,30848,30880,365,366⟩ (406759349/500000000) (203567603/250000000) (814270411/1000000000) State.p6637 State.av6636 172181588 172630866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all)))))))))))))))))))))))))))))))))))))))
end F6637
namespace F6642
theorem valid : PieceCheck.feeOK ⟨640,64,804,808,960,968,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p6642 State.av6578 156789952 170056483 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all))))))))))))))))))))))))))))))))))))))))
end F6642
namespace F6677
theorem valid : PieceCheck.feeOK ⟨20480,256,25632,25664,30752,30784,185,186⟩ (80900931/100000000) (810512223/1000000000) (405256111/500000000) State.p6677 State.av6675 170229867 173641744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all)))))))))))))))))))))))))))))))))))))))))
end F6677
namespace F6679
theorem valid : PieceCheck.feeOK ⟨20480,256,25600,25632,30784,30816,185,186⟩ (80900931/100000000) (810512223/1000000000) (405256111/500000000) State.p6679 State.av6678 169978149 172029876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all))))))))))))))))))))))))))))))))))))))))))
end F6679
namespace F6680
theorem valid : PieceCheck.feeOK ⟨20480,512,25600,25632,30784,30816,371,372⟩ (80900931/100000000) (404880367/500000000) (809760733/1000000000) State.p6680 State.av6679 172029876 173582066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all)))))))))))))))))))))))))))))))))))))))))))
end F6680
namespace F6705
theorem valid : PieceCheck.feeOK ⟨2560,128,3208,3216,3840,3856,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p6705 State.av6699 170018600 173882402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all))))))))))))))))))))))))))))))))))))))))))))
end F6705
namespace F6715
theorem valid : PieceCheck.feeOK ⟨640,128,800,804,960,968,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p6715 State.av6707 169461197 174485464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all)))))))))))))))))))))))))))))))))))))))))))))
end F6715
namespace F6717
theorem valid : PieceCheck.feeOK ⟨320,32,400,404,484,488,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p6717 State.av6666 161408317 172895177 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all))))))))))))))))))))))))))))))))))))))))))))))
end F6717
namespace F6718
theorem valid : PieceCheck.feeOK ⟨160,16,202,204,240,244,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p6718 State.av6485 138141662 161652098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all)))))))))))))))))))))))))))))))))))))))))))))))
end F6718
namespace F6724
theorem valid : PieceCheck.feeOK ⟨80,32,100,102,122,124,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p6724 State.av6723 171355006 172152388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all))))))))))))))))))))))))))))))))))))))))))))))))
end F6724
namespace F6725
theorem valid : PieceCheck.feeOK ⟨40,8,51,52,60,62,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p6725 State.av4957 106288855 144008957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F6725
namespace F6735
theorem valid : PieceCheck.feeOK ⟨40,16,50,51,60,62,12,13⟩ (388057/500000) (4/5) (4/5) State.p6735 State.av6734 149147732 150108063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F6735
namespace F6737
theorem valid : PieceCheck.feeOK ⟨80,32,100,102,120,122,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p6737 State.av6736 159455748 165923246 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F6737
end SqPack.T2.Karakus75.R19P.K_25_30_5
