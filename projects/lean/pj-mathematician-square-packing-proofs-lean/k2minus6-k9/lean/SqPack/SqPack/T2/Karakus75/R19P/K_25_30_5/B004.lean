import SqPack.T2.Karakus75.R19P.K_25_30_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_25_30_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L4408
def region : Geom := ⟨20480,256,26112,26144,30752,30784,157,158⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163390884 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L4408
namespace L4023
def region : Geom := ⟨1280,128,1632,1640,1920,1928,73,74⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140614056 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L4023
namespace L4088
def region : Geom := ⟨10240,256,13104,13120,15392,15424,150,151⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160629689 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L4088
namespace L4347
def region : Geom := ⟨10240,256,13072,13088,15392,15424,152,153⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156188548 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L4347
namespace L4385
def region : Geom := ⟨20480,256,26176,26208,30816,30848,152,153⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162726581 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L4385
namespace L4847
def region : Geom := ⟨5120,64,6432,6448,7680,7696,42,43⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145065944 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L4847
namespace L4859
def region : Geom := ⟨10240,256,12912,12928,15392,15424,170,171⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165785140 := PieceCheck.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L4859
namespace L4872
def region : Geom := ⟨20480,256,25824,25856,30752,30784,173,174⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169544268 := PieceCheck.leaf _ _ _ _ 1000000000 827797584 561026878 hor ver (by decide +kernel)
end L4872
namespace L4916
def region : Geom := ⟨20480,256,25792,25824,30848,30880,170,171⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165563926 := PieceCheck.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L4916
namespace L5139
def region : Geom := ⟨10240,256,12928,12944,15392,15424,167,168⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158832422 := PieceCheck.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L5139
namespace L5153
def region : Geom := ⟨20480,256,25920,25952,30784,30816,165,166⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162214240 := PieceCheck.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L5153
namespace L5169
def region : Geom := ⟨40960,256,51872,51904,61504,61568,167,168⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164798570 := PieceCheck.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L5169
namespace L5275
def region : Geom := ⟨10240,256,12992,13008,15360,15392,162,163⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156284618 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L5275
namespace L5290
def region : Geom := ⟨40960,256,52032,52064,61504,61568,163,164⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165686977 := PieceCheck.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L5290
namespace L5333
def region : Geom := ⟨40960,256,52000,52032,61504,61568,164,165⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166442209 := PieceCheck.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L5333
namespace L5393
def region : Geom := ⟨40960,256,51808,51840,61568,61632,168,169⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166985151 := PieceCheck.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L5393
namespace L5414
def region : Geom := ⟨40960,256,51872,51904,61440,61504,168,169⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165777200 := PieceCheck.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L5414
namespace L5760
def region : Geom := ⟨10240,256,12816,12832,15392,15424,179,180⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161480950 := PieceCheck.leaf _ _ _ _ 1000000000 818780891 574106132 hor ver (by decide +kernel)
end L5760
namespace L5772
def region : Geom := ⟨10240,512,12832,12848,15392,15424,358,359⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167203299 := PieceCheck.leaf _ _ _ _ 1000000000 819156749 573569716 hor ver (by decide +kernel)
end L5772
namespace L5821
def region : Geom := ⟨40960,128,51392,51456,61696,61728,88,89⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171337431 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L5821
namespace L5841
def region : Geom := ⟨10240,256,12800,12816,15392,15424,182,183⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167717139 := PieceCheck.leaf _ _ _ _ 1000000000 814270411 580485742 hor ver (by decide +kernel)
end L5841
namespace L5858
def region : Geom := ⟨20480,256,25664,25696,30720,30752,183,184⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171052729 := PieceCheck.leaf _ _ _ _ 1000000000 812767016 582588857 hor ver (by decide +kernel)
end L5858
namespace L5904
def region : Geom := ⟨20480,512,25600,25632,30784,30816,370,371⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172029876 := PieceCheck.leaf _ _ _ _ 1000000000 810136470 586241332 hor ver (by decide +kernel)
end L5904
namespace L527
def region : Geom := ⟨40960,256,52608,52720,61696,61824,143,144⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160143565 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L527
namespace L561
def region : Geom := ⟨2560,256,3304,3312,3840,3856,137,138⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150550714 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L561
namespace L1120
def region : Geom := ⟨1280,128,1616,1624,1920,1928,78,79⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140831441 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L1120
namespace L1178
def region : Geom := ⟨5120,512,6512,6528,7680,7696,312,315⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151448228 := PieceCheck.leaf _ _ _ _ 1000000000 852828596 522190947 hor ver (by decide +kernel)
end L1178
namespace L1197
def region : Geom := ⟨20480,256,26080,26112,30784,30816,158,159⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165414463 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L1197
namespace L4033
def region : Geom := ⟨2560,128,3280,3288,3840,3856,72,73⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147655506 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L4033
namespace L4059
def region : Geom := ⟨40960,256,52608,52672,61568,61664,146,147⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160445519 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L4059
namespace L4138
def region : Geom := ⟨20480,512,26272,26288,30784,30848,296,297⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160639523 := PieceCheck.leaf _ _ _ _ 1000000000 865368421 501136204 hor ver (by decide +kernel)
end L4138
namespace L4393
def region : Geom := ⟨10240,512,13088,13104,15360,15392,308,309⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162556537 := PieceCheck.leaf _ _ _ _ 1000000000 856531969 516093969 hor ver (by decide +kernel)
end L4393
namespace L5269
def region : Geom := ⟨20480,512,26016,26048,30816,30848,320,321⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161751643 := PieceCheck.leaf _ _ _ _ 1000000000 847626068 530594052 hor ver (by decide +kernel)
end L5269
namespace L1337
def region : Geom := ⟨40960,512,52192,52224,62016,62080,303,304⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162910561 := PieceCheck.leaf _ _ _ _ 1000000000 860223297 509917521 hor ver (by decide +kernel)
end L1337
namespace L1432
def region : Geom := ⟨40960,1024,52128,52160,62016,62080,613,614⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164065339 := PieceCheck.leaf _ _ _ _ 1000000000 857825370 513941274 hor ver (by decide +kernel)
end L1432
namespace L1527
def region : Geom := ⟨20480,256,26016,26048,30976,31008,154,155⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158380761 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L1527
namespace L1543
def region : Geom := ⟨81920,512,104064,104128,124160,124224,309,310⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163508517 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L1543
namespace L4287
def region : Geom := ⟨40960,1024,52224,52256,62016,62080,605,606⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164647015 := PieceCheck.leaf _ _ _ _ 1000000000 860775877 508984173 hor ver (by decide +kernel)
end L4287
namespace L5121
def region : Geom := ⟨5120,2048,6480,6496,7696,7712,1295,1296⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152651521 := PieceCheck.leaf _ _ _ _ 1000000000 845111176 534590590 hor ver (by decide +kernel)
end L5121
namespace L5151
def region : Geom := ⟨10240,512,12960,12976,15392,15424,328,329⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158470376 := PieceCheck.leaf _ _ _ _ 1000000000 841658839 540009626 hor ver (by decide +kernel)
end L5151
namespace L5254
def region : Geom := ⟨40960,256,51872,51904,61696,61760,164,165⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165830013 := PieceCheck.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L5254
namespace L523
def region : Geom := ⟨5120,256,6576,6592,7728,7744,140,141⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154851870 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L523
namespace L1075
def region : Geom := ⟨10240,256,12864,12896,15600,15616,158,159⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156525581 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L1075
namespace L1098
def region : Geom := ⟨40960,1024,51680,51712,62400,62464,632,633⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166592775 := PieceCheck.leaf _ _ _ _ 1000000000 850787071 525510569 hor ver (by decide +kernel)
end L1098
namespace L1123
def region : Geom := ⟨2560,128,3232,3240,3856,3872,79,80⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146545884 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L1123
namespace L1146
def region : Geom := ⟨10240,256,13024,13040,15456,15488,153,154⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154885745 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L1146
namespace L1161
def region : Geom := ⟨40960,256,52160,52192,61824,61888,154,155⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160744335 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L1161
namespace L1435
def region : Geom := ⟨20480,512,26080,26112,30976,31008,304,305⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160662521 := PieceCheck.leaf _ _ _ _ 1000000000 859486057 511159188 hor ver (by decide +kernel)
end L1435
namespace L1576
def region : Geom := ⟨10240,256,12960,12976,15488,15520,157,158⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158182510 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L1576
namespace L1595
def region : Geom := ⟨20480,256,25888,25920,31040,31072,159,160⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164431052 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L1595
namespace L1689
def region : Geom := ⟨40960,512,52000,52032,61952,62016,314,315⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164349115 := PieceCheck.leaf _ _ _ _ 1000000000 852086589 523400844 hor ver (by decide +kernel)
end L1689
namespace L2680
def region : Geom := ⟨40960,512,51680,51712,62592,62656,310,311⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166558732 := PieceCheck.leaf _ _ _ _ 1000000000 855051993 518542273 hor ver (by decide +kernel)
end L2680
namespace L2989
def region : Geom := ⟨81920,512,103264,103296,124928,125056,318,319⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171052853 := PieceCheck.leaf _ _ _ _ 1000000000 849114457 528208896 hor ver (by decide +kernel)
end L2989
namespace L3627
def region : Geom := ⟨10240,128,12960,12976,15616,15648,74,75⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155583217 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L3627
namespace L3649
def region : Geom := ⟨40960,1024,51872,51904,62656,62720,602,603⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168350975 := PieceCheck.leaf _ _ _ _ 1000000000 861880117 507112080 hor ver (by decide +kernel)
end L3649
namespace L3803
def region : Geom := ⟨40960,256,51968,52000,62592,62656,148,149⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164590760 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L3803
namespace L3883
def region : Geom := ⟨20480,512,25856,25888,31296,31328,307,308⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165319152 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L3883
namespace L3899
def region : Geom := ⟨40960,1024,51744,51776,62656,62720,613,614⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168661132 := PieceCheck.leaf _ _ _ _ 1000000000 857825370 513941274 hor ver (by decide +kernel)
end L3899
namespace L3915
def region : Geom := ⟨163840,512,206848,206944,250624,250880,308,309⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168643973 := PieceCheck.leaf _ _ _ _ 1000000000 856531969 516093969 hor ver (by decide +kernel)
end L3915
namespace L3931
def region : Geom := ⟨40960,4096,51808,51840,62528,62592,2464,2465⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169040460 := PieceCheck.leaf _ _ _ _ 1000000000 856855460 515556709 hor ver (by decide +kernel)
end L3931
namespace L3953
def region : Geom := ⟨20480,2048,25920,25936,31232,31296,1220,1223⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165781595 := PieceCheck.leaf _ _ _ _ 1000000000 858840543 512243029 hor ver (by decide +kernel)
end L3953
namespace L4031
def region : Geom := ⟨40960,512,52416,52480,61920,61952,292,295⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160372156 := PieceCheck.leaf _ _ _ _ 1000000000 867564547 497324598 hor ver (by decide +kernel)
end L4031
namespace L4093
def region : Geom := ⟨10240,256,13072,13088,15456,15488,148,149⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154887438 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L4093
namespace L4105
def region : Geom := ⟨40960,512,52320,52352,61888,61952,301,302⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163238897 := PieceCheck.leaf _ _ _ _ 1000000000 861696163 507424596 hor ver (by decide +kernel)
end L4105
namespace L4177
def region : Geom := ⟨81920,512,104832,104960,124000,124032,292,293⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160692519 := PieceCheck.leaf _ _ _ _ 1000000000 868295318 496047618 hor ver (by decide +kernel)
end L4177
namespace L4297
def region : Geom := ⟨40960,512,52288,52320,62016,62080,298,299⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160960897 := PieceCheck.leaf _ _ _ _ 1000000000 863901270 503661190 hor ver (by decide +kernel)
end L4297
namespace L4533
def region : Geom := ⟨20480,256,25760,25792,31168,31200,160,161⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160894287 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L4533
namespace L4610
def region : Geom := ⟨40960,1024,51584,51616,62336,62400,647,648⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169898039 := PieceCheck.leaf _ _ _ _ 1000000000 845204389 534443205 hor ver (by decide +kernel)
end L4610
namespace L4939
def region : Geom := ⟨10240,512,12800,12816,15520,15552,342,343⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158994080 := PieceCheck.leaf _ _ _ _ 1000000000 831175128 556010706 hor ver (by decide +kernel)
end L4939
namespace L5060
def region : Geom := ⟨20480,512,25600,25632,31072,31104,347,348⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170851017 := PieceCheck.leaf _ _ _ _ 1000000000 827422137 561580454 hor ver (by decide +kernel)
end L5060
namespace L5211
def region : Geom := ⟨40960,512,51904,51936,61824,61888,322,323⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164147176 := PieceCheck.leaf _ _ _ _ 1000000000 846136234 532966671 hor ver (by decide +kernel)
end L5211
namespace L5679
def region : Geom := ⟨40960,512,51520,51552,62464,62528,320,321⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165976530 := PieceCheck.leaf _ _ _ _ 1000000000 847626068 530594052 hor ver (by decide +kernel)
end L5679
namespace L5797
def region : Geom := ⟨10240,512,12800,12816,15424,15456,358,359⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163931783 := PieceCheck.leaf _ _ _ _ 1000000000 819156749 573569716 hor ver (by decide +kernel)
end L5797
namespace L5865
def region : Geom := ⟨20480,256,25600,25632,30848,30880,180,181⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167907011 := PieceCheck.leaf _ _ _ _ 1000000000 817277409 576244423 hor ver (by decide +kernel)
end L5865
namespace L804
def region : Geom := ⟨2560,128,3280,3288,3920,3936,64,65⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144552940 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L804
namespace L836
def region : Geom := ⟨20480,128,26176,26224,31552,31616,65,66⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155561277 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L836
namespace L849
def region : Geom := ⟨10240,512,13104,13120,15840,15872,258,259⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165011561 := PieceCheck.leaf _ _ _ _ 1000000000 892676884 450697215 hor ver (by decide +kernel)
end L849
namespace L867
def region : Geom := ⟨10240,1024,13152,13184,15744,15760,512,513⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161144042 := PieceCheck.leaf _ _ _ _ 1000000000 894252464 447562878 hor ver (by decide +kernel)
end L867
namespace L915
def region : Geom := ⟨10240,256,13088,13104,15776,15808,132,133⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162458441 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L915
namespace L1124
def region : Geom := ⟨10240,128,12960,12992,15424,15472,78,79⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148969995 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L1124
namespace L1203
def region : Geom := ⟨20480,256,26016,26048,30880,30912,157,158⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158487635 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L1203
namespace L1230
def region : Geom := ⟨40960,256,51968,52000,61824,61888,159,160⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164538864 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L1230
namespace L1290
def region : Geom := ⟨10240,256,13024,13040,15520,15552,148,149⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151556380 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L1290
namespace L1308
def region : Geom := ⟨40960,1024,52192,52224,62208,62272,595,596⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161615956 := PieceCheck.leaf _ _ _ _ 1000000000 864451732 502715826 hor ver (by decide +kernel)
end L1308
namespace L1339
def region : Geom := ⟨20480,256,26048,26080,31040,31072,151,152⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159755681 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L1339
namespace L1352
def region : Geom := ⟨40960,1024,52128,52160,62144,62208,605,606⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163213605 := PieceCheck.leaf _ _ _ _ 1000000000 860775877 508984173 hor ver (by decide +kernel)
end L1352
namespace L1368
def region : Geom := ⟨40960,1024,52096,52160,62208,62240,602,603⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160201692 := PieceCheck.leaf _ _ _ _ 1000000000 861880117 507112080 hor ver (by decide +kernel)
end L1368
namespace L1399
def region : Geom := ⟨10240,256,12976,12992,15552,15584,153,154⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162853691 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L1399
namespace L1422
def region : Geom := ⟨40960,256,52032,52064,62144,62208,153,154⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164866152 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L1422
namespace L1470
def region : Geom := ⟨81920,256,103936,104064,124640,124672,152,153⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165326062 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L1470
namespace L1505
def region : Geom := ⟨20480,512,25920,25952,31136,31168,310,311⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165781810 := PieceCheck.leaf _ _ _ _ 1000000000 855051993 518542273 hor ver (by decide +kernel)
end L1505
namespace L1553
def region : Geom := ⟨20480,512,25984,26016,31072,31104,308,309⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165396017 := PieceCheck.leaf _ _ _ _ 1000000000 856531969 516093969 hor ver (by decide +kernel)
end L1553
namespace L2862
def region : Geom := ⟨5120,256,6432,6448,7808,7824,156,157⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154155966 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L2862
namespace L2880
def region : Geom := ⟨10240,1024,12864,12880,15616,15648,639,640⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162140432 := PieceCheck.leaf _ _ _ _ 1000000000 848184387 529701089 hor ver (by decide +kernel)
end L2880
namespace L2895
def region : Geom := ⟨40960,256,51456,51488,62592,62656,159,160⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163976477 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L2895
namespace L2908
def region : Geom := ⟨81920,512,103040,103072,125184,125312,318,319⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166397371 := PieceCheck.leaf _ _ _ _ 1000000000 849114457 528208896 hor ver (by decide +kernel)
end L2908
namespace L2926
def region : Geom := ⟨327680,1024,413152,413184,500224,500736,631,632⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168384629 := PieceCheck.leaf _ _ _ _ 1000000000 851158490 524908776 hor ver (by decide +kernel)
end L2926
namespace L2938
def region : Geom := ⟨81920,512,103328,103360,125056,125184,314,315⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168643973 := PieceCheck.leaf _ _ _ _ 1000000000 852086589 523400844 hor ver (by decide +kernel)
end L2938
namespace L2955
def region : Geom := ⟨81920,512,103232,103264,125312,125440,312,313⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168425041 := PieceCheck.leaf _ _ _ _ 1000000000 853570172 520977888 hor ver (by decide +kernel)
end L2955
namespace L2972
def region : Geom := ⟨81920,1024,103200,103232,125312,125440,628,629⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169580301 := PieceCheck.leaf _ _ _ _ 1000000000 852272130 523098666 hor ver (by decide +kernel)
end L2972
namespace L3000
def region : Geom := ⟨163840,512,206336,206400,250368,250496,316,317⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169082198 := PieceCheck.leaf _ _ _ _ 1000000000 850601324 525811170 hor ver (by decide +kernel)
end L3000
namespace L4186
def region : Geom := ⟨163840,2048,209152,209408,248320,248800,1175,1176⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159589684 := PieceCheck.leaf _ _ _ _ 1000000000 867290341 497802635 hor ver (by decide +kernel)
end L4186
namespace L4237
def region : Geom := ⟨40960,1024,52256,52288,62208,62272,588,589⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159648248 := PieceCheck.leaf _ _ _ _ 1000000000 867016046 498280217 hor ver (by decide +kernel)
end L4237
namespace L4309
def region : Geom := ⟨40960,512,52288,52320,62080,62144,297,298⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163201650 := PieceCheck.leaf _ _ _ _ 1000000000 864635145 502400304 hor ver (by decide +kernel)
end L4309
namespace L4462
def region : Geom := ⟨1280,64,1600,1608,1928,1936,41,42⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142230329 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L4462
namespace L4479
def region : Geom := ⟨10240,256,12912,12928,15456,15488,165,166⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162909259 := PieceCheck.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L4479
namespace L4494
def region : Geom := ⟨5120,128,6416,6432,7776,7792,81,82⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154177103 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L4494
namespace L4513
def region : Geom := ⟨20480,256,25792,25824,31040,31072,162,163⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160745281 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L4513
namespace L4543
def region : Geom := ⟨10240,256,12864,12880,15552,15584,162,163⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158317292 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L4543
namespace L4564
def region : Geom := ⟨163840,256,206080,206112,249344,249600,163,164⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170344543 := PieceCheck.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L4564
namespace L4632
def region : Geom := ⟨81920,256,102784,102912,124384,124416,167,168⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164012740 := PieceCheck.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L4632
namespace L4644
def region : Geom := ⟨40960,2048,51264,51296,62336,62400,1343,1344⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163870192 := PieceCheck.leaf _ _ _ _ 1000000000 836141536 548513747 hor ver (by decide +kernel)
end L4644
namespace L4656
def region : Geom := ⟨20480,256,25664,25696,31168,31200,165,166⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162182866 := PieceCheck.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L4656
namespace L4668
def region : Geom := ⟨40960,512,51424,51456,62336,62400,330,331⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168631119 := PieceCheck.leaf _ _ _ _ 1000000000 840163997 542332423 hor ver (by decide +kernel)
end L4668
namespace L4681
def region : Geom := ⟨81920,256,102720,102784,124544,124608,167,168⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164384967 := PieceCheck.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L4681
namespace L4693
def region : Geom := ⟨40960,512,51424,51456,62272,62336,333,334⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170423595 := PieceCheck.leaf _ _ _ _ 1000000000 837919759 545793437 hor ver (by decide +kernel)
end L4693
namespace L4707
def region : Geom := ⟨40960,512,51328,51360,62336,62400,334,335⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167715612 := PieceCheck.leaf _ _ _ _ 1000000000 837171191 546940944 hor ver (by decide +kernel)
end L4707
namespace L4725
def region : Geom := ⟨20480,256,25760,25792,31008,31040,166,167⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164261909 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L4725
namespace L4743
def region : Geom := ⟨40960,256,51456,51488,62080,62144,167,168⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164670036 := PieceCheck.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L4743
namespace L4760
def region : Geom := ⟨20480,512,25824,25856,30976,31008,330,331⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166918040 := PieceCheck.leaf _ _ _ _ 1000000000 840163997 542332423 hor ver (by decide +kernel)
end L4760
namespace L4792
def region : Geom := ⟨81920,512,102912,102976,124672,124736,329,330⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167394658 := PieceCheck.leaf _ _ _ _ 1000000000 840911556 541172573 hor ver (by decide +kernel)
end L4792
namespace L4907
def region : Geom := ⟨10240,256,12896,12912,15424,15456,169,170⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165566352 := PieceCheck.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L4907
namespace L4960
def region : Geom := ⟨40960,512,51360,51392,62144,62208,338,339⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164512953 := PieceCheck.leaf _ _ _ _ 1000000000 834174711 551500272 hor ver (by decide +kernel)
end L4960
namespace L4981
def region : Geom := ⟨10240,512,12800,12816,15552,15584,339,340⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161213361 := PieceCheck.leaf _ _ _ _ 1000000000 833425084 552632453 hor ver (by decide +kernel)
end L4981
namespace L4993
def region : Geom := ⟨20480,512,25600,25632,31168,31200,338,339⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166239489 := PieceCheck.leaf _ _ _ _ 1000000000 834174711 551500272 hor ver (by decide +kernel)
end L4993
namespace L5021
def region : Geom := ⟨40960,256,51200,51232,62336,62400,170,171⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171305803 := PieceCheck.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L5021
namespace L5101
def region : Geom := ⟨20480,256,25744,25760,30976,31040,168,169⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166022355 := PieceCheck.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L5101
namespace L5193
def region : Geom := ⟨20480,512,25888,25904,30912,30976,327,328⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167142440 := PieceCheck.leaf _ _ _ _ 1000000000 842405839 538843578 hor ver (by decide +kernel)
end L5193
namespace L5239
def region : Geom := ⟨10240,256,12928,12944,15424,15456,166,167⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166243514 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L5239
namespace L5373
def region : Geom := ⟨20480,256,25856,25888,30976,31008,163,164⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166759769 := PieceCheck.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L5373
namespace L5469
def region : Geom := ⟨40960,512,51392,51424,62656,62720,322,323⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169616794 := PieceCheck.leaf _ _ _ _ 1000000000 846136234 532966671 hor ver (by decide +kernel)
end L5469
namespace L5549
def region : Geom := ⟨40960,512,51392,51424,62464,62528,326,327⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164190365 := PieceCheck.leaf _ _ _ _ 1000000000 843152544 537674425 hor ver (by decide +kernel)
end L5549
namespace L5606
def region : Geom := ⟨40960,256,51296,51328,62464,62528,165,166⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166436923 := PieceCheck.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L5606
namespace L5638
def region : Geom := ⟨40960,256,51296,51328,62464,62528,166,167⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171371232 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L5638
namespace L5654
def region : Geom := ⟨40960,512,51360,51392,62528,62592,328,329⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171138540 := PieceCheck.leaf _ _ _ _ 1000000000 841658839 540009626 hor ver (by decide +kernel)
end L5654
namespace L5696
def region : Geom := ⟨40960,2048,51488,51520,62528,62592,1289,1290⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170125165 := PieceCheck.leaf _ _ _ _ 1000000000 846229389 532818749 hor ver (by decide +kernel)
end L5696
namespace L5718
def region : Geom := ⟨40960,1024,51456,51488,62464,62528,651,652⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169881654 := PieceCheck.leaf _ _ _ _ 1000000000 843712374 536795519 hor ver (by decide +kernel)
end L5718
namespace L061
def region : Geom := ⟨2560,256,3256,3264,3904,3920,141,142⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153195503 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L061
namespace L084
def region : Geom := ⟨10240,2048,13040,13056,15680,15712,1135,1136⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164337134 := PieceCheck.leaf _ _ _ _ 1000000000 874569895 484899471 hor ver (by decide +kernel)
end L084
namespace L564
def region : Geom := ⟨5120,128,6592,6600,7712,7744,68,69⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147464231 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L564
namespace L618
def region : Geom := ⟨20480,128,26208,26240,31040,31072,71,72⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157718479 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L618
namespace L630
def region : Geom := ⟨10240,128,13088,13104,15584,15616,70,71⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159137042 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L630
namespace L645
def region : Geom := ⟨20480,256,26176,26208,31168,31200,142,143⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159465015 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L645
namespace L675
def region : Geom := ⟨81920,256,105088,105216,124672,124704,138,139⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160226495 := PieceCheck.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L675
namespace L706
def region : Geom := ⟨20480,256,26240,26272,31104,31136,141,142⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159676626 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L706
namespace L938
def region : Geom := ⟨40960,256,52416,52448,62528,62592,139,140⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162496776 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L938
namespace L973
def region : Geom := ⟨20480,2048,26112,26144,31264,31296,1136,1151⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164108675 := PieceCheck.leaf _ _ _ _ 1000000000 873119633 487506006 hor ver (by decide +kernel)
end L973
namespace L1006
def region : Geom := ⟨10240,256,13120,13136,15616,15648,136,137⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158575937 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L1006
namespace L1077
def region : Geom := ⟨5120,128,6448,6464,7776,7792,78,79⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154590897 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L1077
namespace L1104
def region : Geom := ⟨40960,1024,51680,51712,62336,62400,637,638⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168637604 := PieceCheck.leaf _ _ _ _ 1000000000 848928490 528507727 hor ver (by decide +kernel)
end L1104
namespace L1271
def region : Geom := ⟨5120,256,6496,6512,7776,7792,147,148⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148869465 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L1271
namespace L1283
def region : Geom := ⟨20480,4096,26080,26112,31200,31232,2336,2351⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164311172 := PieceCheck.leaf _ _ _ _ 1000000000 867975685 496606694 hor ver (by decide +kernel)
end L1283
namespace L1322
def region : Geom := ⟨20480,256,26048,26080,31168,31200,148,149⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164254971 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L1322
namespace L1400
def region : Geom := ⟨10240,256,12960,12976,15584,15616,152,153⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159762776 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L1400
namespace L1498
def region : Geom := ⟨40960,256,51808,51840,62336,62400,155,156⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165839381 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L1498
namespace L1600
def region : Geom := ⟨20480,256,25920,25952,31072,31104,156,157⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163157817 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L1600
namespace L1622
def region : Geom := ⟨20480,256,25856,25888,31168,31200,156,157⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162291277 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L1622
namespace L1642
def region : Geom := ⟨81920,512,103552,103584,124800,124928,313,314⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169040675 := PieceCheck.leaf _ _ _ _ 1000000000 852828596 522190947 hor ver (by decide +kernel)
end L1642
namespace L1658
def region : Geom := ⟨40960,512,51808,51840,62208,62272,316,317⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168644188 := PieceCheck.leaf _ _ _ _ 1000000000 850601324 525811170 hor ver (by decide +kernel)
end L1658
namespace L1715
def region : Geom := ⟨5120,64,6432,6456,7808,7840,37,38⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141722669 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L1715
namespace L1734
def region : Geom := ⟨81920,2048,103392,103424,125696,125824,1215,1216⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167212706 := PieceCheck.leaf _ _ _ _ 1000000000 859946894 510383520 hor ver (by decide +kernel)
end L1734
namespace L2664
def region : Geom := ⟨10240,512,12912,12928,15648,15680,307,308⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162003331 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L2664
namespace L2698
def region : Geom := ⟨40960,256,51520,51552,62912,62976,153,154⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164586002 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L2698
namespace L2717
def region : Geom := ⟨40960,1024,51488,51520,62912,62976,621,622⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168885101 := PieceCheck.leaf _ _ _ _ 1000000000 854866864 518847418 hor ver (by decide +kernel)
end L2717
namespace L2729
def region : Geom := ⟨163840,512,206272,206336,251648,251776,309,310⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171193469 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L2729
namespace L2747
def region : Geom := ⟨40960,256,51616,51648,62720,62784,153,154⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164074859 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L2747
namespace L2759
def region : Geom := ⟨327680,512,413408,413440,502272,502784,307,308⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169065039 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L2759
namespace L2772
def region : Geom := ⟨40960,512,51584,51616,62848,62912,307,308⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165813136 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L2772
namespace L2786
def region : Geom := ⟨81920,512,103296,103360,125696,125760,305,306⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165620234 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L2786
namespace L2807
def region : Geom := ⟨20480,512,25792,25824,31360,31392,309,310⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165376723 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L2807
namespace L2819
def region : Geom := ⟨81920,512,103232,103264,125440,125568,310,311⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166397371 := PieceCheck.leaf _ _ _ _ 1000000000 855051993 518542273 hor ver (by decide +kernel)
end L2819
namespace L2835
def region : Geom := ⟨81920,512,103360,103392,125440,125568,308,309⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168838687 := PieceCheck.leaf _ _ _ _ 1000000000 856531969 516093969 hor ver (by decide +kernel)
end L2835
namespace L3103
def region : Geom := ⟨81920,512,103104,103168,125952,126016,306,307⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166607919 := PieceCheck.leaf _ _ _ _ 1000000000 858010018 513632950 hor ver (by decide +kernel)
end L3103
namespace L3214
def region : Geom := ⟨2560,128,3240,3248,3904,3920,72,73⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149544378 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L3214
namespace L3243
def region : Geom := ⟨10240,256,12960,12976,15680,15712,147,148⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164371382 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L3243
namespace L3263
def region : Geom := ⟨10240,128,12992,13008,15616,15648,73,74⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157429112 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L3263
namespace L3284
def region : Geom := ⟨20480,512,26048,26080,31232,31264,293,294⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164259901 := PieceCheck.leaf _ _ _ _ 1000000000 867564547 497324598 hor ver (by decide +kernel)
end L3284
namespace L3305
def region : Geom := ⟨40960,512,51968,52000,62848,62912,290,291⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164614893 := PieceCheck.leaf _ _ _ _ 1000000000 869754888 493483974 hor ver (by decide +kernel)
end L3305
namespace L3328
def region : Geom := ⟨40960,512,52032,52096,62816,62848,289,290⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167140324 := PieceCheck.leaf _ _ _ _ 1000000000 870483665 492197306 hor ver (by decide +kernel)
end L3328
namespace L3632
def region : Geom := ⟨163840,2048,207616,207856,250368,250880,1191,1192⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164513527 := PieceCheck.leaf _ _ _ _ 1000000000 864360011 502873512 hor ver (by decide +kernel)
end L3632
namespace L3676
def region : Geom := ⟨10240,256,12944,12960,15680,15712,148,149⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160874958 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L3676
namespace L3696
def region : Geom := ⟨40960,1024,51808,51840,62848,62912,598,599⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169070928 := PieceCheck.leaf _ _ _ _ 1000000000 863350478 504604747 hor ver (by decide +kernel)
end L3696
namespace L3712
def region : Geom := ⟨81920,512,103648,103680,125440,125568,300,301⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164294595 := PieceCheck.leaf _ _ _ _ 1000000000 862431769 506173333 hor ver (by decide +kernel)
end L3712
namespace L3726
def region : Geom := ⟨40960,1024,51776,51808,62784,62848,604,605⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169185683 := PieceCheck.leaf _ _ _ _ 1000000000 861144094 508360942 hor ver (by decide +kernel)
end L3726
namespace L3742
def region : Geom := ⟨81920,512,103424,103456,125696,125824,303,304⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168685969 := PieceCheck.leaf _ _ _ _ 1000000000 860223297 509917521 hor ver (by decide +kernel)
end L3742
namespace L3764
def region : Geom := ⟨40960,512,51872,51904,62784,62848,296,297⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164834271 := PieceCheck.leaf _ _ _ _ 1000000000 865368421 501136204 hor ver (by decide +kernel)
end L3764
namespace L3790
def region : Geom := ⟨20480,128,25984,26016,31232,31264,74,75⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164513527 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L3790
namespace L3895
def region : Geom := ⟨20480,512,25856,25888,31328,31360,305,306⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164508129 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L3895
namespace L3982
def region : Geom := ⟨40960,1024,51744,51776,62720,62784,609,610⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167665063 := PieceCheck.leaf _ _ _ _ 1000000000 859301665 511469106 hor ver (by decide +kernel)
end L3982
namespace L4166
def region : Geom := ⟨10240,256,13072,13088,15488,15520,147,148⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155484934 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L4166
namespace L4212
def region : Geom := ⟨10240,256,13056,13072,15552,15584,144,145⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157430323 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L4212
namespace L4226
def region : Geom := ⟨40960,512,52320,52352,62272,62336,290,291⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162838256 := PieceCheck.leaf _ _ _ _ 1000000000 869754888 493483974 hor ver (by decide +kernel)
end L4226
namespace L4256
def region : Geom := ⟨40960,1024,52224,52256,62336,62400,584,585⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160028827 := PieceCheck.leaf _ _ _ _ 1000000000 868477909 495727869 hor ver (by decide +kernel)
end L4256
namespace L4461
def region : Geom := ⟨1280,64,1600,1608,1920,1928,41,42⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134151858 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L4461
namespace L4600
def region : Geom := ⟨163840,512,206592,206848,249088,249120,322,323⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169118977 := PieceCheck.leaf _ _ _ _ 1000000000 846136234 532966671 hor ver (by decide +kernel)
end L4600
namespace L4816
def region : Geom := ⟨10240,256,12848,12864,15456,15488,171,172⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161421957 := PieceCheck.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L4816
namespace L4828
def region : Geom := ⟨10240,256,12848,12864,15424,15456,173,174⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160362484 := PieceCheck.leaf _ _ _ _ 1000000000 827797584 561026878 hor ver (by decide +kernel)
end L4828
namespace L4899
def region : Geom := ⟨10240,2048,12880,12896,15424,15456,1375,1376⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166574806 := PieceCheck.leaf _ _ _ _ 1000000000 830143406 557549929 hor ver (by decide +kernel)
end L4899
namespace L4951
def region : Geom := ⟨20480,256,25664,25680,30976,31040,171,172⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163499663 := PieceCheck.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L4951
namespace L5011
def region : Geom := ⟨20480,512,25600,25632,31136,31168,343,344⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172006538 := PieceCheck.leaf _ _ _ _ 1000000000 830424814 557130710 hor ver (by decide +kernel)
end L5011
namespace L5069
def region : Geom := ⟨20480,256,25664,25696,30976,31008,173,174⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169558044 := PieceCheck.leaf _ _ _ _ 1000000000 827797584 561026878 hor ver (by decide +kernel)
end L5069
namespace L5094
def region : Geom := ⟨40960,256,51200,51232,62272,62336,172,173⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173425214 := PieceCheck.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L5094
namespace L5364
def region : Geom := ⟨40960,512,51712,51744,62208,62272,320,321⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166567275 := PieceCheck.leaf _ _ _ _ 1000000000 847626068 530594052 hor ver (by decide +kernel)
end L5364
namespace L5524
def region : Geom := ⟨20480,128,25600,25632,31264,31296,81,82⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157249145 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L5524
namespace L5559
def region : Geom := ⟨40960,512,51360,51392,62592,62656,324,325⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165609179 := PieceCheck.leaf _ _ _ _ 1000000000 844645034 535326784 hor ver (by decide +kernel)
end L5559
namespace L5617
def region : Geom := ⟨40960,256,51264,51296,62592,62656,164,165⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167174435 := PieceCheck.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L5617
namespace L5888
def region : Geom := ⟨40960,256,51200,51232,61952,62016,177,178⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172168057 := PieceCheck.leaf _ _ _ _ 1000000000 821787510 569794074 hor ver (by decide +kernel)
end L5888
namespace L603
def region : Geom := ⟨5120,256,6576,6592,7776,7792,134,135⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148781226 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L603
namespace L663
def region : Geom := ⟨10240,1024,13152,13168,15520,15552,552,559⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157089812 := PieceCheck.leaf _ _ _ _ 1000000000 878992219 476836111 hor ver (by decide +kernel)
end L663
namespace L723
def region : Geom := ⟨5120,128,6616,6624,7744,7776,65,66⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148391356 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L723
namespace L738
def region : Geom := ⟨5120,256,6608,6624,7744,7760,133,134⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152160053 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L738
namespace L774
def region : Geom := ⟨2560,64,3280,3288,3904,3920,32,33⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142532936 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L774
namespace L1070
def region : Geom := ⟨5120,64,6432,6456,7744,7776,39,40⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146331630 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L1070
namespace L2229
def region : Geom := ⟨10240,128,12832,12848,15648,15680,79,80⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156017206 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L2229
namespace L2242
def region : Geom := ⟨20480,256,25632,25664,31424,31456,159,160⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165349997 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L2242
namespace L2254
def region : Geom := ⟨20480,512,25680,25696,31424,31488,315,316⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165988813 := PieceCheck.leaf _ _ _ _ 1000000000 851344162 524607584 hor ver (by decide +kernel)
end L2254
namespace L2267
def region : Geom := ⟨10240,1024,12832,12848,15680,15712,636,639⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165502261 := PieceCheck.leaf _ _ _ _ 1000000000 848928490 528507727 hor ver (by decide +kernel)
end L2267
namespace L2279
def region : Geom := ⟨40960,512,51392,51424,62784,62848,319,320⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171437914 := PieceCheck.leaf _ _ _ _ 1000000000 848370448 529403043 hor ver (by decide +kernel)
end L2279
namespace L2295
def region : Geom := ⟨40960,256,51328,51360,62912,62976,158,159⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168802434 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L2295
namespace L2537
def region : Geom := ⟨40960,256,51232,51264,62976,63040,159,160⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167203078 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L2537
namespace L2578
def region : Geom := ⟨20480,512,25664,25696,31488,31520,314,315⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168804238 := PieceCheck.leaf _ _ _ _ 1000000000 852086589 523400844 hor ver (by decide +kernel)
end L2578
namespace L2599
def region : Geom := ⟨40960,1024,51392,51424,62976,63040,627,628⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170849067 := PieceCheck.leaf _ _ _ _ 1000000000 852643134 522493717 hor ver (by decide +kernel)
end L2599
namespace L2706
def region : Geom := ⟨20480,256,25760,25792,31360,31392,155,156⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162700051 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L2706
namespace L2893
def region : Geom := ⟨40960,2048,51488,51520,62656,62720,1264,1271⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166153860 := PieceCheck.leaf _ _ _ _ 1000000000 850322656 526261702 hor ver (by decide +kernel)
end L2893
namespace L3014
def region : Geom := ⟨81920,512,102976,103040,125568,125632,315,316⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169741822 := PieceCheck.leaf _ _ _ _ 1000000000 851344162 524607584 hor ver (by decide +kernel)
end L3014
namespace L3029
def region : Geom := ⟨81920,512,103072,103104,125440,125568,314,315⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168442200 := PieceCheck.leaf _ _ _ _ 1000000000 852086589 523400844 hor ver (by decide +kernel)
end L3029
namespace L3046
def region : Geom := ⟨81920,512,102912,102976,125632,125696,316,317⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171439718 := PieceCheck.leaf _ _ _ _ 1000000000 850601324 525811170 hor ver (by decide +kernel)
end L3046
namespace L3067
def region : Geom := ⟨40960,1024,51456,51488,62912,62976,626,627⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171343576 := PieceCheck.leaf _ _ _ _ 1000000000 853014031 521887979 hor ver (by decide +kernel)
end L3067
namespace L4505
def region : Geom := ⟨5120,128,6448,6456,7744,7776,80,81⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156299235 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L4505
namespace L4547
def region : Geom := ⟨81920,256,103040,103104,124608,124672,162,163⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163916673 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L4547
namespace L4584
def region : Geom := ⟨40960,512,51616,51648,62208,62272,325,326⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168251632 := PieceCheck.leaf _ _ _ _ 1000000000 843898945 536502161 hor ver (by decide +kernel)
end L4584
namespace L4729
def region : Geom := ⟨10240,512,12864,12880,15520,15552,331,332⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162005798 := PieceCheck.leaf _ _ _ _ 1000000000 839416171 543489181 hor ver (by decide +kernel)
end L4729
namespace L4781
def region : Geom := ⟨81920,512,102976,103040,124544,124608,328,329⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164603899 := PieceCheck.leaf _ _ _ _ 1000000000 841658839 540009626 hor ver (by decide +kernel)
end L4781
namespace L5478
def region : Geom := ⟨40960,512,51296,51328,62784,62848,322,323⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168316396 := PieceCheck.leaf _ _ _ _ 1000000000 846136234 532966671 hor ver (by decide +kernel)
end L5478
namespace L5495
def region : Geom := ⟨40960,1024,51264,51296,62848,62912,647,648⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172288521 := PieceCheck.leaf _ _ _ _ 1000000000 845204389 534443205 hor ver (by decide +kernel)
end L5495
namespace L5515
def region : Geom := ⟨163840,512,205312,205568,251136,251168,322,323⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171659870 := PieceCheck.leaf _ _ _ _ 1000000000 846136234 532966671 hor ver (by decide +kernel)
end L5515
namespace L011
def region : Geom := ⟨2560,128,3224,3232,3952,3968,70,71⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148304368 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L011
namespace L027
def region : Geom := ⟨20480,128,26032,26048,31680,31744,67,68⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155887415 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L027
namespace L040
def region : Geom := ⟨20480,512,26080,26112,31712,31744,268,269⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165314347 := PieceCheck.leaf _ _ _ _ 1000000000 885611374 464427058 hor ver (by decide +kernel)
end L040
namespace L056
def region : Geom := ⟨20480,128,26080,26112,31360,31456,69,70⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155533691 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L056
namespace L086
def region : Geom := ⟨20480,512,26048,26080,31424,31456,283,284⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164152086 := PieceCheck.leaf _ _ _ _ 1000000000 874841488 484409300 hor ver (by decide +kernel)
end L086
namespace L112
def region : Geom := ⟨40960,512,52080,52096,63104,63232,279,280⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164623974 := PieceCheck.leaf _ _ _ _ 1000000000 877731733 479152381 hor ver (by decide +kernel)
end L112
namespace L126
def region : Geom := ⟨10240,512,13024,13040,15776,15808,276,277⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163314515 := PieceCheck.leaf _ _ _ _ 1000000000 879891027 475175525 hor ver (by decide +kernel)
end L126
namespace L143
def region : Geom := ⟨5120,512,6480,6496,7904,7920,279,280⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156826001 := PieceCheck.leaf _ _ _ _ 1000000000 877731733 479152381 hor ver (by decide +kernel)
end L143
namespace L155
def region : Geom := ⟨10240,256,12992,13008,15840,15872,136,137⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157234631 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L155
namespace L168
def region : Geom := ⟨20480,256,25984,26000,31616,31680,139,140⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162312868 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L168
namespace L183
def region : Geom := ⟨40960,256,51968,52000,63360,63424,138,139⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163877276 := PieceCheck.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L183
namespace L198
def region : Geom := ⟨40960,512,52032,52064,63360,63424,276,277⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167623178 := PieceCheck.leaf _ _ _ _ 1000000000 879891027 475175525 hor ver (by decide +kernel)
end L198
namespace L216
def region : Geom := ⟨40960,512,52096,52128,63424,63488,273,274⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168995277 := PieceCheck.leaf _ _ _ _ 1000000000 882042775 471169334 hor ver (by decide +kernel)
end L216
namespace L239
def region : Geom := ⟨10240,1024,12976,12992,15744,15776,568,575⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162579145 := PieceCheck.leaf _ _ _ _ 1000000000 873210361 487343477 hor ver (by decide +kernel)
end L239
namespace L251
def region : Geom := ⟨40960,512,51904,51936,63104,63168,286,287⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164148171 := PieceCheck.leaf _ _ _ _ 1000000000 872665824 488317887 hor ver (by decide +kernel)
end L251
namespace L267
def region : Geom := ⟨40960,512,51776,51824,63360,63488,283,284⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162522014 := PieceCheck.leaf _ _ _ _ 1000000000 874841488 484409300 hor ver (by decide +kernel)
end L267
namespace L279
def region : Geom := ⟨40960,512,51904,51936,63296,63360,283,284⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167481395 := PieceCheck.leaf _ _ _ _ 1000000000 874841488 484409300 hor ver (by decide +kernel)
end L279
namespace L292
def region : Geom := ⟨81920,512,103904,103936,126720,126848,281,282⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170113980 := PieceCheck.leaf _ _ _ _ 1000000000 876288169 481787343 hor ver (by decide +kernel)
end L292
namespace L307
def region : Geom := ⟨81920,512,103744,103808,126848,126912,282,283⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167884953 := PieceCheck.leaf _ _ _ _ 1000000000 875565212 483099946 hor ver (by decide +kernel)
end L307
namespace L324
def region : Geom := ⟨10240,256,12944,12960,15808,15840,142,143⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162771694 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L324
namespace L336
def region : Geom := ⟨163840,512,207488,207584,253184,253440,285,286⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168962157 := PieceCheck.leaf _ _ _ _ 1000000000 873391782 487018269 hor ver (by decide +kernel)
end L336
namespace L352
def region : Geom := ⟨40960,1024,51904,51936,63232,63296,568,571⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167481395 := PieceCheck.leaf _ _ _ _ 1000000000 873935770 486041427 hor ver (by decide +kernel)
end L352
namespace L370
def region : Geom := ⟨40960,1024,51776,51808,63360,63424,572,573⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164531888 := PieceCheck.leaf _ _ _ _ 1000000000 872847381 487993287 hor ver (by decide +kernel)
end L370
namespace L384
def region : Geom := ⟨40960,512,51712,51744,63424,63488,286,287⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162844436 := PieceCheck.leaf _ _ _ _ 1000000000 872665824 488317887 hor ver (by decide +kernel)
end L384
namespace L396
def region : Geom := ⟨81920,1024,103648,103680,126848,126976,568,569⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167884953 := PieceCheck.leaf _ _ _ _ 1000000000 874298197 485389185 hor ver (by decide +kernel)
end L396
namespace L415
def region : Geom := ⟨81920,1024,103680,103744,126784,126848,570,571⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169668717 := PieceCheck.leaf _ _ _ _ 1000000000 873573157 486692857 hor ver (by decide +kernel)
end L415
namespace L437
def region : Geom := ⟨20480,1024,25984,26016,31552,31584,564,567⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162809334 := PieceCheck.leaf _ _ _ _ 1000000000 875384353 483427589 hor ver (by decide +kernel)
end L437
namespace L454
def region : Geom := ⟨81920,256,104000,104064,126144,126208,142,143⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166243115 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L454
namespace L478
def region : Geom := ⟨40960,512,51968,52000,63232,63296,280,281⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163309407 := PieceCheck.leaf _ _ _ _ 1000000000 877010346 480471488 hor ver (by decide +kernel)
end L478
namespace L539
def region : Geom := ⟨2560,256,3320,3328,3856,3872,128,129⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148301463 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L539
namespace L798
def region : Geom := ⟨2560,256,3272,3280,3920,3936,133,134⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153328488 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L798
namespace L883
def region : Geom := ⟨10240,256,13056,13072,15776,15808,135,136⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162295083 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L883
namespace L912
def region : Geom := ⟨10240,128,13088,13104,15744,15776,66,67⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158110965 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L912
namespace L950
def region : Geom := ⟨10240,256,13088,13104,15680,15712,137,138⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163259781 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L950
namespace L1024
def region : Geom := ⟨20480,256,26128,26144,31488,31552,137,138⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166445184 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L1024
namespace L1722
def region : Geom := ⟨20480,128,25824,25856,31456,31488,74,75⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158263855 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L1722
namespace L1751
def region : Geom := ⟨20480,128,25712,25728,31552,31616,75,76⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158795385 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L1751
namespace L1763
def region : Geom := ⟨10240,256,12848,12864,15840,15872,148,149⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164470349 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L1763
namespace L1775
def region : Geom := ⟨163840,256,205792,205824,253440,253696,150,151⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169536102 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L1775
namespace L1788
def region : Geom := ⟨40960,1024,51392,51424,63360,63424,604,607⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170121211 := PieceCheck.leaf _ _ _ _ 1000000000 860775877 508984173 hor ver (by decide +kernel)
end L1788
namespace L1803
def region : Geom := ⟨10240,256,12912,12928,15776,15808,146,147⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160897106 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L1803
namespace L1815
def region : Geom := ⟨10240,256,12880,12896,15744,15776,150,151⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158590239 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L1815
namespace L1827
def region : Geom := ⟨40960,1024,51552,51584,63168,63232,602,603⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168114307 := PieceCheck.leaf _ _ _ _ 1000000000 861880117 507112080 hor ver (by decide +kernel)
end L1827
namespace L1840
def region : Geom := ⟨10240,512,12896,12912,15744,15776,299,300⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160769155 := PieceCheck.leaf _ _ _ _ 1000000000 863166808 504918865 hor ver (by decide +kernel)
end L1840
namespace L1852
def region : Geom := ⟨81920,1024,103264,103296,126208,126336,598,599⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164874263 := PieceCheck.leaf _ _ _ _ 1000000000 863350478 504604747 hor ver (by decide +kernel)
end L1852
namespace L1864
def region : Geom := ⟨81920,1024,103360,103424,126272,126336,596,597⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170906212 := PieceCheck.leaf _ _ _ _ 1000000000 864084794 503346269 hor ver (by decide +kernel)
end L1864
namespace L1880
def region : Geom := ⟨81920,1024,103296,103360,126400,126464,594,595⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168574774 := PieceCheck.leaf _ _ _ _ 1000000000 864818520 502084580 hor ver (by decide +kernel)
end L1880
namespace L1897
def region : Geom := ⟨40960,512,51616,51648,63040,63104,300,301⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164440993 := PieceCheck.leaf _ _ _ _ 1000000000 862431769 506173333 hor ver (by decide +kernel)
end L1897
namespace L1909
def region : Geom := ⟨81920,1024,103296,103360,126144,126208,602,603⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170702614 := PieceCheck.leaf _ _ _ _ 1000000000 861880117 507112080 hor ver (by decide +kernel)
end L1909
namespace L1925
def region : Geom := ⟨81920,512,103168,103232,126336,126400,300,301⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170308379 := PieceCheck.leaf _ _ _ _ 1000000000 862431769 506173333 hor ver (by decide +kernel)
end L1925
namespace L1942
def region : Geom := ⟨81920,1024,103168,103232,126144,126208,606,607⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168659091 := PieceCheck.leaf _ _ _ _ 1000000000 860407524 509606605 hor ver (by decide +kernel)
end L1942
namespace L1965
def region : Geom := ⟨10240,128,12864,12880,15808,15840,73,74⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151609854 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L1965
namespace L1977
def region : Geom := ⟨20480,256,25792,25824,31648,31680,146,147⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164972150 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L1977
namespace L1989
def region : Geom := ⟨40960,1024,51648,51680,63296,63360,587,588⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167038919 := PieceCheck.leaf _ _ _ _ 1000000000 867381753 497643339 hor ver (by decide +kernel)
end L1989
namespace L2001
def region : Geom := ⟨81920,1024,103360,103424,126464,126528,590,591⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168974377 := PieceCheck.leaf _ _ _ _ 1000000000 866284157 499551557 hor ver (by decide +kernel)
end L2001
namespace L2016
def region : Geom := ⟨40960,1024,51520,51584,63360,63392,591,592⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165035492 := PieceCheck.leaf _ _ _ _ 1000000000 865917978 500186019 hor ver (by decide +kernel)
end L2016
namespace L2028
def region : Geom := ⟨40960,512,51680,51712,63424,63488,288,289⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165121476 := PieceCheck.leaf _ _ _ _ 1000000000 871211754 490907404 hor ver (by decide +kernel)
end L2028
namespace L2040
def region : Geom := ⟨81920,1024,103360,103424,126848,126912,580,581⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169250244 := PieceCheck.leaf _ _ _ _ 1000000000 869937146 493162610 hor ver (by decide +kernel)
end L2040
namespace L2054
def region : Geom := ⟨81920,2048,103168,103200,126720,126848,1183,1184⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169947278 := PieceCheck.leaf _ _ _ _ 1000000000 865826409 500344509 hor ver (by decide +kernel)
end L2054
namespace L2069
def region : Geom := ⟨81920,512,103168,103232,126848,126912,294,295⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170726209 := PieceCheck.leaf _ _ _ _ 1000000000 866833133 498598354 hor ver (by decide +kernel)
end L2069
namespace L2093
def region : Geom := ⟨20480,2048,25728,25744,31616,31680,1199,1200⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164952571 := PieceCheck.leaf _ _ _ _ 1000000000 862891235 505389666 hor ver (by decide +kernel)
end L2093
namespace L2105
def region : Geom := ⟨81920,512,103040,103104,126656,126720,299,300⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170266532 := PieceCheck.leaf _ _ _ _ 1000000000 863166808 504918865 hor ver (by decide +kernel)
end L2105
namespace L2118
def region : Geom := ⟨81920,512,103104,103168,126720,126784,296,297⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167320035 := PieceCheck.leaf _ _ _ _ 1000000000 865368421 501136204 hor ver (by decide +kernel)
end L2118
namespace L2137
def region : Geom := ⟨40960,256,51584,51616,63232,63296,148,149⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166226395 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L2137
namespace L2151
def region : Geom := ⟨40960,1024,51584,51616,63232,63296,598,599⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171552079 := PieceCheck.leaf _ _ _ _ 1000000000 863350478 504604747 hor ver (by decide +kernel)
end L2151
namespace L2175
def region : Geom := ⟨81920,512,102976,103040,126592,126656,301,302⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169650945 := PieceCheck.leaf _ _ _ _ 1000000000 861696163 507424596 hor ver (by decide +kernel)
end L2175
namespace L2190
def region : Geom := ⟨40960,512,51520,51552,63232,63296,300,301⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167885797 := PieceCheck.leaf _ _ _ _ 1000000000 862431769 506173333 hor ver (by decide +kernel)
end L2190
namespace L2307
def region : Geom := ⟨10240,128,12800,12824,15744,15808,76,77⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151940132 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L2307
namespace L2327
def region : Geom := ⟨40960,256,51392,51424,63168,63232,153,154⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167800749 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L2327
namespace L2342
def region : Geom := ⟨40960,2048,51392,51424,63040,63104,1247,1248⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170866226 := PieceCheck.leaf _ _ _ _ 1000000000 854033434 520218120 hor ver (by decide +kernel)
end L2342
namespace L2357
def region : Geom := ⟨81920,1024,102880,102912,126208,126336,618,619⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172157303 := PieceCheck.leaf _ _ _ _ 1000000000 855977199 517013572 hor ver (by decide +kernel)
end L2357
namespace L2373
def region : Geom := ⟨81920,1024,102784,102848,126336,126400,619,620⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172174462 := PieceCheck.leaf _ _ _ _ 1000000000 855607204 517625647 hor ver (by decide +kernel)
end L2373
namespace L2391
def region : Geom := ⟨20480,256,25616,25632,31680,31744,152,153⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163137282 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L2391
namespace L2403
def region : Geom := ⟨40960,512,51264,51296,63424,63488,306,307⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170413562 := PieceCheck.leaf _ _ _ _ 1000000000 858010018 513632950 hor ver (by decide +kernel)
end L2403
namespace L2418
def region : Geom := ⟨20480,512,25632,25664,31616,31648,310,311⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170999734 := PieceCheck.leaf _ _ _ _ 1000000000 855051993 518542273 hor ver (by decide +kernel)
end L2418
namespace L2435
def region : Geom := ⟨40960,512,51200,51232,63360,63424,311,312⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172374509 := PieceCheck.leaf _ _ _ _ 1000000000 854311308 519761665 hor ver (by decide +kernel)
end L2435
namespace L2456
def region : Geom := ⟨20480,512,25664,25696,31616,31648,306,307⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168971330 := PieceCheck.leaf _ _ _ _ 1000000000 858010018 513632950 hor ver (by decide +kernel)
end L2456
namespace L2470
def region : Geom := ⟨40960,512,51392,51424,63296,63360,304,305⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171028147 := PieceCheck.leaf _ _ _ _ 1000000000 859486057 511159188 hor ver (by decide +kernel)
end L2470
namespace L2494
def region : Geom := ⟨81920,512,102688,102720,126848,126976,304,305⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172458391 := PieceCheck.leaf _ _ _ _ 1000000000 859486057 511159188 hor ver (by decide +kernel)
end L2494
namespace L3091
def region : Geom := ⟨81920,512,103008,103040,126080,126208,307,308⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169410254 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L3091
namespace L3105
def region : Geom := ⟨81920,1024,103104,103168,126016,126080,613,614⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169315512 := PieceCheck.leaf _ _ _ _ 1000000000 857825370 513941274 hor ver (by decide +kernel)
end L3105
namespace L3124
def region : Geom := ⟨40960,1024,51488,51520,63104,63168,612,613⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170866226 := PieceCheck.leaf _ _ _ _ 1000000000 858194635 513324427 hor ver (by decide +kernel)
end L3124
namespace L3143
def region : Geom := ⟨81920,512,103168,103232,126016,126080,304,305⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167811907 := PieceCheck.leaf _ _ _ _ 1000000000 859486057 511159188 hor ver (by decide +kernel)
end L3143
namespace L3178
def region : Geom := ⟨81920,512,102912,102944,126080,126208,309,310⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170866226 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L3178
namespace L3225
def region : Geom := ⟨10240,256,12960,12976,15712,15744,144,145⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156512039 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L3225
namespace L3253
def region : Geom := ⟨40960,512,51840,51872,62912,62976,295,296⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167598173 := PieceCheck.leaf _ _ _ _ 1000000000 866101087 499868889 hor ver (by decide +kernel)
end L3253
namespace L3345
def region : Geom := ⟨40960,2048,51776,51840,63200,63232,1159,1160⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164345130 := PieceCheck.leaf _ _ _ _ 1000000000 870210453 492680186 hor ver (by decide +kernel)
end L3345
namespace L3358
def region : Geom := ⟨40960,512,51808,51840,62976,63040,293,294⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164067308 := PieceCheck.leaf _ _ _ _ 1000000000 867564547 497324598 hor ver (by decide +kernel)
end L3358
namespace L3370
def region : Geom := ⟨40960,1024,51776,51808,63104,63168,586,587⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167653779 := PieceCheck.leaf _ _ _ _ 1000000000 867747300 497005656 hor ver (by decide +kernel)
end L3370
namespace L3387
def region : Geom := ⟨40960,256,51776,51808,62976,63040,147,148⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164148171 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L3387
namespace L3402
def region : Geom := ⟨40960,2048,51712,51744,63104,63168,1182,1183⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165195007 := PieceCheck.leaf _ _ _ _ 1000000000 866009537 500027479 hor ver (by decide +kernel)
end L3402
namespace L3417
def region : Geom := ⟨81920,512,103552,103616,126208,126272,294,295⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169038081 := PieceCheck.leaf _ _ _ _ 1000000000 866833133 498598354 hor ver (by decide +kernel)
end L3417
namespace L3433
def region : Geom := ⟨40960,1024,51872,51904,62976,63040,586,587⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168827533 := PieceCheck.leaf _ _ _ _ 1000000000 867747300 497005656 hor ver (by decide +kernel)
end L3433
namespace L3453
def region : Geom := ⟨40960,1024,51872,51904,63168,63232,576,577⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168050266 := PieceCheck.leaf _ _ _ _ 1000000000 871393667 490584423 hor ver (by decide +kernel)
end L3453
namespace L3477
def region : Geom := ⟨40960,512,51904,51936,63040,63104,289,290⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166941692 := PieceCheck.leaf _ _ _ _ 1000000000 870483665 492197306 hor ver (by decide +kernel)
end L3477
namespace L3499
def region : Geom := ⟨40960,512,51808,51840,63232,63296,288,289⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167653779 := PieceCheck.leaf _ _ _ _ 1000000000 871211754 490907404 hor ver (by decide +kernel)
end L3499
namespace L3514
def region : Geom := ⟨40960,1024,51744,51776,63296,63360,579,580⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166499223 := PieceCheck.leaf _ _ _ _ 1000000000 870301535 492519276 hor ver (by decide +kernel)
end L3514
namespace L3527
def region : Geom := ⟨81920,512,103552,103616,126592,126656,289,290⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168050266 := PieceCheck.leaf _ _ _ _ 1000000000 870483665 492197306 hor ver (by decide +kernel)
end L3527
namespace L3545
def region : Geom := ⟨81920,1024,103488,103520,126720,126848,577,578⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167542075 := PieceCheck.leaf _ _ _ _ 1000000000 871029796 491230183 hor ver (by decide +kernel)
end L3545
namespace L3564
def region : Geom := ⟨327680,512,413952,414208,507392,507456,288,289⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171597546 := PieceCheck.leaf _ _ _ _ 1000000000 871211754 490907404 hor ver (by decide +kernel)
end L3564
namespace L3589
def region : Geom := ⟨81920,1024,103424,103488,126592,126656,584,585⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168916806 := PieceCheck.leaf _ _ _ _ 1000000000 868477909 495727869 hor ver (by decide +kernel)
end L3589
namespace L3690
def region : Geom := ⟨40960,1024,51808,51840,62912,62976,593,594⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167016205 := PieceCheck.leaf _ _ _ _ 1000000000 865185158 501452531 hor ver (by decide +kernel)
end L3690
namespace L3831
def region : Geom := ⟨40960,512,51712,51744,63040,63104,296,297⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164765367 := PieceCheck.leaf _ _ _ _ 1000000000 865368421 501136204 hor ver (by decide +kernel)
end L3831
namespace L3849
def region : Geom := ⟨81920,1024,103552,103616,126080,126144,592,593⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169876665 := PieceCheck.leaf _ _ _ _ 1000000000 865551645 500819677 hor ver (by decide +kernel)
end L3849
namespace L5473
def region : Geom := ⟨10240,256,12800,12816,15680,15712,161,162⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161981268 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L5473
namespace L5529
def region : Geom := ⟨10240,512,12816,12832,15648,15680,325,326⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165269513 := PieceCheck.leaf _ _ _ _ 1000000000 843898945 536502161 hor ver (by decide +kernel)
end L5529
namespace L5583
def region : Geom := ⟨40960,512,51296,51328,62720,62784,324,325⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168747696 := PieceCheck.leaf _ _ _ _ 1000000000 844645034 535326784 hor ver (by decide +kernel)
end L5583
namespace L5668
def region : Geom := ⟨40960,512,51200,51232,62720,62784,329,330⟩
noncomputable def hor := Physical.table [(19,114688),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170128439 := PieceCheck.leaf _ _ _ _ 1000000000 840911556 541172573 hor ver (by decide +kernel)
end L5668
namespace L2317
def region : Geom := ⟨20480,256,25632,25664,31584,31616,155,156⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167770861 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L2317
namespace L2512
def region : Geom := ⟨20480,512,25632,25664,31520,31552,314,315⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166319015 := PieceCheck.leaf _ _ _ _ 1000000000 852086589 523400844 hor ver (by decide +kernel)
end L2512
namespace L2524
def region : Geom := ⟨40960,256,51264,51296,63104,63168,157,158⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171811453 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L2524
namespace L2547
def region : Geom := ⟨81920,512,102560,102592,126080,126208,317,318⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171109737 := PieceCheck.leaf _ _ _ _ 1000000000 849858086 527011606 hor ver (by decide +kernel)
end L2547
namespace L2576
def region : Geom := ⟨81920,512,102720,102752,126080,126208,313,314⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170849067 := PieceCheck.leaf _ _ _ _ 1000000000 852828596 522190947 hor ver (by decide +kernel)
end L2576
namespace L2629
def region : Geom := ⟨20480,512,25600,25616,31616,31680,312,313⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170187210 := PieceCheck.leaf _ _ _ _ 1000000000 853570172 520977888 hor ver (by decide +kernel)
end L2629
namespace L2649
def region : Geom := ⟨163840,512,204800,204864,253440,253568,312,313⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173821700 := PieceCheck.leaf _ _ _ _ 1000000000 853570172 520977888 hor ver (by decide +kernel)
end L2649
namespace L4162
def region : Geom := ⟨1280,128,1644,1648,1920,1936,75,76⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178837067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555467),(1,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163862979 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L4162
namespace L5941
def region : Geom := ⟨640,64,816,832,962,992,40,41⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178837007),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509547275),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166743514 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L5941
namespace L4420
def region : Geom := ⟨10240,512,13056,13072,15392,15424,315,316⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509817355),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166174175 := PieceCheck.leaf _ _ _ _ 1000000000 851344162 524607584 hor ver (by decide +kernel)
end L4420
namespace L5311
def region : Geom := ⟨10240,256,13032,13056,15360,15424,162,163⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510603851),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167668436 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L5311
namespace L5933
def region : Geom := ⟨640,32,804,808,960,968,23,24⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178050831),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509547019),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172560331 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L5933
namespace L4140
def region : Geom := ⟨10240,512,13136,13152,15392,15424,297,300⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177796683),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555211),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162970093 := PieceCheck.leaf _ _ _ _ 1000000000 863901270 503661190 hor ver (by decide +kernel)
end L4140
namespace L4620
def region : Geom := ⟨40960,512,51648,51712,62368,62464,320,321⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177788939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021445391),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171267187 := PieceCheck.leaf _ _ _ _ 1000000000 847626068 530594052 hor ver (by decide +kernel)
end L4620
namespace L5881
def region : Geom := ⟨640,256,804,808,960,968,180,181⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178050571),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555211),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172900528 := PieceCheck.leaf _ _ _ _ 1000000000 817277409 576244423 hor ver (by decide +kernel)
end L5881
namespace L1588
def region : Geom := ⟨10240,256,12976,12992,15488,15520,159,160⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177788939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559371),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168068290 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L1588
namespace L4363
def region : Geom := ⟨5120,512,6528,6544,7728,7744,306,307⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177789483),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509817355),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164597235 := PieceCheck.leaf _ _ _ _ 1000000000 858010018 513632950 hor ver (by decide +kernel)
end L4363
namespace L5323
def region : Geom := ⟨5120,512,6496,6512,7728,7744,320,321⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177789451),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509817419),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167041204 := PieceCheck.leaf _ _ _ _ 1000000000 847626068 530594052 hor ver (by decide +kernel)
end L5323
namespace L5847
def region : Geom := ⟨40960,256,51264,51328,61600,61696,183,184⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510591499),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173124164 := PieceCheck.leaf _ _ _ _ 1000000000 812767016 582588857 hor ver (by decide +kernel)
end L5847
namespace L5953
def region : Geom := ⟨40,32,50,51,60,62,29,30⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167050759 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L5953
namespace L1199
def region : Geom := ⟨10240,256,13040,13056,15392,15424,159,160⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509801227),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167459292 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L1199
namespace L1481
def region : Geom := ⟨20480,512,25984,26048,31168,31184,305,308⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177788431),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509560331),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167614402 := PieceCheck.leaf _ _ _ _ 1000000000 858010018 513632950 hor ver (by decide +kernel)
end L1481
namespace L3277
def region : Geom := ⟨20480,256,26016,26048,31328,31360,147,148⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021445131),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168077279 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L3277
namespace L4202
def region : Geom := ⟨10240,256,13088,13120,15520,15536,147,148⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177788491),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509818379),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163561307 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L4202
namespace L4795
def region : Geom := ⟨10240,256,12864,12896,15600,15616,164,165⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177789455),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199022231563),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172100925 := PieceCheck.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L4795
namespace L5299
def region : Geom := ⟨40960,256,52128,52160,61504,61568,161,162⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167296042 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L5299
namespace L5406
def region : Geom := ⟨40960,256,51808,51840,61504,61568,170,171⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169832076 := PieceCheck.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L5406
namespace L5943
def region : Geom := ⟨40,16,51,52,60,62,11,12⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166472688 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L5943
namespace L792
def region : Geom := ⟨20480,128,26336,26368,31232,31264,67,68⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177797675),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555211),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161320903 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L792
namespace L1379
def region : Geom := ⟨10240,1024,13040,13056,15552,15584,601,608⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177789707),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509809163),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165665470 := PieceCheck.leaf _ _ _ _ 1000000000 861144094 508360942 hor ver (by decide +kernel)
end L1379
namespace L1656
def region : Geom := ⟨327680,256,413952,414208,498240,498688,159,160⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177788939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559563),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169880649 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L1656
namespace L3779
def region : Geom := ⟨327680,256,414720,414976,503360,503808,148,149⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788431),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021446155),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170059910 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L3779
namespace L4076
def region : Geom := ⟨20480,1024,26240,26272,30944,30976,585,592⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177797131),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162502396 := PieceCheck.leaf _ _ _ _ 1000000000 867016046 498280217 hor ver (by decide +kernel)
end L4076
namespace L4364
def region : Geom := ⟨5120,512,6528,6544,7728,7744,307,308⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177773071),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509800971),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166590097 := PieceCheck.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L4364
namespace L4439
def region : Geom := ⟨5120,512,6528,6532,7744,7808,305,320⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510595659),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165822432 := PieceCheck.leaf _ _ _ _ 1000000000 853570172 520977888 hor ver (by decide +kernel)
end L4439
namespace L4713
def region : Geom := ⟨40960,512,51360,51392,62400,62464,334,335⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178050571),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183051),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172856840 := PieceCheck.leaf _ _ _ _ 1000000000 837171191 546940944 hor ver (by decide +kernel)
end L4713
namespace L5047
def region : Geom := ⟨40960,256,51328,51456,62208,62224,171,172⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178034191),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166859),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172664628 := PieceCheck.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L5047
namespace L5375
def region : Geom := ⟨10240,256,12928,12960,15504,15520,163,164⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559339),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169169335 := PieceCheck.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L5375
namespace L5776
def region : Geom := ⟨20480,256,25696,25728,30816,30848,178,179⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171982377 := PieceCheck.leaf _ _ _ _ 1000000000 820284279 571956030 hor ver (by decide +kernel)
end L5776
namespace L5906
def region : Geom := ⟨20480,512,25600,25632,30816,30848,368,369⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173240034 := PieceCheck.leaf _ _ _ _ 1000000000 811639565 584158554 hor ver (by decide +kernel)
end L5906
namespace L653
def region : Geom := ⟨81920,256,104832,104960,124672,124704,143,144⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509817355),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164081900 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L653
namespace L1041
def region : Geom := ⟨5120,256,6592,6608,7824,7840,130,131⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509800971),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160549408 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L1041
namespace L1511
def region : Geom := ⟨40960,256,51936,51968,62208,62272,155,156⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509543979),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168360265 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L1511
namespace L2998
def region : Geom := ⟨20480,256,25824,25856,31232,31264,159,160⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166607),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170809342 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L2998
namespace L4114
def region : Geom := ⟨40960,256,52384,52416,61888,61952,149,150⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772107),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509800971),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163515760 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L4114
namespace L4324
def region : Geom := ⟨40960,512,52224,52352,62096,62112,300,301⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164409160 := PieceCheck.leaf _ _ _ _ 1000000000 862431769 506173333 hor ver (by decide +kernel)
end L4324
namespace L4765
def region : Geom := ⟨10240,128,12912,12928,15520,15552,82,83⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509810187),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170564067 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L4765
namespace L5321
def region : Geom := ⟨5120,2048,6496,6512,7712,7728,1296,1297⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167232384 := PieceCheck.leaf _ _ _ _ 1000000000 844924734 534885214 hor ver (by decide +kernel)
end L5321
namespace L5936
def region : Geom := ⟨160,128,202,204,240,244,89,92⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170673767 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L5936
namespace L282
def region : Geom := ⟨81920,512,103904,103936,126592,126720,283,284⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177789451),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021445163),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170374255 := PieceCheck.leaf _ _ _ _ 1000000000 874841488 484409300 hor ver (by decide +kernel)
end L282
namespace L556
def region : Geom := ⟨1280,256,1660,1664,1920,1936,133,134⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177780235),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(1,1),(1,3),(0,2),(0,3),(0,29),(0,242),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156137461 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L556
namespace L920
def region : Geom := ⟨10240,128,13088,13120,15760,15776,67,68⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177797675),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166170125 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L920
namespace L1170
def region : Geom := ⟨10240,512,13040,13056,15456,15488,311,312⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509539339),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167402042 := PieceCheck.leaf _ _ _ _ 1000000000 854311308 519761665 hor ver (by decide +kernel)
end L1170
namespace L1550
def region : Geom := ⟨81920,4096,104128,104192,124160,124224,2480,2481⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166467245 := PieceCheck.leaf _ _ _ _ 1000000000 855375898 518007791 hor ver (by decide +kernel)
end L1550
namespace L1927
def region : Geom := ⟨81920,256,103232,103296,126336,126400,150,151⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788491),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021446155),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171997265 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L1927
namespace L2200
def region : Geom := ⟨81920,512,103040,103104,126656,126720,301,302⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177789515),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187083),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173682845 := PieceCheck.leaf _ _ _ _ 1000000000 861696163 507424596 hor ver (by decide +kernel)
end L2200
namespace L3190
def region : Geom := ⟨20480,256,25760,25792,31488,31520,155,156⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183499),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172102687 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L3190
namespace L3784
def region : Geom := ⟨5120,256,6480,6496,7856,7872,149,150⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183243),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169982677 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L3784
namespace L3921
def region : Geom := ⟨81920,512,103488,103552,125248,125312,309,310⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170195720 := PieceCheck.leaf _ _ _ _ 1000000000 855792216 517319709 hor ver (by decide +kernel)
end L3921
namespace L4041
def region : Geom := ⟨40960,256,52544,52608,61856,61952,145,146⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509800971),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161767423 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L4041
namespace L4301
def region : Geom := ⟨20480,2048,26144,26176,31008,31040,1200,1201⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165385465 := PieceCheck.leaf _ _ _ _ 1000000000 862707475 505703283 hor ver (by decide +kernel)
end L4301
namespace L4799
def region : Geom := ⟨40960,256,51488,51584,62208,62272,166,167⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509817611),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172227994 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L4799
namespace L5379
def region : Geom := ⟨640,512,808,812,968,976,329,336⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178820651),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170100011 := PieceCheck.leaf _ _ _ _ 1000000000 838668089 544642851 hor ver (by decide +kernel)
end L5379
namespace L5750
def region : Geom := ⟨20480,128,25600,25632,31264,31360,84,85⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177773071),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173393823 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L5750
namespace L067
def region : Geom := ⟨20480,512,26096,26112,31296,31360,287,288⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166665956 := PieceCheck.leaf _ _ _ _ 1000000000 871939144 489614265 hor ver (by decide +kernel)
end L067
namespace L525
def region : Geom := ⟨10240,256,13152,13184,15472,15488,141,142⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159801461 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L525
namespace L767
def region : Geom := ⟨2560,128,3296,3304,3872,3888,69,70⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177796683),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509547019),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159706402 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L767
namespace L984
def region : Geom := ⟨10240,128,13056,13088,15664,15680,71,72⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166374692 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L984
namespace L1360
def region : Geom := ⟨20480,512,26080,26112,31072,31104,302,303⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165477181 := PieceCheck.leaf _ _ _ _ 1000000000 860960003 508672658 hor ver (by decide +kernel)
end L1360
namespace L2006
def region : Geom := ⟨40960,512,51680,51712,63296,63360,294,295⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177789451),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187083),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171904797 := PieceCheck.leaf _ _ _ _ 1000000000 866833133 498598354 hor ver (by decide +kernel)
end L2006
namespace L2482
def region : Geom := ⟨163840,256,205312,205568,253216,253312,154,155⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187083),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174218187 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L2482
namespace L2607
def region : Geom := ⟨655360,512,822272,822784,1008704,1009664,313,314⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788431),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021188107),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172862841 := PieceCheck.leaf _ _ _ _ 1000000000 852828596 522190947 hor ver (by decide +kernel)
end L2607
namespace L2943
def region : Geom := ⟨40960,2048,51680,51712,62528,62592,1257,1264⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170792183 := PieceCheck.leaf _ _ _ _ 1000000000 851622621 524155426 hor ver (by decide +kernel)
end L2943
namespace L2993
def region : Geom := ⟨20480,2048,25792,25824,31264,31296,1273,1280⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171449340 := PieceCheck.leaf _ _ _ _ 1000000000 848649495 528955606 hor ver (by decide +kernel)
end L2993
namespace L3200
def region : Geom := ⟨327680,64,411648,411776,503936,505856,39,40⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177796619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021174859),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173338352 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L3200
namespace L3481
def region : Geom := ⟨40960,256,51904,51968,63072,63104,145,146⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021445131),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170165060 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L3481
namespace L3601
def region : Geom := ⟨163840,256,207104,207360,252928,252960,147,148⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177789451),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183051),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172072658 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L3601
namespace L3807
def region : Geom := ⟨20480,4096,25984,26016,31328,31360,2369,2370⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168308392 := PieceCheck.leaf _ _ _ _ 1000000000 865597445 500740514 hor ver (by decide +kernel)
end L3807
namespace L3950
def region : Geom := ⟨40960,256,51808,51840,62464,62528,155,156⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169969368 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L3950
namespace L4107
def region : Geom := ⟨40960,256,52320,52352,61824,61888,151,152⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163850736 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L4107
namespace L4319
def region : Geom := ⟨40960,512,52256,52288,62144,62208,298,299⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164972509 := PieceCheck.leaf _ _ _ _ 1000000000 863901270 503661190 hor ver (by decide +kernel)
end L4319
namespace L4719
def region : Geom := ⟨10240,256,12848,12864,15584,15616,167,168⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166667),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172619411 := PieceCheck.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L4719
namespace L5001
def region : Geom := ⟨20480,512,25632,25664,31200,31232,337,338⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172716507 := PieceCheck.leaf _ _ _ _ 1000000000 834924144 550365036 hor ver (by decide +kernel)
end L5001
namespace L5075
def region : Geom := ⟨5120,256,6416,6432,7760,7776,173,174⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509792779),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172985398 := PieceCheck.leaf _ _ _ _ 1000000000 827797584 561026878 hor ver (by decide +kernel)
end L5075
namespace L5357
def region : Geom := ⟨327680,256,413728,414208,497152,497664,161,162⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542955),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169473347 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L5357
namespace L5702
def region : Geom := ⟨40960,256,51552,51584,62528,62592,160,161⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167115),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171528564 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L5702
namespace L5802
def region : Geom := ⟨20480,256,25632,25664,30880,30912,179,180⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172470367 := PieceCheck.leaf _ _ _ _ 1000000000 818780891 574106132 hor ver (by decide +kernel)
end L5802
namespace L182
def region : Geom := ⟨20480,512,26016,26048,31648,31680,279,280⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177773131),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169396643 := PieceCheck.leaf _ _ _ _ 1000000000 877731733 479152381 hor ver (by decide +kernel)
end L182
namespace L506
def region : Geom := ⟨5120,128,6512,6528,7888,7904,70,71⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021178923),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168637796 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L506
namespace L785
def region : Geom := ⟨10240,256,13136,13152,15648,15680,135,136⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509800971),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162567540 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L785
namespace L1013
def region : Geom := ⟨10240,512,13120,13136,15648,15680,274,275⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542927),(0,1),(0,1),(1,3),(0,2),(0,3),(0,25),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163136774 := PieceCheck.leaf _ _ _ _ 1000000000 881326384 472507993 hor ver (by decide +kernel)
end L1013
namespace L1464
def region : Geom := ⟨40960,256,52128,52160,62080,62144,153,154⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509534731),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165936327 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L1464
namespace L1683
def region : Geom := ⟨5120,128,6480,6496,7792,7808,78,79⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169573096 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L1683
namespace L2165
def region : Geom := ⟨40960,256,51648,51712,63264,63296,148,149⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170703),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172028504 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L2165
namespace L2650
def region : Geom := ⟨163840,512,204864,205312,253440,253568,312,313⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021171723),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175129936 := PieceCheck.leaf _ _ _ _ 1000000000 853570172 520977888 hor ver (by decide +kernel)
end L2650
namespace L2802
def region : Geom := ⟨81920,2048,103328,103360,125696,125824,1228,1229⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171834110 := PieceCheck.leaf _ _ _ _ 1000000000 857548340 514403386 hor ver (by decide +kernel)
end L2802
namespace L2859
def region : Geom := ⟨81920,256,103168,103296,125856,125952,154,155⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167115),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171698650 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L2859
namespace L3176
def region : Geom := ⟨163840,256,205952,206080,251968,252160,155,156⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178820619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172417973 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L3176
namespace L3332
def region : Geom := ⟨20480,256,26016,26048,31424,31456,144,145⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168122354 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L3332
namespace L3599
def region : Geom := ⟨40960,256,51712,51776,63264,63360,147,148⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171730417 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L3599
namespace L3770
def region : Geom := ⟨40960,512,51872,51904,62784,62848,298,299⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169289860 := PieceCheck.leaf _ _ _ _ 1000000000 863901270 503661190 hor ver (by decide +kernel)
end L3770
namespace L3977
def region : Geom := ⟨40960,256,51840,51968,62464,62480,155,156⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170276921 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L3977
namespace L4307
def region : Geom := ⟨40960,512,52256,52288,62080,62144,299,300⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164507681 := PieceCheck.leaf _ _ _ _ 1000000000 863166808 504918865 hor ver (by decide +kernel)
end L4307
namespace L4768
def region : Geom := ⟨20480,128,25824,25856,30976,31008,83,84⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509534731),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170244171 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L4768
namespace L5003
def region : Geom := ⟨163840,512,205056,205072,249344,249856,339,340⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173677611 := PieceCheck.leaf _ _ _ _ 1000000000 833425084 552632453 hor ver (by decide +kernel)
end L5003
namespace L5223
def region : Geom := ⟨40960,256,51840,51904,61824,61856,163,164⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168909137 := PieceCheck.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L5223
namespace L5367
def region : Geom := ⟨5120,256,6464,6496,7776,7784,161,162⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772299),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170201789 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L5367
namespace L5634
def region : Geom := ⟨40960,256,51232,51264,62592,62656,166,167⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173058174 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L5634
namespace L5755
def region : Geom := ⟨160,16,202,204,244,248,10,11⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170591821 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L5755
namespace L259
def region : Geom := ⟨81920,256,103872,103936,126336,126400,143,144⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169650927 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L259
namespace L465
def region : Geom := ⟨327680,256,416256,416768,504352,504832,142,143⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168637616 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L465
namespace L687
def region : Geom := ⟨10240,128,13152,13184,15568,15616,69,70⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509792779),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161564805 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L687
namespace L826
def region : Geom := ⟨10240,128,13120,13152,15696,15712,67,68⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165569605 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L826
namespace L1017
def region : Geom := ⟨20480,512,26272,26304,31232,31264,273,280⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509792779),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162433479 := PieceCheck.leaf _ _ _ _ 1000000000 879891027 475175525 hor ver (by decide +kernel)
end L1017
namespace L1406
def region : Geom := ⟨40960,512,51936,51968,62400,62464,305,306⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168160516 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L1406
namespace L1661
def region : Geom := ⟨327680,512,414208,414720,497664,497696,319,320⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170124160 := PieceCheck.leaf _ _ _ _ 1000000000 848370448 529403043 hor ver (by decide +kernel)
end L1661
namespace L2081
def region : Geom := ⟨81920,256,103360,103424,126784,126848,146,147⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167627),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172304106 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L2081
namespace L2366
def region : Geom := ⟨327680,256,411392,411648,504896,505344,155,156⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167115),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173106352 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L2366
namespace L2531
def region : Geom := ⟨20480,512,25632,25664,31584,31616,314,315⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021171727),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174099793 := PieceCheck.leaf _ _ _ _ 1000000000 852086589 523400844 hor ver (by decide +kernel)
end L2531
namespace L3027
def region : Geom := ⟨40960,512,51552,51584,62784,62848,313,314⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172013143 := PieceCheck.leaf _ _ _ _ 1000000000 852828596 522190947 hor ver (by decide +kernel)
end L3027
namespace L3076
def region : Geom := ⟨5120,128,6432,6448,7856,7872,79,80⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166607),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172296678 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L3076
namespace L3206
def region : Geom := ⟨20480,1024,25728,25760,31616,31648,610,611⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173248027 := PieceCheck.leaf _ _ _ _ 1000000000 858932784 512088344 hor ver (by decide +kernel)
end L3206
namespace L3446
def region : Geom := ⟨20480,256,25920,25952,31520,31552,147,148⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166863),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170165060 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L3446
namespace L3745
def region : Geom := ⟨163840,512,206976,207104,251392,251456,303,304⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170444931 := PieceCheck.leaf _ _ _ _ 1000000000 860223297 509917521 hor ver (by decide +kernel)
end L3745
namespace L4003
def region : Geom := ⟨1280,128,1616,1624,1960,1968,77,78⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170694984 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L4003
namespace L4459
def region : Geom := ⟨80,64,102,104,122,124,37,40⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166052338 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L4459
namespace L5071
def region : Geom := ⟨20480,256,25664,25696,31008,31040,173,174⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173068702 := PieceCheck.leaf _ _ _ _ 1000000000 827797584 561026878 hor ver (by decide +kernel)
end L5071
namespace L5598
def region : Geom := ⟨20480,256,25600,25632,31424,31456,163,164⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170955),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173407705 := PieceCheck.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L5598
namespace L043
def region : Geom := ⟨40960,256,52192,52224,63360,63424,135,136⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168436127 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L043
namespace L320
def region : Geom := ⟨40960,512,51936,51968,63424,63488,281,282⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170917693 := PieceCheck.leaf _ _ _ _ 1000000000 876288169 481787343 hor ver (by decide +kernel)
end L320
namespace L471
def region : Geom := ⟨5242880,256,6652416,6660096,8077312,8077824,143,144⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169217657 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L471
namespace L748
def region : Geom := ⟨10240,128,13200,13216,15552,15584,67,68⟩
noncomputable def hor := Physical.table [(19,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,8589803539)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509792779),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160120124 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L748
namespace L962
def region : Geom := ⟨20480,256,26112,26144,31456,31488,139,140⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166720836 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L962
namespace L1949
def region : Geom := ⟨81920,512,103232,103296,126144,126208,303,304⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171611750 := PieceCheck.leaf _ _ _ _ 1000000000 860223297 509917521 hor ver (by decide +kernel)
end L1949
namespace L2205
def region : Geom := ⟨20480,256,25760,25792,31648,31680,151,152⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167115),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173877563 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L2205
namespace L2610
def region : Geom := ⟨81920,512,102784,102848,125952,126016,315,316⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172725526 := PieceCheck.leaf _ _ _ _ 1000000000 851344162 524607584 hor ver (by decide +kernel)
end L2610
namespace L3154
def region : Geom := ⟨1310720,512,1650752,1651712,2017280,2018304,305,306⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171693542 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L3154
namespace L3399
def region : Geom := ⟨81920,2048,103648,103680,126080,126208,1180,1181⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170653802 := PieceCheck.leaf _ _ _ _ 1000000000 866375677 499392816 hor ver (by decide +kernel)
end L3399
namespace L3490
def region : Geom := ⟨81920,128,103808,103936,125952,125984,73,74⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169600848 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L3490
namespace L3830
def region : Geom := ⟨40960,512,51744,51776,62976,63040,299,300⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170576569 := PieceCheck.leaf _ _ _ _ 1000000000 863166808 504918865 hor ver (by decide +kernel)
end L3830
namespace L5516
def region : Geom := ⟨163840,512,205312,205568,251136,251168,323,324⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172896331 := PieceCheck.leaf _ _ _ _ 1000000000 845390800 534148288 hor ver (by decide +kernel)
end L5516
namespace L132
def region : Geom := ⟨40960,256,52160,52224,63104,63136,138,139⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167380245 := PieceCheck.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L132
namespace L416
def region : Geom := ⟨81920,1024,103680,103744,126784,126848,571,572⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170992614 := PieceCheck.leaf _ _ _ _ 1000000000 873210361 487343477 hor ver (by decide +kernel)
end L416
namespace L829
def region : Geom := ⟨5120,256,6560,6576,7856,7872,133,136⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164667495 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L829
namespace L1876
def region : Geom := ⟨81920,512,103232,103296,126400,126464,299,300⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171726884 := PieceCheck.leaf _ _ _ _ 1000000000 863166808 504918865 hor ver (by decide +kernel)
end L1876
namespace L2132
def region : Geom := ⟨81920,512,103040,103168,126848,126880,297,298⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173451355 := PieceCheck.leaf _ _ _ _ 1000000000 864635145 502400304 hor ver (by decide +kernel)
end L2132
namespace L2383
def region : Geom := ⟨81920,1024,102720,102784,126336,126400,623,624⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175724111 := PieceCheck.leaf _ _ _ _ 1000000000 854126066 520066017 hor ver (by decide +kernel)
end L2383
namespace L2588
def region : Geom := ⟨81920,256,102720,102784,126144,126208,157,158⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178820619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173637275 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L2588
namespace L3166
def region : Geom := ⟨5120,128,6448,6464,7888,7904,76,77⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021420555),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172149352 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L3166
namespace L3413
def region : Geom := ⟨81920,1024,103424,103488,126400,126464,591,592⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171352664 := PieceCheck.leaf _ _ _ _ 1000000000 865917978 500186019 hor ver (by decide +kernel)
end L3413
namespace L3577
def region : Geom := ⟨10240,256,12944,12960,15840,15872,145,146⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772299),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172040522 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L3577
namespace L5589
def region : Geom := ⟨40960,512,51264,51328,62720,62752,327,328⟩
noncomputable def hor := Physical.table [(19,114688),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172815468 := PieceCheck.leaf _ _ _ _ 1000000000 842405839 538843578 hor ver (by decide +kernel)
end L5589
namespace L2643
def region : Geom := ⟨81920,512,102464,102528,126464,126528,315,316⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175058161 := PieceCheck.leaf _ _ _ _ 1000000000 851344162 524607584 hor ver (by decide +kernel)
end L2643
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,100,102,122,124,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av004 107155202 111838198 = true) ∧ (PieceCheck.feeOK ⟨320,32,402,404,488,496,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p013 State.av012 129950327 134212564 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52096,52160,63456,63488,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p048 State.av047 162671007 165433031 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13040,13056,15840,15872,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p052 State.av049 162873031 166035157 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52160,52224,63424,63456,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p056 State.av055 168271825 168436127 = true) ∧ (PieceCheck.feeOK ⟨640,64,808,812,976,984,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p062 State.av061 132938119 141674229 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3256,3264,3920,3936,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p070 State.av069 146845306 153116361 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12992,13024,15728,15744,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p086 State.av085 155707125 156943586 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26048,26080,31456,31488,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p103 State.av102 164152086 166196915 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13040,13056,15712,15744,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p104 State.av101 162658372 164371018 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1616,1624,1968,1976,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p122 State.av121 143517980 145687982 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13008,13024,15776,15808,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p130 State.av129 161984895 162579145 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6480,6496,7904,7920,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p165 State.av164 154461532 156826001 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51904,51936,63424,63488,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p172 State.av171 163204925 165249754 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12992,13008,15840,15872,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p180 State.av179 157234631 161827715 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26000,26016,31616,31680,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p195 State.av194 162312868 163160081 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52064,52096,63296,63360,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p200 State.av198 163309407 165994234 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51968,52000,63424,63488,557,558⟩ (7024737/8000000) (878452317/1000000000) (219613079/250000000) State.p223 State.av222 168841051 169099562 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52064,52096,63360,63424,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p230 State.av228 167623178 169544825 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26016,26048,31712,31744,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p231 State.av228 167623178 169929403 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52128,52160,63360,63424,274,275⟩ (110120983/125000000) (881684689/1000000000) (55105293/62500000) State.p255 State.av254 167674699 168998596 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3256,3264,3952,3968,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p259 State.av233 161312402 166590962 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12976,12992,15776,15808,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p273 State.av272 153342358 156671689 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,12976,12992,15744,15776,575,576⟩ (871575537/1000000000) (174387829/200000000) (108992393/125000000) State.p278 State.av277 162579145 164141193 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51840,51904,63200,63232,575,576⟩ (871575537/1000000000) (174387829/200000000) (108992393/125000000) State.p284 State.av283 164518226 166563055 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51936,51968,63232,63296,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p322 State.av321 164322884 166367713 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25952,25984,31680,31712,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p334 State.av329 162522014 163518553 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25920,25952,31712,31744,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p349 State.av328 162357712 166376476 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103680,103744,126912,126976,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p351 State.av350 166973204 168591513 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103616,103680,126656,126720,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p378 State.av377 167237314 168149063 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103744,103808,126528,126592,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p392 State.av391 168962157 170535257 = true) ∧ (PieceCheck.feeOK ⟨40960,2048,51904,51936,63232,63296,1143,1144⟩ (436514447/500000000) (436605181/500000000) (873210361/1000000000) State.p404 State.av403 168393144 169099704 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51904,51968,63296,63328,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p412 State.av410 168962157 170374255 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3232,3248,3960,3968,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p415 State.av369 155781435 162155688 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51776,51808,63360,63424,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p424 State.av422 164531888 166973204 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51808,51840,63360,63424,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p431 State.av427 167542217 170535257 = true) ∧ (PieceCheck.feeOK ⟨20480,2048,25856,25888,31712,31744,1143,1144⟩ (436514447/500000000) (436605181/500000000) (873210361/1000000000) State.p435 State.av434 162357712 162530808 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25856,25888,31712,31744,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p437 State.av434 162357712 162844436 = true) ∧ (PieceCheck.feeOK ⟨163840,512,207168,207232,253696,253824,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p459 State.av458 170027066 171634886 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26032,26048,31488,31552,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p491 State.av490 165264431 168122354 = true) ∧ (PieceCheck.feeOK ⟨10240,4096,12992,13008,15776,15808,2255,2256⟩ (875926787/1000000000) (1710971/1953125) (876017151/1000000000) State.p493 State.av492 162462194 162728471 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25984,26016,31584,31616,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p497 State.av494 162543057 164403605 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52064,52096,63168,63232,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p506 State.av504 166613728 168801050 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6496,6512,7872,7888,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p512 State.av511 163058922 163406062 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13008,13024,15744,15776,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p521 State.av512 163406062 165681038 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52064,52096,62976,63040,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p523 State.av522 167725867 168637616 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13008,13024,15744,15776,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p527 State.av521 165681038 169034103 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51968,52000,63296,63360,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p547 State.av546 166764058 167481253 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51968,52032,63264,63296,565,566⟩ (175040689/200000000) (875565213/1000000000) (218891303/250000000) State.p558 State.av556 168951380 169668575 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6496,6512,7920,7936,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p565 State.av541 162801216 169160384 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3248,3256,3952,3968,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p569 State.av541 162801216 170217019 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1628,1632,1968,1984,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p570 State.av484 157384080 163274844 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3256,3264,3936,3952,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p572 State.av571 163783035 164130175 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3280,3288,3856,3872,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p596 State.av595 145505217 148288785 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6560,6576,7728,7744,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p597 State.av596 148288785 150444903 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13152,13184,15472,15488,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p603 State.av602 159716456 159801461 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6616,6624,7680,7712,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p645 State.av644 153377990 159407161 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3296,3304,3856,3872,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p670 State.av667 159033793 159738927 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3296,3304,3856,3872,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p671 State.av670 159738927 160080959 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1640,1648,1936,1944,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p686 State.av685 138868685 139453277 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3280,3288,3888,3904,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p688 State.av687 140546350 142614781 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6576,6592,7792,7808,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p693 State.av691 148781226 154591550 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3288,3296,3872,3888,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p750 State.av749 146728902 146813907 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52592,52608,62208,62336,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p766 State.av765 158588032 160632861 = true) := by decide +kernel
end G036
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,16,100,102,122,124,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av004 107155202 111838198 = true := And.left (G036.all)
end F010
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,32,402,404,488,496,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p013 State.av012 129950327 134212564 = true := And.left (And.right (G036.all))
end F013
namespace F048
theorem valid : PieceCheck.feeOK ⟨40960,256,52096,52160,63456,63488,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p048 State.av047 162671007 165433031 = true := And.left (And.right (And.right (G036.all)))
end F048
namespace F052
theorem valid : PieceCheck.feeOK ⟨10240,256,13040,13056,15840,15872,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p052 State.av049 162873031 166035157 = true := And.left (And.right (And.right (And.right (G036.all))))
end F052
namespace F056
theorem valid : PieceCheck.feeOK ⟨40960,256,52160,52224,63424,63456,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p056 State.av055 168271825 168436127 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F056
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,64,808,812,976,984,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p062 State.av061 132938119 141674229 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F062
namespace F070
theorem valid : PieceCheck.feeOK ⟨2560,128,3256,3264,3920,3936,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p070 State.av069 146845306 153116361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F070
namespace F086
theorem valid : PieceCheck.feeOK ⟨10240,256,12992,13024,15728,15744,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p086 State.av085 155707125 156943586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F086
namespace F103
theorem valid : PieceCheck.feeOK ⟨20480,512,26048,26080,31456,31488,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p103 State.av102 164152086 166196915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨10240,128,13040,13056,15712,15744,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p104 State.av101 162658372 164371018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F104
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,128,1616,1624,1968,1976,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p122 State.av121 143517980 145687982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))
end F122
namespace F130
theorem valid : PieceCheck.feeOK ⟨10240,512,13008,13024,15776,15808,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p130 State.av129 161984895 162579145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))
end F130
namespace F165
theorem valid : PieceCheck.feeOK ⟨5120,512,6480,6496,7904,7920,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p165 State.av164 154461532 156826001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))
end F165
namespace F172
theorem valid : PieceCheck.feeOK ⟨40960,512,51904,51936,63424,63488,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p172 State.av171 163204925 165249754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))))
end F172
namespace F180
theorem valid : PieceCheck.feeOK ⟨10240,256,12992,13008,15840,15872,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p180 State.av179 157234631 161827715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))
end F180
namespace F195
theorem valid : PieceCheck.feeOK ⟨20480,256,26000,26016,31616,31680,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p195 State.av194 162312868 163160081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))))))
end F195
namespace F200
theorem valid : PieceCheck.feeOK ⟨40960,256,52064,52096,63296,63360,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p200 State.av198 163309407 165994234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))))
end F200
namespace F223
theorem valid : PieceCheck.feeOK ⟨40960,1024,51968,52000,63424,63488,557,558⟩ (7024737/8000000) (878452317/1000000000) (219613079/250000000) State.p223 State.av222 168841051 169099562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))))))))
end F223
namespace F230
theorem valid : PieceCheck.feeOK ⟨40960,256,52064,52096,63360,63424,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p230 State.av228 167623178 169544825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨20480,256,26016,26048,31712,31744,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p231 State.av228 167623178 169929403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))))))))))
end F231
namespace F255
theorem valid : PieceCheck.feeOK ⟨40960,512,52128,52160,63360,63424,274,275⟩ (110120983/125000000) (881684689/1000000000) (55105293/62500000) State.p255 State.av254 167674699 168998596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))))))))
end F255
namespace F259
theorem valid : PieceCheck.feeOK ⟨2560,128,3256,3264,3952,3968,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p259 State.av233 161312402 166590962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))))))))))))
end F259
namespace F273
theorem valid : PieceCheck.feeOK ⟨10240,128,12976,12992,15776,15808,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p273 State.av272 153342358 156671689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))))))))))
end F273
namespace F278
theorem valid : PieceCheck.feeOK ⟨10240,1024,12976,12992,15744,15776,575,576⟩ (871575537/1000000000) (174387829/200000000) (108992393/125000000) State.p278 State.av277 162579145 164141193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))))))))))))))
end F278
namespace F284
theorem valid : PieceCheck.feeOK ⟨40960,1024,51840,51904,63200,63232,575,576⟩ (871575537/1000000000) (174387829/200000000) (108992393/125000000) State.p284 State.av283 164518226 166563055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))))))))))))
end F284
namespace F322
theorem valid : PieceCheck.feeOK ⟨40960,512,51936,51968,63232,63296,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p322 State.av321 164322884 166367713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))))))))))))))))
end F322
namespace F334
theorem valid : PieceCheck.feeOK ⟨20480,128,25952,25984,31680,31712,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p334 State.av329 162522014 163518553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))))))))))))))
end F334
namespace F349
theorem valid : PieceCheck.feeOK ⟨20480,256,25920,25952,31712,31744,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p349 State.av328 162357712 166376476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))))))))))))))))))
end F349
namespace F351
theorem valid : PieceCheck.feeOK ⟨81920,512,103680,103744,126912,126976,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p351 State.av350 166973204 168591513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))))))))))))))))
end F351
namespace F378
theorem valid : PieceCheck.feeOK ⟨81920,512,103616,103680,126656,126720,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p378 State.av377 167237314 168149063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))))))))))))))))))))
end F378
namespace F392
theorem valid : PieceCheck.feeOK ⟨81920,512,103744,103808,126528,126592,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p392 State.av391 168962157 170535257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))))))))))))))))))
end F392
namespace F404
theorem valid : PieceCheck.feeOK ⟨40960,2048,51904,51936,63232,63296,1143,1144⟩ (436514447/500000000) (436605181/500000000) (873210361/1000000000) State.p404 State.av403 168393144 169099704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))))))))))))))))))))))
end F404
namespace F412
theorem valid : PieceCheck.feeOK ⟨40960,512,51904,51968,63296,63328,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p412 State.av410 168962157 170374255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))))))))))))))))))))
end F412
namespace F415
theorem valid : PieceCheck.feeOK ⟨2560,128,3232,3248,3960,3968,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p415 State.av369 155781435 162155688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))))))))))))))))))))))))
end F415
namespace F424
theorem valid : PieceCheck.feeOK ⟨40960,512,51776,51808,63360,63424,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p424 State.av422 164531888 166973204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))))))))))))))))))))))
end F424
namespace F431
theorem valid : PieceCheck.feeOK ⟨40960,512,51808,51840,63360,63424,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p431 State.av427 167542217 170535257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))))))))))))))))))))))))))
end F431
namespace F435
theorem valid : PieceCheck.feeOK ⟨20480,2048,25856,25888,31712,31744,1143,1144⟩ (436514447/500000000) (436605181/500000000) (873210361/1000000000) State.p435 State.av434 162357712 162530808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))))))))))))))))))))))))
end F435
namespace F437
theorem valid : PieceCheck.feeOK ⟨20480,256,25856,25888,31712,31744,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p437 State.av434 162357712 162844436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))))))))))))))))))))))))))))
end F437
namespace F459
theorem valid : PieceCheck.feeOK ⟨163840,512,207168,207232,253696,253824,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p459 State.av458 170027066 171634886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))))))))))))))))))))))))))
end F459
namespace F491
theorem valid : PieceCheck.feeOK ⟨20480,512,26032,26048,31488,31552,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p491 State.av490 165264431 168122354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))))))))))))))))))))))))))))))
end F491
namespace F493
theorem valid : PieceCheck.feeOK ⟨10240,4096,12992,13008,15776,15808,2255,2256⟩ (875926787/1000000000) (1710971/1953125) (876017151/1000000000) State.p493 State.av492 162462194 162728471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))))))))))))))))))))))))))))
end F493
namespace F497
theorem valid : PieceCheck.feeOK ⟨20480,256,25984,26016,31584,31616,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p497 State.av494 162543057 164403605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))))))))))))))))))))))))))))))))
end F497
namespace F506
theorem valid : PieceCheck.feeOK ⟨40960,256,52064,52096,63168,63232,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p506 State.av504 166613728 168801050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))))))))))))))))))))))))))))))
end F506
namespace F512
theorem valid : PieceCheck.feeOK ⟨5120,128,6496,6512,7872,7888,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p512 State.av511 163058922 163406062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))))))))))))))))))))))))))))))))))
end F512
namespace F521
theorem valid : PieceCheck.feeOK ⟨10240,128,13008,13024,15744,15776,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p521 State.av512 163406062 165681038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))))))))))))))))))))))))))))))))
end F521
namespace F523
theorem valid : PieceCheck.feeOK ⟨40960,512,52064,52096,62976,63040,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p523 State.av522 167725867 168637616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))))))))))))))))))))))))))))))))))))
end F523
namespace F527
theorem valid : PieceCheck.feeOK ⟨10240,256,13008,13024,15744,15776,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p527 State.av521 165681038 169034103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))))))))))))))))))))))))))))))))))
end F527
namespace F547
theorem valid : PieceCheck.feeOK ⟨40960,256,51968,52000,63296,63360,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p547 State.av546 166764058 167481253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))))))))))))))))))))))))))))))))))))))
end F547
namespace F558
theorem valid : PieceCheck.feeOK ⟨40960,1024,51968,52032,63264,63296,565,566⟩ (175040689/200000000) (875565213/1000000000) (218891303/250000000) State.p558 State.av556 168951380 169668575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F558
namespace F565
theorem valid : PieceCheck.feeOK ⟨5120,128,6496,6512,7920,7936,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p565 State.av541 162801216 169160384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F565
namespace F569
theorem valid : PieceCheck.feeOK ⟨2560,128,3248,3256,3952,3968,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p569 State.av541 162801216 170217019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F569
namespace F570
theorem valid : PieceCheck.feeOK ⟨1280,64,1628,1632,1968,1984,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p570 State.av484 157384080 163274844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F570
namespace F572
theorem valid : PieceCheck.feeOK ⟨2560,128,3256,3264,3936,3952,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p572 State.av571 163783035 164130175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F572
namespace F596
theorem valid : PieceCheck.feeOK ⟨2560,128,3280,3288,3856,3872,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p596 State.av595 145505217 148288785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F596
namespace F597
theorem valid : PieceCheck.feeOK ⟨5120,128,6560,6576,7728,7744,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p597 State.av596 148288785 150444903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F597
namespace F603
theorem valid : PieceCheck.feeOK ⟨10240,256,13152,13184,15472,15488,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p603 State.av602 159716456 159801461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F603
namespace F645
theorem valid : PieceCheck.feeOK ⟨5120,128,6616,6624,7680,7712,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p645 State.av644 153377990 159407161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F645
namespace F670
theorem valid : PieceCheck.feeOK ⟨2560,128,3296,3304,3856,3872,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p670 State.av667 159033793 159738927 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F670
namespace F671
theorem valid : PieceCheck.feeOK ⟨2560,256,3296,3304,3856,3872,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p671 State.av670 159738927 160080959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F671
namespace F686
theorem valid : PieceCheck.feeOK ⟨1280,128,1640,1648,1936,1944,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p686 State.av685 138868685 139453277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F686
namespace F688
theorem valid : PieceCheck.feeOK ⟨2560,128,3280,3288,3888,3904,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p688 State.av687 140546350 142614781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F688
namespace F693
theorem valid : PieceCheck.feeOK ⟨5120,128,6576,6592,7792,7808,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p693 State.av691 148781226 154591550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F693
namespace F750
theorem valid : PieceCheck.feeOK ⟨2560,128,3288,3296,3872,3888,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p750 State.av749 146728902 146813907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F750
namespace F766
theorem valid : PieceCheck.feeOK ⟨40960,256,52592,52608,62208,62336,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p766 State.av765 158588032 160632861 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F766
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,512,26256,26272,31168,31232,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p769 State.av768 160226495 162271324 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13120,13136,15520,15552,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p794 State.av793 157932207 158068724 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6568,6576,7744,7776,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p800 State.av791 157443607 159649251 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13136,13152,15552,15584,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p810 State.av806 158094879 160986921 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6560,6576,7792,7808,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p816 State.av805 157909935 162775531 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3304,3312,3872,3888,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p850 State.av846 150707585 158279319 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6592,6608,7744,7760,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p878 State.av877 158222839 158922925 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3296,3304,3872,3888,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p880 State.av876 157831130 159706402 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3288,3296,3904,3920,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p893 State.av892 142532936 144922750 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6560,6576,7824,7840,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p902 State.av900 150350494 155365389 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13136,13152,15648,15680,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p904 State.av903 159557211 162567540 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1632,1640,1960,1968,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p915 State.av914 140872501 141004312 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13104,13120,15712,15744,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p926 State.av925 162769238 164814067 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6576,6592,7856,7872,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p935 State.av934 153490454 156666257 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13136,13152,15680,15712,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p945 State.av944 153771249 158118725 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13072,13088,15840,15872,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p969 State.av968 156280152 160478300 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6544,6560,7904,7920,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p972 State.av971 152242817 154907487 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,13152,13184,15744,15760,513,528⟩ (888803167/1000000000) (89407767/100000000) (894077669/1000000000) State.p996 State.av995 161144042 163915105 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1640,1648,1976,1984,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p1006 State.av998 160271320 167345369 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26144,26176,31584,31616,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p1018 State.av1017 166227779 167139528 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13072,13088,15808,15840,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p1024 State.av1023 162222133 165831836 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6528,6544,7920,7936,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p1042 State.av1036 162879078 167331540 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3272,3280,3936,3952,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p1055 State.av1048 157887754 163728809 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3272,3280,3952,3968,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p1059 State.av1047 157376312 165782837 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3272,3280,3904,3920,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p1073 State.av1068 142372899 150146220 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13104,13120,15616,15648,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1078 State.av1077 156063225 159276761 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26208,26240,31264,31296,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p1080 State.av1079 160451947 162496776 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6552,6560,7840,7872,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1097 State.av1092 162663053 164676007 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6528,6544,7856,7872,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1103 State.av1099 160615258 163259781 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26144,26176,31232,31264,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p1114 State.av1112 159604734 161649563 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3272,3280,3904,3920,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1129 State.av1108 151950038 159472923 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26192,26208,31232,31296,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p1131 State.av1130 159604734 160109915 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3280,3288,3904,3920,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p1155 State.av1154 158354413 158575937 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26128,26144,31488,31552,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p1177 State.av1176 163407140 166445184 = true) ∧ (PieceCheck.feeOK ⟨320,32,412,414,488,496,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p1191 State.av1190 146556716 147234066 = true) ∧ (PieceCheck.feeOK ⟨640,64,824,828,976,984,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p1193 State.av1192 147804417 148282880 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6592,6608,7824,7840,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p1200 State.av1198 154386305 160549408 = true) ∧ (PieceCheck.feeOK ⟨20,16,25,26,30,31,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p1217 State.av002 90655414 113629498 = true) ∧ (PieceCheck.feeOK ⟨160,32,200,202,240,244,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1221 State.av1220 119617920 121049188 = true) ∧ (PieceCheck.feeOK ⟨320,32,400,404,480,484,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1224 State.av1223 123867196 124090407 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6448,6464,7792,7808,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1244 State.av1243 154590897 157925983 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25824,25856,31200,31232,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p1247 State.av1246 162239172 164250120 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3224,3232,3888,3904,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1248 State.av1243 154590897 156815760 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6448,6464,7792,7808,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1252 State.av1248 156815760 159643179 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12896,12912,15584,15616,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1254 State.av1252 159643179 162932301 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25792,25824,31200,31232,318,319⟩ (848742499/1000000000) (849486321/1000000000) (10618579/12500000) State.p1256 State.av1255 163709438 164755524 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25824,25856,31168,31200,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p1260 State.av1259 163151233 165162181 = true) ∧ (PieceCheck.feeOK ⟨640,64,812,816,960,968,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1276 State.av1275 131045547 133190910 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3244,3248,3840,3872,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1284 State.av1283 138433644 140482840 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12960,12992,15472,15488,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1293 State.av1292 148969995 152274308 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6480,6496,7728,7744,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1295 State.av1294 153005316 153593194 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25952,25984,30912,30944,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1298 State.av1297 156098890 158143719 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3256,3264,3840,3856,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p1306 State.av1305 141313239 146380708 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1624,1632,1928,1936,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p1310 State.av1304 140442141 148211690 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3256,3264,3856,3872,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1326 State.av1315 149138436 154405978 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13040,13056,15456,15488,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p1345 State.av1344 165357213 167402042 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26016,26048,30848,30880,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1403 State.av1402 159669615 162221099 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26016,26048,30880,30912,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1407 State.av1405 163034439 164409247 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51968,52032,61920,61952,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p1414 State.av1413 164538864 166583693 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3256,3264,3856,3872,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1421 State.av1420 156640556 156725106 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13040,13056,15424,15456,314,315⟩ (851715427/1000000000) (852457647/1000000000) (426228823/500000000) State.p1436 State.av1432 164429133 166473962 = true) ∧ (PieceCheck.feeOK ⟨320,32,404,408,484,488,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1444 State.av1443 128627862 132658469 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1624,1632,1944,1952,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p1462 State.av1459 138673567 146062339 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3248,3256,3888,3904,144,147⟩ (867198919/1000000000) (435787769/500000000) (871575537/1000000000) State.p1463 State.av1462 146062339 146716911 = true) := by decide +kernel
end G037
namespace F769
theorem valid : PieceCheck.feeOK ⟨20480,512,26256,26272,31168,31232,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p769 State.av768 160226495 162271324 = true := And.left (G037.all)
end F769
namespace F794
theorem valid : PieceCheck.feeOK ⟨10240,256,13120,13136,15520,15552,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p794 State.av793 157932207 158068724 = true := And.left (And.right (G037.all))
end F794
namespace F800
theorem valid : PieceCheck.feeOK ⟨5120,128,6568,6576,7744,7776,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p800 State.av791 157443607 159649251 = true := And.left (And.right (And.right (G037.all)))
end F800
namespace F810
theorem valid : PieceCheck.feeOK ⟨10240,128,13136,13152,15552,15584,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p810 State.av806 158094879 160986921 = true := And.left (And.right (And.right (And.right (G037.all))))
end F810
namespace F816
theorem valid : PieceCheck.feeOK ⟨5120,64,6560,6576,7792,7808,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p816 State.av805 157909935 162775531 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F816
namespace F850
theorem valid : PieceCheck.feeOK ⟨2560,128,3304,3312,3872,3888,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p850 State.av846 150707585 158279319 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F850
namespace F878
theorem valid : PieceCheck.feeOK ⟨5120,256,6592,6608,7744,7760,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p878 State.av877 158222839 158922925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F878
namespace F880
theorem valid : PieceCheck.feeOK ⟨2560,128,3296,3304,3872,3888,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p880 State.av876 157831130 159706402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F880
namespace F893
theorem valid : PieceCheck.feeOK ⟨2560,64,3288,3296,3904,3920,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p893 State.av892 142532936 144922750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F893
namespace F902
theorem valid : PieceCheck.feeOK ⟨5120,128,6560,6576,7824,7840,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p902 State.av900 150350494 155365389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F902
namespace F904
theorem valid : PieceCheck.feeOK ⟨10240,256,13136,13152,15648,15680,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p904 State.av903 159557211 162567540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))
end F904
namespace F915
theorem valid : PieceCheck.feeOK ⟨1280,32,1632,1640,1960,1968,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p915 State.av914 140872501 141004312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))
end F915
namespace F926
theorem valid : PieceCheck.feeOK ⟨10240,256,13104,13120,15712,15744,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p926 State.av925 162769238 164814067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))
end F926
namespace F935
theorem valid : PieceCheck.feeOK ⟨5120,256,6576,6592,7856,7872,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p935 State.av934 153490454 156666257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))))
end F935
namespace F945
theorem valid : PieceCheck.feeOK ⟨10240,128,13136,13152,15680,15712,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p945 State.av944 153771249 158118725 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))
end F945
namespace F969
theorem valid : PieceCheck.feeOK ⟨10240,256,13072,13088,15840,15872,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p969 State.av968 156280152 160478300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))))))
end F969
namespace F972
theorem valid : PieceCheck.feeOK ⟨5120,256,6544,6560,7904,7920,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p972 State.av971 152242817 154907487 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))))
end F972
namespace F996
theorem valid : PieceCheck.feeOK ⟨10240,1024,13152,13184,15744,15760,513,528⟩ (888803167/1000000000) (89407767/100000000) (894077669/1000000000) State.p996 State.av995 161144042 163915105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))))))))
end F996
namespace F1006
theorem valid : PieceCheck.feeOK ⟨1280,128,1640,1648,1976,1984,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p1006 State.av998 160271320 167345369 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))))))
end F1006
namespace F1018
theorem valid : PieceCheck.feeOK ⟨20480,256,26144,26176,31584,31616,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p1018 State.av1017 166227779 167139528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))))))))))
end F1018
namespace F1024
theorem valid : PieceCheck.feeOK ⟨10240,256,13072,13088,15808,15840,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p1024 State.av1023 162222133 165831836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))))))))
end F1024
namespace F1042
theorem valid : PieceCheck.feeOK ⟨5120,128,6528,6544,7920,7936,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p1042 State.av1036 162879078 167331540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))))))))))))
end F1042
namespace F1055
theorem valid : PieceCheck.feeOK ⟨2560,128,3272,3280,3936,3952,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p1055 State.av1048 157887754 163728809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))))))))))
end F1055
namespace F1059
theorem valid : PieceCheck.feeOK ⟨2560,64,3272,3280,3952,3968,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p1059 State.av1047 157376312 165782837 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))))))))))))))
end F1059
namespace F1073
theorem valid : PieceCheck.feeOK ⟨2560,64,3272,3280,3904,3920,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p1073 State.av1068 142372899 150146220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))))))))))))
end F1073
namespace F1078
theorem valid : PieceCheck.feeOK ⟨10240,128,13104,13120,15616,15648,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1078 State.av1077 156063225 159276761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))))))))))))))))
end F1078
namespace F1080
theorem valid : PieceCheck.feeOK ⟨20480,256,26208,26240,31264,31296,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p1080 State.av1079 160451947 162496776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))))))))))))))
end F1080
namespace F1097
theorem valid : PieceCheck.feeOK ⟨5120,128,6552,6560,7840,7872,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1097 State.av1092 162663053 164676007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))))))))))))))))))
end F1097
namespace F1103
theorem valid : PieceCheck.feeOK ⟨5120,128,6528,6544,7856,7872,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1103 State.av1099 160615258 163259781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))))))))))))))))
end F1103
namespace F1114
theorem valid : PieceCheck.feeOK ⟨20480,256,26144,26176,31232,31264,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p1114 State.av1112 159604734 161649563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))))))))))))))))))))
end F1114
namespace F1129
theorem valid : PieceCheck.feeOK ⟨2560,64,3272,3280,3904,3920,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1129 State.av1108 151950038 159472923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))))))))))))))))))
end F1129
namespace F1131
theorem valid : PieceCheck.feeOK ⟨20480,256,26192,26208,31232,31296,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p1131 State.av1130 159604734 160109915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))))))))))))))))))))))
end F1131
namespace F1155
theorem valid : PieceCheck.feeOK ⟨2560,64,3280,3288,3904,3920,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p1155 State.av1154 158354413 158575937 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))))))))))))))))))))
end F1155
namespace F1177
theorem valid : PieceCheck.feeOK ⟨20480,256,26128,26144,31488,31552,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p1177 State.av1176 163407140 166445184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))))))))))))))))))))))))
end F1177
namespace F1191
theorem valid : PieceCheck.feeOK ⟨320,32,412,414,488,496,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p1191 State.av1190 146556716 147234066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))))))))))))))))))))))
end F1191
namespace F1193
theorem valid : PieceCheck.feeOK ⟨640,64,824,828,976,984,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p1193 State.av1192 147804417 148282880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))))))))))))))))))))))))))
end F1193
namespace F1200
theorem valid : PieceCheck.feeOK ⟨5120,128,6592,6608,7824,7840,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p1200 State.av1198 154386305 160549408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))))))))))))))))))))))))
end F1200
namespace F1217
theorem valid : PieceCheck.feeOK ⟨20,16,25,26,30,31,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p1217 State.av002 90655414 113629498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))))))))))))))))))))))))))))
end F1217
namespace F1221
theorem valid : PieceCheck.feeOK ⟨160,32,200,202,240,244,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1221 State.av1220 119617920 121049188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))))))))))))))))))))))))))
end F1221
namespace F1224
theorem valid : PieceCheck.feeOK ⟨320,32,400,404,480,484,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1224 State.av1223 123867196 124090407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))))))))))))))))))))))))))))))
end F1224
namespace F1244
theorem valid : PieceCheck.feeOK ⟨5120,128,6448,6464,7792,7808,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1244 State.av1243 154590897 157925983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))))))))))))))))))))))))))))
end F1244
namespace F1247
theorem valid : PieceCheck.feeOK ⟨20480,512,25824,25856,31200,31232,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p1247 State.av1246 162239172 164250120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))))))))))))))))))))))))))))))))
end F1247
namespace F1248
theorem valid : PieceCheck.feeOK ⟨2560,128,3224,3232,3888,3904,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1248 State.av1243 154590897 156815760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))))))))))))))))))))))))))))))
end F1248
namespace F1252
theorem valid : PieceCheck.feeOK ⟨5120,128,6448,6464,7792,7808,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1252 State.av1248 156815760 159643179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))))))))))))))))))))))))))))))))))
end F1252
namespace F1254
theorem valid : PieceCheck.feeOK ⟨10240,256,12896,12912,15584,15616,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1254 State.av1252 159643179 162932301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))))))))))))))))))))))))))))))))
end F1254
namespace F1256
theorem valid : PieceCheck.feeOK ⟨20480,512,25792,25824,31200,31232,318,319⟩ (848742499/1000000000) (849486321/1000000000) (10618579/12500000) State.p1256 State.av1255 163709438 164755524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))))))))))))))))))))))))))))))))))))
end F1256
namespace F1260
theorem valid : PieceCheck.feeOK ⟨20480,512,25824,25856,31168,31200,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p1260 State.av1259 163151233 165162181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))))))))))))))))))))))))))))))))))
end F1260
namespace F1276
theorem valid : PieceCheck.feeOK ⟨640,64,812,816,960,968,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1276 State.av1275 131045547 133190910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))))))))))))))))))))))))))))))))))))))
end F1276
namespace F1284
theorem valid : PieceCheck.feeOK ⟨2560,128,3244,3248,3840,3872,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1284 State.av1283 138433644 140482840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F1284
namespace F1293
theorem valid : PieceCheck.feeOK ⟨10240,128,12960,12992,15472,15488,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1293 State.av1292 148969995 152274308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F1293
namespace F1295
theorem valid : PieceCheck.feeOK ⟨5120,128,6480,6496,7728,7744,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1295 State.av1294 153005316 153593194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F1295
namespace F1298
theorem valid : PieceCheck.feeOK ⟨20480,256,25952,25984,30912,30944,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1298 State.av1297 156098890 158143719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1298
namespace F1306
theorem valid : PieceCheck.feeOK ⟨2560,64,3256,3264,3840,3856,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p1306 State.av1305 141313239 146380708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1306
namespace F1310
theorem valid : PieceCheck.feeOK ⟨1280,64,1624,1632,1928,1936,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p1310 State.av1304 140442141 148211690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1310
namespace F1326
theorem valid : PieceCheck.feeOK ⟨2560,128,3256,3264,3856,3872,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1326 State.av1315 149138436 154405978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1326
namespace F1345
theorem valid : PieceCheck.feeOK ⟨10240,512,13040,13056,15456,15488,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p1345 State.av1344 165357213 167402042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1345
namespace F1403
theorem valid : PieceCheck.feeOK ⟨20480,256,26016,26048,30848,30880,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1403 State.av1402 159669615 162221099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1403
namespace F1407
theorem valid : PieceCheck.feeOK ⟨20480,256,26016,26048,30880,30912,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1407 State.av1405 163034439 164409247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1407
namespace F1414
theorem valid : PieceCheck.feeOK ⟨40960,512,51968,52032,61920,61952,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p1414 State.av1413 164538864 166583693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1414
namespace F1421
theorem valid : PieceCheck.feeOK ⟨2560,128,3256,3264,3856,3872,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1421 State.av1420 156640556 156725106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1421
namespace F1436
theorem valid : PieceCheck.feeOK ⟨10240,512,13040,13056,15424,15456,314,315⟩ (851715427/1000000000) (852457647/1000000000) (426228823/500000000) State.p1436 State.av1432 164429133 166473962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1436
namespace F1444
theorem valid : PieceCheck.feeOK ⟨320,32,404,408,484,488,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1444 State.av1443 128627862 132658469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1444
namespace F1462
theorem valid : PieceCheck.feeOK ⟨1280,64,1624,1632,1944,1952,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p1462 State.av1459 138673567 146062339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1462
namespace F1463
theorem valid : PieceCheck.feeOK ⟨2560,256,3248,3256,3888,3904,144,147⟩ (867198919/1000000000) (435787769/500000000) (871575537/1000000000) State.p1463 State.av1462 146062339 146716911 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F1463
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,3256,3264,3888,3904,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p1466 State.av1462 146062339 149433220 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3256,3264,3888,3904,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p1469 State.av1466 149433220 151627020 = true) ∧ (PieceCheck.feeOK ⟨20480,4096,26080,26112,31200,31232,2351,2352⟩ (867198919/1000000000) (433645171/500000000) (867290341/1000000000) State.p1478 State.av1477 164311172 166356001 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52160,52192,62208,62272,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p1500 State.av1499 159946449 162857818 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13024,13040,15584,15616,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p1518 State.av1515 164254971 164688241 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26080,26112,31040,31072,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1534 State.av1532 158399110 159755681 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26080,26112,31072,31104,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p1551 State.av1550 160642053 160733725 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13008,13024,15552,15584,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1563 State.av1561 155023182 159488905 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,52096,52160,62208,62240,603,604⟩ (107666019/125000000) (215424041/250000000) (861696163/1000000000) State.p1573 State.av1572 160201692 164705633 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26016,26048,31168,31200,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p1591 State.av1589 164330649 167242018 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12976,12992,15552,15584,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p1608 State.av1607 159762776 162853691 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25984,26016,31072,31104,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1624 State.av1623 154898137 160448164 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13008,13024,15520,15552,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p1626 State.av1625 158398998 159363860 = true) ∧ (PieceCheck.feeOK ⟨40960,2048,52096,52128,62016,62080,1231,1232⟩ (171380333/200000000) (857086469/1000000000) (214271617/250000000) State.p1643 State.av1642 161243373 163288202 = true) ∧ (PieceCheck.feeOK ⟨163840,256,208768,208896,248128,248320,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p1660 State.av1658 164258727 165170476 = true) ∧ (PieceCheck.feeOK ⟨81920,128,104320,104448,124192,124416,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1683 State.av1680 164519397 165936327 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52064,52096,62208,62272,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p1691 State.av1690 165326062 167370891 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25968,25984,31040,31104,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1706 State.av1705 159355158 163410935 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51808,51840,62400,62464,623,624⟩ (213485199/250000000) (854311309/1000000000) (213577827/250000000) State.p1717 State.av1716 169057834 169301345 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25952,25984,31136,31168,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1727 State.av1725 166315436 168360265 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12976,12992,15584,15616,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1737 State.av1728 165595870 168661347 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26016,26048,31008,31040,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p1745 State.av1744 158380761 160622109 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13008,13024,15488,15520,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1748 State.av1744 158380761 161040274 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12992,13024,15520,15536,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1757 State.av1756 158439410 158831119 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25984,26048,31056,31072,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1771 State.av1766 161415596 166696674 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,52096,52128,61952,62016,619,620⟩ (855422163/1000000000) (855792217/1000000000) (106974027/125000000) State.p1777 State.av1776 161283785 163328614 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6464,6480,7744,7760,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1794 State.av1793 149141089 149348069 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3232,3248,3880,3888,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1815 State.av1792 149128954 156875103 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25920,25952,31040,31072,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1826 State.av1825 159828283 161873112 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12944,12960,15552,15584,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1843 State.av1841 159662924 161913524 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51744,51776,62400,62464,627,628⟩ (426228823/500000000) (852828597/1000000000) (213207149/250000000) State.p1851 State.av1850 165578711 167623540 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51808,51840,62208,62272,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p1882 State.av1881 168644188 169040675 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25888,25920,31136,31168,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1886 State.av1880 166599359 168644188 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6464,6480,7792,7808,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1889 State.av1870 163157817 166599359 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51744,51776,62336,62400,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p1891 State.av1889 166599359 169040675 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25984,26016,31008,31040,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p1924 State.av1922 164171002 168674943 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52032,52064,62016,62080,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p1929 State.av1927 166352593 167589054 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1608,1616,1960,1968,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1954 State.av1951 141456392 148833706 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103392,103424,125696,125824,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p1972 State.av1971 164057826 165167877 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25824,25856,31456,31488,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p1974 State.av1968 163834615 164985078 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103360,103424,125888,125952,302,303⟩ (860591717/1000000000) (861328153/1000000000) (107666019/125000000) State.p1978 State.av1977 165490449 168312415 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6416,6432,7920,7936,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p2017 State.av2009 157303282 163655974 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12848,12864,15840,15872,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2020 State.av2018 164954701 168506104 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51392,51424,63424,63488,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p2023 State.av2022 168749615 169346343 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3216,3224,3936,3952,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2043 State.av2042 146294593 148964372 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3224,3232,3936,3952,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p2044 State.av2042 146294593 149845272 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3224,3232,3936,3952,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2047 State.av2044 149845272 153944764 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3216,3224,3936,3952,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2057 State.av2056 150697752 151464302 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6432,6448,7872,7888,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p2064 State.av2063 154725050 154983561 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25760,25776,31552,31616,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2077 State.av2076 163780308 166057490 = true) ∧ (PieceCheck.feeOK ⟨40960,4096,51552,51584,63168,63232,2417,2432⟩ (859854743/1000000000) (26913629/31250000) (861236127/1000000000) State.p2091 State.av2090 171895512 172329216 = true) ∧ (PieceCheck.feeOK ⟨40960,2048,51648,51680,63040,63104,1199,1200⟩ (337031/390625) (862983103/1000000000) (431491551/500000000) State.p2101 State.av2100 164440993 165307533 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51680,51712,63040,63104,599,600⟩ (337031/390625) (863166809/1000000000) (107895851/125000000) State.p2105 State.av2104 168054489 169564466 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103264,103296,126208,126336,599,600⟩ (337031/390625) (863166809/1000000000) (107895851/125000000) State.p2109 State.av2108 164874263 166919092 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25824,25856,31584,31616,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2132 State.av2106 163275252 164684504 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103296,103360,126144,126208,300,301⟩ (215516009/250000000) (862799361/1000000000) (337031/390625) State.p2164 State.av2163 165986368 168427684 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103296,103360,126144,126208,603,604⟩ (107666019/125000000) (215424041/250000000) (861696163/1000000000) State.p2167 State.av2166 170702614 171408152 = true) ∧ (PieceCheck.feeOK ⟨81920,2048,103200,103232,126080,126208,1211,1212⟩ (860591717/1000000000) (430387939/500000000) (860775877/1000000000) State.p2196 State.av2195 165459372 167504201 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103296,103360,126016,126080,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p2212 State.av2211 170249931 171161680 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6448,6464,7888,7904,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2217 State.av2190 164221703 169055578 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51616,51648,63296,63360,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2240 State.av2239 165121476 165961715 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103360,103424,126592,126656,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p2252 State.av2251 165266918 168574774 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25824,25856,31616,31648,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2256 State.av2255 164259715 164518226 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51680,51712,63232,63296,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2260 State.av2256 164518226 168087049 = true) := by decide +kernel
end G038
namespace F1466
theorem valid : PieceCheck.feeOK ⟨2560,64,3256,3264,3888,3904,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p1466 State.av1462 146062339 149433220 = true := And.left (G038.all)
end F1466
namespace F1469
theorem valid : PieceCheck.feeOK ⟨2560,128,3256,3264,3888,3904,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p1469 State.av1466 149433220 151627020 = true := And.left (And.right (G038.all))
end F1469
namespace F1478
theorem valid : PieceCheck.feeOK ⟨20480,4096,26080,26112,31200,31232,2351,2352⟩ (867198919/1000000000) (433645171/500000000) (867290341/1000000000) State.p1478 State.av1477 164311172 166356001 = true := And.left (And.right (And.right (G038.all)))
end F1478
namespace F1500
theorem valid : PieceCheck.feeOK ⟨40960,512,52160,52192,62208,62272,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p1500 State.av1499 159946449 162857818 = true := And.left (And.right (And.right (And.right (G038.all))))
end F1500
namespace F1518
theorem valid : PieceCheck.feeOK ⟨10240,256,13024,13040,15584,15616,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p1518 State.av1515 164254971 164688241 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F1518
namespace F1534
theorem valid : PieceCheck.feeOK ⟨20480,128,26080,26112,31040,31072,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1534 State.av1532 158399110 159755681 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F1534
namespace F1551
theorem valid : PieceCheck.feeOK ⟨20480,256,26080,26112,31072,31104,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p1551 State.av1550 160642053 160733725 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F1551
namespace F1563
theorem valid : PieceCheck.feeOK ⟨10240,128,13008,13024,15552,15584,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1563 State.av1561 155023182 159488905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F1563
namespace F1573
theorem valid : PieceCheck.feeOK ⟨40960,1024,52096,52160,62208,62240,603,604⟩ (107666019/125000000) (215424041/250000000) (861696163/1000000000) State.p1573 State.av1572 160201692 164705633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F1573
namespace F1591
theorem valid : PieceCheck.feeOK ⟨20480,256,26016,26048,31168,31200,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p1591 State.av1589 164330649 167242018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))
end F1591
namespace F1608
theorem valid : PieceCheck.feeOK ⟨10240,256,12976,12992,15552,15584,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p1608 State.av1607 159762776 162853691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))
end F1608
namespace F1624
theorem valid : PieceCheck.feeOK ⟨20480,128,25984,26016,31072,31104,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1624 State.av1623 154898137 160448164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))
end F1624
namespace F1626
theorem valid : PieceCheck.feeOK ⟨10240,256,13008,13024,15520,15552,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p1626 State.av1625 158398998 159363860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))
end F1626
namespace F1643
theorem valid : PieceCheck.feeOK ⟨40960,2048,52096,52128,62016,62080,1231,1232⟩ (171380333/200000000) (857086469/1000000000) (214271617/250000000) State.p1643 State.av1642 161243373 163288202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))))
end F1643
namespace F1660
theorem valid : PieceCheck.feeOK ⟨163840,256,208768,208896,248128,248320,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p1660 State.av1658 164258727 165170476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))))
end F1660
namespace F1683
theorem valid : PieceCheck.feeOK ⟨81920,128,104320,104448,124192,124416,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1683 State.av1680 164519397 165936327 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))))))
end F1683
namespace F1691
theorem valid : PieceCheck.feeOK ⟨40960,256,52064,52096,62208,62272,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p1691 State.av1690 165326062 167370891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))))))
end F1691
namespace F1706
theorem valid : PieceCheck.feeOK ⟨20480,256,25968,25984,31040,31104,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1706 State.av1705 159355158 163410935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))))))))
end F1706
namespace F1717
theorem valid : PieceCheck.feeOK ⟨40960,1024,51808,51840,62400,62464,623,624⟩ (213485199/250000000) (854311309/1000000000) (213577827/250000000) State.p1717 State.av1716 169057834 169301345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))))))))
end F1717
namespace F1727
theorem valid : PieceCheck.feeOK ⟨20480,256,25952,25984,31136,31168,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1727 State.av1725 166315436 168360265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))))))))))
end F1727
namespace F1737
theorem valid : PieceCheck.feeOK ⟨10240,128,12976,12992,15584,15616,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1737 State.av1728 165595870 168661347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))))))))))
end F1737
namespace F1745
theorem valid : PieceCheck.feeOK ⟨20480,256,26016,26048,31008,31040,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p1745 State.av1744 158380761 160622109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))))))))))))
end F1745
namespace F1748
theorem valid : PieceCheck.feeOK ⟨10240,256,13008,13024,15488,15520,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1748 State.av1744 158380761 161040274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))))))))))))
end F1748
namespace F1757
theorem valid : PieceCheck.feeOK ⟨10240,128,12992,13024,15520,15536,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1757 State.av1756 158439410 158831119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))))))))))))))
end F1757
namespace F1771
theorem valid : PieceCheck.feeOK ⟨20480,256,25984,26048,31056,31072,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p1771 State.av1766 161415596 166696674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))))))))))))))
end F1771
namespace F1777
theorem valid : PieceCheck.feeOK ⟨40960,1024,52096,52128,61952,62016,619,620⟩ (855422163/1000000000) (855792217/1000000000) (106974027/125000000) State.p1777 State.av1776 161283785 163328614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))))))))))))))))
end F1777
namespace F1794
theorem valid : PieceCheck.feeOK ⟨5120,64,6464,6480,7744,7760,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1794 State.av1793 149141089 149348069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))))))))))))))))
end F1794
namespace F1815
theorem valid : PieceCheck.feeOK ⟨2560,64,3232,3248,3880,3888,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1815 State.av1792 149128954 156875103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))))))))))))))))))
end F1815
namespace F1826
theorem valid : PieceCheck.feeOK ⟨20480,256,25920,25952,31040,31072,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1826 State.av1825 159828283 161873112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))))))))))))))))))
end F1826
namespace F1843
theorem valid : PieceCheck.feeOK ⟨10240,128,12944,12960,15552,15584,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1843 State.av1841 159662924 161913524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))))))))))))))))))))
end F1843
namespace F1851
theorem valid : PieceCheck.feeOK ⟨40960,1024,51744,51776,62400,62464,627,628⟩ (426228823/500000000) (852828597/1000000000) (213207149/250000000) State.p1851 State.av1850 165578711 167623540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))))))))))))))))))))
end F1851
namespace F1882
theorem valid : PieceCheck.feeOK ⟨40960,512,51808,51840,62208,62272,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p1882 State.av1881 168644188 169040675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))))))))))))))))))))))
end F1882
namespace F1886
theorem valid : PieceCheck.feeOK ⟨20480,128,25888,25920,31136,31168,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1886 State.av1880 166599359 168644188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))))))))))))))))))))))
end F1886
namespace F1889
theorem valid : PieceCheck.feeOK ⟨5120,128,6464,6480,7792,7808,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1889 State.av1870 163157817 166599359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))))))))))))))))))))))))
end F1889
namespace F1891
theorem valid : PieceCheck.feeOK ⟨40960,256,51744,51776,62336,62400,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p1891 State.av1889 166599359 169040675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))))))))))))))))))))))))
end F1891
namespace F1924
theorem valid : PieceCheck.feeOK ⟨20480,512,25984,26016,31008,31040,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p1924 State.av1922 164171002 168674943 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))))))))))))))))))))))))))
end F1924
namespace F1929
theorem valid : PieceCheck.feeOK ⟨40960,512,52032,52064,62016,62080,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p1929 State.av1927 166352593 167589054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))))))))))))))))))))))))))
end F1929
namespace F1954
theorem valid : PieceCheck.feeOK ⟨1280,64,1608,1616,1960,1968,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1954 State.av1951 141456392 148833706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))))))))))))))))))))))))))))
end F1954
namespace F1972
theorem valid : PieceCheck.feeOK ⟨81920,256,103392,103424,125696,125824,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p1972 State.av1971 164057826 165167877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))))))))))))))))))))))))))))
end F1972
namespace F1974
theorem valid : PieceCheck.feeOK ⟨20480,256,25824,25856,31456,31488,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p1974 State.av1968 163834615 164985078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))))))))))))))))))))))))))))))
end F1974
namespace F1978
theorem valid : PieceCheck.feeOK ⟨81920,512,103360,103424,125888,125952,302,303⟩ (860591717/1000000000) (861328153/1000000000) (107666019/125000000) State.p1978 State.av1977 165490449 168312415 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))))))))))))))))))))))))))))))
end F1978
namespace F2017
theorem valid : PieceCheck.feeOK ⟨5120,128,6416,6432,7920,7936,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p2017 State.av2009 157303282 163655974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))))))))))))))))))))))))))))))))
end F2017
namespace F2020
theorem valid : PieceCheck.feeOK ⟨10240,256,12848,12864,15840,15872,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2020 State.av2018 164954701 168506104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))))))))))))))))))))))))))))))))
end F2020
namespace F2023
theorem valid : PieceCheck.feeOK ⟨40960,512,51392,51424,63424,63488,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p2023 State.av2022 168749615 169346343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))))))))))))))))))))))))))))))))))
end F2023
namespace F2043
theorem valid : PieceCheck.feeOK ⟨2560,128,3216,3224,3936,3952,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2043 State.av2042 146294593 148964372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))))))))))))))))))))))))))))))))))
end F2043
namespace F2044
theorem valid : PieceCheck.feeOK ⟨2560,64,3224,3232,3936,3952,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p2044 State.av2042 146294593 149845272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))))))))))))))))))))))))))))))))))))
end F2044
namespace F2047
theorem valid : PieceCheck.feeOK ⟨2560,128,3224,3232,3936,3952,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2047 State.av2044 149845272 153944764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))))))))))))))))))))))))))))))))))))
end F2047
namespace F2057
theorem valid : PieceCheck.feeOK ⟨2560,128,3216,3224,3936,3952,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2057 State.av2056 150697752 151464302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))))))))))))))))))))))))))))))))))))))
end F2057
namespace F2064
theorem valid : PieceCheck.feeOK ⟨5120,128,6432,6448,7872,7888,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p2064 State.av2063 154725050 154983561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F2064
namespace F2077
theorem valid : PieceCheck.feeOK ⟨20480,256,25760,25776,31552,31616,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2077 State.av2076 163780308 166057490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F2077
namespace F2091
theorem valid : PieceCheck.feeOK ⟨40960,4096,51552,51584,63168,63232,2417,2432⟩ (859854743/1000000000) (26913629/31250000) (861236127/1000000000) State.p2091 State.av2090 171895512 172329216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F2091
namespace F2101
theorem valid : PieceCheck.feeOK ⟨40960,2048,51648,51680,63040,63104,1199,1200⟩ (337031/390625) (862983103/1000000000) (431491551/500000000) State.p2101 State.av2100 164440993 165307533 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2101
namespace F2105
theorem valid : PieceCheck.feeOK ⟨40960,1024,51680,51712,63040,63104,599,600⟩ (337031/390625) (863166809/1000000000) (107895851/125000000) State.p2105 State.av2104 168054489 169564466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2105
namespace F2109
theorem valid : PieceCheck.feeOK ⟨81920,1024,103264,103296,126208,126336,599,600⟩ (337031/390625) (863166809/1000000000) (107895851/125000000) State.p2109 State.av2108 164874263 166919092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2109
namespace F2132
theorem valid : PieceCheck.feeOK ⟨20480,128,25824,25856,31584,31616,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2132 State.av2106 163275252 164684504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2132
namespace F2164
theorem valid : PieceCheck.feeOK ⟨81920,512,103296,103360,126144,126208,300,301⟩ (215516009/250000000) (862799361/1000000000) (337031/390625) State.p2164 State.av2163 165986368 168427684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2164
namespace F2167
theorem valid : PieceCheck.feeOK ⟨81920,1024,103296,103360,126144,126208,603,604⟩ (107666019/125000000) (215424041/250000000) (861696163/1000000000) State.p2167 State.av2166 170702614 171408152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2167
namespace F2196
theorem valid : PieceCheck.feeOK ⟨81920,2048,103200,103232,126080,126208,1211,1212⟩ (860591717/1000000000) (430387939/500000000) (860775877/1000000000) State.p2196 State.av2195 165459372 167504201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2196
namespace F2212
theorem valid : PieceCheck.feeOK ⟨81920,512,103296,103360,126016,126080,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p2212 State.av2211 170249931 171161680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2212
namespace F2217
theorem valid : PieceCheck.feeOK ⟨5120,256,6448,6464,7888,7904,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2217 State.av2190 164221703 169055578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2217
namespace F2240
theorem valid : PieceCheck.feeOK ⟨40960,256,51616,51648,63296,63360,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2240 State.av2239 165121476 165961715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2240
namespace F2252
theorem valid : PieceCheck.feeOK ⟨81920,512,103360,103424,126592,126656,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p2252 State.av2251 165266918 168574774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2252
namespace F2256
theorem valid : PieceCheck.feeOK ⟨20480,256,25824,25856,31616,31648,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2256 State.av2255 164259715 164518226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2256
namespace F2260
theorem valid : PieceCheck.feeOK ⟨40960,256,51680,51712,63232,63296,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2260 State.av2256 164518226 168087049 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2260
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨81920,512,103360,103424,126528,126592,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p2265 State.av2263 168974377 170263879 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6448,6464,7920,7936,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p2285 State.av2271 149856685 160024733 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12912,12928,15840,15872,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p2290 State.av2285 160024733 162521872 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12912,12928,15840,15872,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p2295 State.av2290 162521872 165121476 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51680,51712,63360,63424,583,584⟩ (868660459/1000000000) (869025437/1000000000) (217256359/250000000) State.p2300 State.av2299 169819257 170252527 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25792,25824,31680,31712,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2316 State.av2313 165121476 165961715 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,206560,206592,253440,253696,589,590⟩ (216616797/250000000) (433416567/500000000) (866833133/1000000000) State.p2322 State.av2321 171597546 172304106 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12912,12928,15840,15872,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2338 State.av2312 165035492 168853757 = true) ∧ (PieceCheck.feeOK ⟨163840,512,206656,206720,253824,253952,292,293⟩ (867930013/1000000000) (43433023/50000000) (868660459/1000000000) State.p2350 State.av2348 172304106 173081243 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103104,103168,126656,126720,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p2365 State.av2364 165640971 167685800 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51552,51584,63360,63424,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p2388 State.av2386 167320035 170608564 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12864,12896,15856,15872,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2397 State.av2379 164808933 164958259 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25792,25824,31648,31680,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2430 State.av2423 167377606 172732774 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103168,103232,126784,126848,296,297⟩ (432500929/500000000) (54108427/62500000) (865734831/1000000000) State.p2434 State.av2432 170648976 172715615 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12864,12880,15808,15840,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2448 State.av2447 164824953 164952571 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,25728,25760,31616,31648,603,604⟩ (107666019/125000000) (215424041/250000000) (861696163/1000000000) State.p2449 State.av2448 164952571 165798979 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,102976,103040,126592,126656,605,606⟩ (860591717/1000000000) (215240001/250000000) (860960003/1000000000) State.p2468 State.av2467 172715615 172965295 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51520,51552,63232,63296,300,301⟩ (215516009/250000000) (862799361/1000000000) (337031/390625) State.p2474 State.av2473 167627286 167885797 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103040,103104,126656,126720,300,301⟩ (215516009/250000000) (862799361/1000000000) (337031/390625) State.p2481 State.av2480 171043888 172732774 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51488,51520,63360,63424,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2495 State.av2493 170910096 173856593 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3224,3232,3952,3968,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p2499 State.av2446 164738969 172613440 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3208,3216,3920,3936,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p2508 State.av2506 148479633 152334924 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12816,12832,15712,15744,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2532 State.av2530 158489420 162020463 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12816,12832,15712,15744,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p2534 State.av2532 162020463 165349997 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6416,6432,7856,7872,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p2545 State.av2540 155505938 159019804 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6416,6432,7840,7856,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2564 State.av2563 159423458 159770598 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25664,25696,31392,31424,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p2565 State.av2564 159770598 162047780 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25664,25696,31424,31456,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p2583 State.av2582 165360892 167184115 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51360,51392,62912,62976,633,634⟩ (425114877/500000000) (34024053/40000000) (212650331/250000000) State.p2596 State.av2595 168802434 170847263 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,102784,102912,125824,125856,633,640⟩ (26499947/31250000) (34024053/40000000) (212650331/250000000) State.p2604 State.av2602 171487261 172723722 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3200,3208,3936,3952,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p2609 State.av2608 149662950 151940132 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6400,6416,7872,7888,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p2612 State.av2611 154621260 154870940 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12848,12864,15744,15776,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p2643 State.av2640 160867421 164077991 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51392,51424,63104,63168,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p2660 State.av2659 168027101 168804238 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25696,25728,31552,31584,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2666 State.av2659 168027101 170849067 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51424,51456,63168,63232,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p2683 State.av2677 168821397 172417973 = true) ∧ (PieceCheck.feeOK ⟨81920,256,102720,102784,126400,126464,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2692 State.av2689 170866226 174415875 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12816,12832,15840,15872,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p2707 State.av2705 165943407 168115522 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12816,12832,15840,15872,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p2711 State.av2705 165943407 167873519 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102624,102656,126720,126848,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p2714 State.av2713 170170051 172214880 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25600,25632,31648,31680,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p2724 State.av2723 163182001 165226830 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25600,25632,31712,31744,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p2744 State.av2741 166948681 169648010 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25600,25632,31680,31712,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2752 State.av2751 169524781 170413562 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102432,102464,126848,126976,310,311⟩ (854681707/1000000000) (213855541/250000000) (855422163/1000000000) State.p2760 State.av2759 174209376 174849374 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12816,12832,15840,15872,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2773 State.av2763 170870931 174223996 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51424,51456,63232,63296,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p2785 State.av2783 167518910 168296047 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51360,51392,63232,63296,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p2805 State.av2803 170999734 173821700 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6416,6432,7920,7936,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p2817 State.av2816 168903517 169792298 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51328,51360,63424,63488,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p2823 State.av2821 170413562 174201028 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12816,12832,15744,15776,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p2839 State.av2837 158928465 161414794 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25632,25664,31552,31584,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p2852 State.av2851 165860179 166109859 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51232,51264,62976,63040,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p2871 State.av2870 165379855 167203078 = true) ∧ (PieceCheck.feeOK ⟨40960,2048,51296,51328,62976,63040,1271,1272⟩ (10618579/12500000) (106209027/125000000) (169934443/200000000) State.p2879 State.av2878 168577886 170622715 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51232,51264,63168,63232,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p2901 State.av2895 171862855 174547682 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6416,6432,7872,7888,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p2909 State.av2908 164854505 165362696 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12832,12848,15744,15776,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2915 State.av2909 165362696 168804238 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102720,102784,126080,126144,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p2922 State.av2921 171489065 173637275 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102688,102720,125952,126080,316,317⟩ (425114877/500000000) (170194559/200000000) (425486397/500000000) State.p2925 State.av2924 168804238 170849067 = true) ∧ (PieceCheck.feeOK ⟨655360,512,822272,822784,1008704,1009664,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p2942 State.av2941 172157303 172862841 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25664,25696,31584,31616,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p2961 State.av2959 170590556 174140205 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25600,25664,31696,31712,312,313⟩ (426599719/500000000) (853940797/1000000000) (213485199/250000000) State.p2992 State.av2990 173821700 175373447 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3200,3208,3952,3968,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2995 State.av2968 168888483 174484666 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12912,12928,15648,15680,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p3010 State.av3009 158912416 162003331 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12912,12928,15616,15648,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p3012 State.av3011 158041957 159278418 = true) := by decide +kernel
end G039
namespace F2265
theorem valid : PieceCheck.feeOK ⟨81920,512,103360,103424,126528,126592,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p2265 State.av2263 168974377 170263879 = true := And.left (G039.all)
end F2265
namespace F2285
theorem valid : PieceCheck.feeOK ⟨5120,64,6448,6464,7920,7936,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p2285 State.av2271 149856685 160024733 = true := And.left (And.right (G039.all))
end F2285
namespace F2290
theorem valid : PieceCheck.feeOK ⟨10240,128,12912,12928,15840,15872,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p2290 State.av2285 160024733 162521872 = true := And.left (And.right (And.right (G039.all)))
end F2290
namespace F2295
theorem valid : PieceCheck.feeOK ⟨10240,256,12912,12928,15840,15872,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p2295 State.av2290 162521872 165121476 = true := And.left (And.right (And.right (And.right (G039.all))))
end F2295
namespace F2300
theorem valid : PieceCheck.feeOK ⟨40960,1024,51680,51712,63360,63424,583,584⟩ (868660459/1000000000) (869025437/1000000000) (217256359/250000000) State.p2300 State.av2299 169819257 170252527 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F2300
namespace F2316
theorem valid : PieceCheck.feeOK ⟨20480,256,25792,25824,31680,31712,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2316 State.av2313 165121476 165961715 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F2316
namespace F2322
theorem valid : PieceCheck.feeOK ⟨163840,1024,206560,206592,253440,253696,589,590⟩ (216616797/250000000) (433416567/500000000) (866833133/1000000000) State.p2322 State.av2321 171597546 172304106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F2322
namespace F2338
theorem valid : PieceCheck.feeOK ⟨10240,128,12912,12928,15840,15872,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2338 State.av2312 165035492 168853757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))
end F2338
namespace F2350
theorem valid : PieceCheck.feeOK ⟨163840,512,206656,206720,253824,253952,292,293⟩ (867930013/1000000000) (43433023/50000000) (868660459/1000000000) State.p2350 State.av2348 172304106 173081243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))
end F2350
namespace F2365
theorem valid : PieceCheck.feeOK ⟨81920,512,103104,103168,126656,126720,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p2365 State.av2364 165640971 167685800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))
end F2365
namespace F2388
theorem valid : PieceCheck.feeOK ⟨40960,512,51552,51584,63360,63424,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p2388 State.av2386 167320035 170608564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))
end F2388
namespace F2397
theorem valid : PieceCheck.feeOK ⟨10240,128,12864,12896,15856,15872,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2397 State.av2379 164808933 164958259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))))
end F2397
namespace F2430
theorem valid : PieceCheck.feeOK ⟨20480,256,25792,25824,31648,31680,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2430 State.av2423 167377606 172732774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))))
end F2430
namespace F2434
theorem valid : PieceCheck.feeOK ⟨81920,512,103168,103232,126784,126848,296,297⟩ (432500929/500000000) (54108427/62500000) (865734831/1000000000) State.p2434 State.av2432 170648976 172715615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))))))
end F2434
namespace F2448
theorem valid : PieceCheck.feeOK ⟨10240,256,12864,12880,15808,15840,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2448 State.av2447 164824953 164952571 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))))))
end F2448
namespace F2449
theorem valid : PieceCheck.feeOK ⟨20480,1024,25728,25760,31616,31648,603,604⟩ (107666019/125000000) (215424041/250000000) (861696163/1000000000) State.p2449 State.av2448 164952571 165798979 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))))))))
end F2449
namespace F2468
theorem valid : PieceCheck.feeOK ⟨81920,1024,102976,103040,126592,126656,605,606⟩ (860591717/1000000000) (215240001/250000000) (860960003/1000000000) State.p2468 State.av2467 172715615 172965295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))))))))
end F2468
namespace F2474
theorem valid : PieceCheck.feeOK ⟨40960,512,51520,51552,63232,63296,300,301⟩ (215516009/250000000) (862799361/1000000000) (337031/390625) State.p2474 State.av2473 167627286 167885797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))))))))))
end F2474
namespace F2481
theorem valid : PieceCheck.feeOK ⟨81920,512,103040,103104,126656,126720,300,301⟩ (215516009/250000000) (862799361/1000000000) (337031/390625) State.p2481 State.av2480 171043888 172732774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))))))))))
end F2481
namespace F2495
theorem valid : PieceCheck.feeOK ⟨40960,256,51488,51520,63360,63424,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2495 State.av2493 170910096 173856593 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))))))))))))
end F2495
namespace F2499
theorem valid : PieceCheck.feeOK ⟨2560,128,3224,3232,3952,3968,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p2499 State.av2446 164738969 172613440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))))))))))))
end F2499
namespace F2508
theorem valid : PieceCheck.feeOK ⟨2560,128,3208,3216,3920,3936,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p2508 State.av2506 148479633 152334924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))))))))))))))
end F2508
namespace F2532
theorem valid : PieceCheck.feeOK ⟨10240,128,12816,12832,15712,15744,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2532 State.av2530 158489420 162020463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))))))))))))))
end F2532
namespace F2534
theorem valid : PieceCheck.feeOK ⟨10240,256,12816,12832,15712,15744,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p2534 State.av2532 162020463 165349997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))))))))))))))))
end F2534
namespace F2545
theorem valid : PieceCheck.feeOK ⟨5120,128,6416,6432,7856,7872,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p2545 State.av2540 155505938 159019804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))))))))))))))))
end F2545
namespace F2564
theorem valid : PieceCheck.feeOK ⟨5120,128,6416,6432,7840,7856,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2564 State.av2563 159423458 159770598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))))))))))))))))))
end F2564
namespace F2565
theorem valid : PieceCheck.feeOK ⟨20480,256,25664,25696,31392,31424,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p2565 State.av2564 159770598 162047780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))))))))))))))))))
end F2565
namespace F2583
theorem valid : PieceCheck.feeOK ⟨20480,512,25664,25696,31424,31456,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p2583 State.av2582 165360892 167184115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))))))))))))))))))))
end F2583
namespace F2596
theorem valid : PieceCheck.feeOK ⟨40960,1024,51360,51392,62912,62976,633,634⟩ (425114877/500000000) (34024053/40000000) (212650331/250000000) State.p2596 State.av2595 168802434 170847263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))))))))))))))))))))
end F2596
namespace F2604
theorem valid : PieceCheck.feeOK ⟨81920,1024,102784,102912,125824,125856,633,640⟩ (26499947/31250000) (34024053/40000000) (212650331/250000000) State.p2604 State.av2602 171487261 172723722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))))))))))))))))))))))
end F2604
namespace F2609
theorem valid : PieceCheck.feeOK ⟨2560,64,3200,3208,3936,3952,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p2609 State.av2608 149662950 151940132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))))))))))))))))))))))
end F2609
namespace F2612
theorem valid : PieceCheck.feeOK ⟨5120,128,6400,6416,7872,7888,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p2612 State.av2611 154621260 154870940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))))))))))))))))))))))))
end F2612
namespace F2643
theorem valid : PieceCheck.feeOK ⟨10240,128,12848,12864,15744,15776,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p2643 State.av2640 160867421 164077991 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))))))))))))))))))))))))
end F2643
namespace F2660
theorem valid : PieceCheck.feeOK ⟨40960,512,51392,51424,63104,63168,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p2660 State.av2659 168027101 168804238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))))))))))))))))))))))))))
end F2660
namespace F2666
theorem valid : PieceCheck.feeOK ⟨20480,256,25696,25728,31552,31584,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2666 State.av2659 168027101 170849067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))))))))))))))))))))))))))
end F2666
namespace F2683
theorem valid : PieceCheck.feeOK ⟨40960,256,51424,51456,63168,63232,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p2683 State.av2677 168821397 172417973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))))))))))))))))))))))))))))
end F2683
namespace F2692
theorem valid : PieceCheck.feeOK ⟨81920,256,102720,102784,126400,126464,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2692 State.av2689 170866226 174415875 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))))))))))))))))))))))))))))
end F2692
namespace F2707
theorem valid : PieceCheck.feeOK ⟨10240,512,12816,12832,15840,15872,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p2707 State.av2705 165943407 168115522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))))))))))))))))))))))))))))))
end F2707
namespace F2711
theorem valid : PieceCheck.feeOK ⟨10240,256,12816,12832,15840,15872,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p2711 State.av2705 165943407 167873519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))))))))))))))))))))))))))))))
end F2711
namespace F2714
theorem valid : PieceCheck.feeOK ⟨81920,512,102624,102656,126720,126848,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p2714 State.av2713 170170051 172214880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))))))))))))))))))))))))))))))))
end F2714
namespace F2724
theorem valid : PieceCheck.feeOK ⟨20480,256,25600,25632,31648,31680,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p2724 State.av2723 163182001 165226830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))))))))))))))))))))))))))))))))
end F2724
namespace F2744
theorem valid : PieceCheck.feeOK ⟨20480,256,25600,25632,31712,31744,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p2744 State.av2741 166948681 169648010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))))))))))))))))))))))))))))))))))
end F2744
namespace F2752
theorem valid : PieceCheck.feeOK ⟨20480,256,25600,25632,31680,31712,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2752 State.av2751 169524781 170413562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))))))))))))))))))))))))))))))))))
end F2752
namespace F2760
theorem valid : PieceCheck.feeOK ⟨81920,512,102432,102464,126848,126976,310,311⟩ (854681707/1000000000) (213855541/250000000) (855422163/1000000000) State.p2760 State.av2759 174209376 174849374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))))))))))))))))))))))))))))))))))))
end F2760
namespace F2773
theorem valid : PieceCheck.feeOK ⟨10240,256,12816,12832,15840,15872,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p2773 State.av2763 170870931 174223996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))))))))))))))))))))))))))))))))))))
end F2773
namespace F2785
theorem valid : PieceCheck.feeOK ⟨40960,512,51424,51456,63232,63296,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p2785 State.av2783 167518910 168296047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))))))))))))))))))))))))))))))))))))))
end F2785
namespace F2805
theorem valid : PieceCheck.feeOK ⟨40960,256,51360,51392,63232,63296,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p2805 State.av2803 170999734 173821700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))))))))))))))))))))))))))))))))))))))
end F2805
namespace F2817
theorem valid : PieceCheck.feeOK ⟨5120,256,6416,6432,7920,7936,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p2817 State.av2816 168903517 169792298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))))))))))))))))))))))))))))))))))))))))
end F2817
namespace F2823
theorem valid : PieceCheck.feeOK ⟨40960,512,51328,51360,63424,63488,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p2823 State.av2821 170413562 174201028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F2823
namespace F2839
theorem valid : PieceCheck.feeOK ⟨10240,128,12816,12832,15744,15776,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p2839 State.av2837 158928465 161414794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F2839
namespace F2852
theorem valid : PieceCheck.feeOK ⟨20480,128,25632,25664,31552,31584,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p2852 State.av2851 165860179 166109859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F2852
namespace F2871
theorem valid : PieceCheck.feeOK ⟨40960,256,51232,51264,62976,63040,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p2871 State.av2870 165379855 167203078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2871
namespace F2879
theorem valid : PieceCheck.feeOK ⟨40960,2048,51296,51328,62976,63040,1271,1272⟩ (10618579/12500000) (106209027/125000000) (169934443/200000000) State.p2879 State.av2878 168577886 170622715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2879
namespace F2901
theorem valid : PieceCheck.feeOK ⟨40960,256,51232,51264,63168,63232,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p2901 State.av2895 171862855 174547682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2901
namespace F2909
theorem valid : PieceCheck.feeOK ⟨5120,64,6416,6432,7872,7888,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p2909 State.av2908 164854505 165362696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2909
namespace F2915
theorem valid : PieceCheck.feeOK ⟨10240,256,12832,12848,15744,15776,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p2915 State.av2909 165362696 168804238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2915
namespace F2922
theorem valid : PieceCheck.feeOK ⟨81920,512,102720,102784,126080,126144,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p2922 State.av2921 171489065 173637275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2922
namespace F2925
theorem valid : PieceCheck.feeOK ⟨81920,512,102688,102720,125952,126080,316,317⟩ (425114877/500000000) (170194559/200000000) (425486397/500000000) State.p2925 State.av2924 168804238 170849067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2925
namespace F2942
theorem valid : PieceCheck.feeOK ⟨655360,512,822272,822784,1008704,1009664,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p2942 State.av2941 172157303 172862841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2942
namespace F2961
theorem valid : PieceCheck.feeOK ⟨20480,512,25664,25696,31584,31616,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p2961 State.av2959 170590556 174140205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2961
namespace F2992
theorem valid : PieceCheck.feeOK ⟨20480,512,25600,25664,31696,31712,312,313⟩ (426599719/500000000) (853940797/1000000000) (213485199/250000000) State.p2992 State.av2990 173821700 175373447 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2992
namespace F2995
theorem valid : PieceCheck.feeOK ⟨2560,128,3200,3208,3952,3968,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p2995 State.av2968 168888483 174484666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F2995
namespace F3010
theorem valid : PieceCheck.feeOK ⟨10240,512,12912,12928,15648,15680,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p3010 State.av3009 158912416 162003331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3010
namespace F3012
theorem valid : PieceCheck.feeOK ⟨10240,128,12912,12928,15616,15648,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p3012 State.av3011 158041957 159278418 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3012
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,128,12912,12928,15648,15680,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p3019 State.av3015 159609136 162700051 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103296,103360,125376,125440,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p3032 State.av3031 168384629 169296378 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103360,103424,125312,125376,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p3035 State.av3034 169243559 170480020 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51520,51552,62912,62976,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p3075 State.av3074 166114218 166891355 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51552,51584,62848,62912,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p3088 State.av3086 168936184 170487931 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103040,103104,125888,125952,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3093 State.av3090 169332671 172521602 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25824,25856,31360,31392,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p3106 State.av3105 164548541 165603075 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51616,51648,62912,62976,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p3121 State.av3120 166056647 168878613 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51616,51648,62848,62912,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3125 State.av3123 165095941 165339452 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51648,51680,62912,62976,304,305⟩ (859117241/1000000000) (107481843/125000000) (859854743/1000000000) State.p3145 State.av3144 168218989 168936184 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25792,25824,31392,31424,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p3163 State.av3161 164132430 165620234 = true) ∧ (PieceCheck.feeOK ⟨163840,512,206464,206592,251136,251200,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p3183 State.av3182 169993947 171230408 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51680,51712,62720,62784,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p3189 State.av3185 166397371 168838687 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6448,6464,7856,7872,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p3203 State.av3160 163909219 166174160 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51616,51648,62848,62912,308,309⟩ (107020269/125000000) (428450833/500000000) (171380333/200000000) State.p3206 State.av3204 167114566 169799393 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25760,25792,31296,31328,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p3230 State.av3229 162938670 163984756 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25760,25792,31264,31296,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p3240 State.av3239 162415633 164238856 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25728,25760,31328,31360,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p3253 State.av3250 163976477 166397371 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51456,51488,62656,62720,636,639⟩ (53023153/62500000) (849486321/1000000000) (10618579/12500000) State.p3254 State.av3253 166397371 167114566 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51456,51488,62656,62720,639,640⟩ (26499947/31250000) (848370449/1000000000) (53023153/62500000) State.p3255 State.av3253 166397371 169159395 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51520,51552,62592,62656,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p3264 State.av3259 166397371 169296086 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12912,12928,15616,15648,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p3283 State.av3282 162938670 163984756 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103392,103424,125184,125312,624,625⟩ (213392543/250000000) (853940797/1000000000) (213485199/250000000) State.p3306 State.av3305 169283971 170520432 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51680,51712,62592,62656,625,628⟩ (426228823/500000000) (853570173/1000000000) (213392543/250000000) State.p3307 State.av3305 169283971 170901258 = true) ∧ (PieceCheck.feeOK ⟨20480,2048,25792,25824,31264,31296,1273,1280⟩ (26499947/31250000) (849300401/1000000000) (2123251/2500000) State.p3348 State.av3346 169301130 171449340 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51648,51680,62464,62528,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p3350 State.av3349 168661132 169057619 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6432,6448,7840,7856,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p3360 State.av3359 161083614 161430754 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12880,12896,15680,15712,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p3374 State.av3373 165153512 165376723 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103104,103168,125504,125568,314,315⟩ (851715427/1000000000) (852457647/1000000000) (426228823/500000000) State.p3391 State.av3389 168838687 171704092 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103040,103168,125600,125696,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p3395 State.av3393 169799393 171947603 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51456,51520,62720,62752,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p3409 State.av3408 169162536 169385747 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12880,12896,15680,15712,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p3412 State.av3396 166157001 171695576 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12880,12896,15712,15744,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p3435 State.av3414 165767078 169229042 = true) ∧ (PieceCheck.feeOK ⟨163840,512,206400,206464,251008,251136,312,313⟩ (426599719/500000000) (853940797/1000000000) (213485199/250000000) State.p3446 State.av3445 169065039 170301500 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51552,51584,63040,63104,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p3467 State.av3465 165331754 165709507 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51552,51584,62976,63040,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3474 State.av3471 165749919 166607919 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25760,25792,31520,31552,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3480 State.av3471 165749919 170849067 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25760,25792,31552,31584,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p3486 State.av3484 166498885 168027101 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51456,51520,63200,63232,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3509 State.av3506 171245554 173004516 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103200,103232,125952,126080,611,612⟩ (42918961/50000000) (171749659/200000000) (429374147/500000000) State.p3515 State.av3514 169251808 170668738 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103168,103232,126144,126208,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p3525 State.av3521 168985531 169897280 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51456,51488,62976,63040,621,622⟩ (854681707/1000000000) (427525997/500000000) (855051993/1000000000) State.p3543 State.av3542 168821397 170866226 = true) ∧ (PieceCheck.feeOK ⟨327680,64,411648,411776,503936,505856,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p3576 State.av3574 172101891 173338352 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3216,3232,3952,3960,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p3579 State.av3578 169366111 170340876 = true) ∧ (PieceCheck.feeOK ⟨160,16,202,204,244,248,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p3592 State.av1943 122722153 134847421 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6464,6480,7856,7872,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p3604 State.av3603 153387999 154783441 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6480,6496,7840,7856,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3609 State.av3608 154728034 155774120 = true) ∧ (PieceCheck.feeOK ⟨40960,2048,51904,51936,62784,62848,1183,1184⟩ (865734831/1000000000) (865917979/1000000000) (432958989/500000000) State.p3629 State.av3628 164590314 166635143 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51840,51872,62912,62976,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p3634 State.av3633 164614893 167598173 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6496,6512,7824,7840,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p3649 State.av3645 157429112 164417218 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52192,52224,62528,62592,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3663 State.av3662 165107114 167151943 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26048,26080,31264,31296,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3669 State.av3667 164503412 167053422 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51968,52000,62848,62912,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p3686 State.av3685 164614893 166659722 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51968,52032,62720,62752,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p3701 State.av3700 166878654 168646862 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26016,26048,31392,31424,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3707 State.av3704 164590314 168122354 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26016,26048,31424,31456,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3709 State.av3708 168122354 169034103 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25888,25920,31584,31616,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3727 State.av3724 163232018 164518226 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51808,51840,63104,63168,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p3748 State.av3745 164761737 168564399 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103552,103616,126336,126400,587,588⟩ (867198919/1000000000) (216891137/250000000) (867564547/1000000000) State.p3756 State.av3755 169828555 170912868 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6464,6480,7872,7888,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3761 State.av3760 163232018 163312881 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103648,103680,126080,126208,589,590⟩ (216616797/250000000) (433416567/500000000) (866833133/1000000000) State.p3774 State.av3773 169498912 170205472 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51712,51744,63168,63232,589,590⟩ (216616797/250000000) (433416567/500000000) (866833133/1000000000) State.p3787 State.av3786 167311747 168178287 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25888,25920,31552,31584,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p3799 State.av3794 168957218 170953280 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12960,12976,15744,15776,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3803 State.av3802 162809334 164148171 = true) := by decide +kernel
end G040
namespace F3019
theorem valid : PieceCheck.feeOK ⟨10240,128,12912,12928,15648,15680,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p3019 State.av3015 159609136 162700051 = true := And.left (G040.all)
end F3019
namespace F3032
theorem valid : PieceCheck.feeOK ⟨81920,512,103296,103360,125376,125440,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p3032 State.av3031 168384629 169296378 = true := And.left (And.right (G040.all))
end F3032
namespace F3035
theorem valid : PieceCheck.feeOK ⟨81920,512,103360,103424,125312,125376,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p3035 State.av3034 169243559 170480020 = true := And.left (And.right (And.right (G040.all)))
end F3035
namespace F3075
theorem valid : PieceCheck.feeOK ⟨40960,512,51520,51552,62912,62976,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p3075 State.av3074 166114218 166891355 = true := And.left (And.right (And.right (And.right (G040.all))))
end F3075
namespace F3088
theorem valid : PieceCheck.feeOK ⟨40960,512,51552,51584,62848,62912,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p3088 State.av3086 168936184 170487931 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F3088
namespace F3093
theorem valid : PieceCheck.feeOK ⟨81920,256,103040,103104,125888,125952,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p3093 State.av3090 169332671 172521602 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F3093
namespace F3106
theorem valid : PieceCheck.feeOK ⟨20480,512,25824,25856,31360,31392,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p3106 State.av3105 164548541 165603075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F3106
namespace F3121
theorem valid : PieceCheck.feeOK ⟨40960,512,51616,51648,62912,62976,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p3121 State.av3120 166056647 168878613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F3121
namespace F3125
theorem valid : PieceCheck.feeOK ⟨40960,256,51616,51648,62848,62912,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3125 State.av3123 165095941 165339452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))
end F3125
namespace F3145
theorem valid : PieceCheck.feeOK ⟨40960,512,51648,51680,62912,62976,304,305⟩ (859117241/1000000000) (107481843/125000000) (859854743/1000000000) State.p3145 State.av3144 168218989 168936184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))
end F3145
namespace F3163
theorem valid : PieceCheck.feeOK ⟨20480,256,25792,25824,31392,31424,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p3163 State.av3161 164132430 165620234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))
end F3163
namespace F3183
theorem valid : PieceCheck.feeOK ⟨163840,512,206464,206592,251136,251200,311,312⟩ (213485199/250000000) (213670427/250000000) (854681707/1000000000) State.p3183 State.av3182 169993947 171230408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))))
end F3183
namespace F3189
theorem valid : PieceCheck.feeOK ⟨40960,256,51680,51712,62720,62784,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p3189 State.av3185 166397371 168838687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))))
end F3189
namespace F3203
theorem valid : PieceCheck.feeOK ⟨5120,128,6448,6464,7856,7872,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p3203 State.av3160 163909219 166174160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))))))
end F3203
namespace F3206
theorem valid : PieceCheck.feeOK ⟨40960,512,51616,51648,62848,62912,308,309⟩ (107020269/125000000) (428450833/500000000) (171380333/200000000) State.p3206 State.av3204 167114566 169799393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))))))
end F3206
namespace F3230
theorem valid : PieceCheck.feeOK ⟨20480,512,25760,25792,31296,31328,315,316⟩ (425486397/500000000) (212928857/250000000) (851715427/1000000000) State.p3230 State.av3229 162938670 163984756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))))))))
end F3230
namespace F3240
theorem valid : PieceCheck.feeOK ⟨20480,512,25760,25792,31264,31296,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p3240 State.av3239 162415633 164238856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))))))))
end F3240
namespace F3253
theorem valid : PieceCheck.feeOK ⟨20480,256,25728,25760,31328,31360,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p3253 State.av3250 163976477 166397371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))))))))))
end F3253
namespace F3254
theorem valid : PieceCheck.feeOK ⟨40960,1024,51456,51488,62656,62720,636,639⟩ (53023153/62500000) (849486321/1000000000) (10618579/12500000) State.p3254 State.av3253 166397371 167114566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))))))))))
end F3254
namespace F3255
theorem valid : PieceCheck.feeOK ⟨40960,1024,51456,51488,62656,62720,639,640⟩ (26499947/31250000) (848370449/1000000000) (53023153/62500000) State.p3255 State.av3253 166397371 169159395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))))))))))))
end F3255
namespace F3264
theorem valid : PieceCheck.feeOK ⟨40960,512,51520,51552,62592,62656,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p3264 State.av3259 166397371 169296086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))))))))))))
end F3264
namespace F3283
theorem valid : PieceCheck.feeOK ⟨10240,256,12912,12928,15616,15648,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p3283 State.av3282 162938670 163984756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))))))))))))))
end F3283
namespace F3306
theorem valid : PieceCheck.feeOK ⟨81920,1024,103392,103424,125184,125312,624,625⟩ (213392543/250000000) (853940797/1000000000) (213485199/250000000) State.p3306 State.av3305 169283971 170520432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))))))))))))))
end F3306
namespace F3307
theorem valid : PieceCheck.feeOK ⟨40960,1024,51680,51712,62592,62656,625,628⟩ (426228823/500000000) (853570173/1000000000) (213392543/250000000) State.p3307 State.av3305 169283971 170901258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))))))))))))))))
end F3307
namespace F3348
theorem valid : PieceCheck.feeOK ⟨20480,2048,25792,25824,31264,31296,1273,1280⟩ (26499947/31250000) (849300401/1000000000) (2123251/2500000) State.p3348 State.av3346 169301130 171449340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))))))))))))))))
end F3348
namespace F3350
theorem valid : PieceCheck.feeOK ⟨40960,512,51648,51680,62464,62528,317,318⟩ (10618579/12500000) (170045951/200000000) (425114877/500000000) State.p3350 State.av3349 168661132 169057619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))))))))))))))))))
end F3350
namespace F3360
theorem valid : PieceCheck.feeOK ⟨5120,64,6432,6448,7840,7856,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p3360 State.av3359 161083614 161430754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))))))))))))))))))
end F3360
namespace F3374
theorem valid : PieceCheck.feeOK ⟨10240,256,12880,12896,15680,15712,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p3374 State.av3373 165153512 165376723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))))))))))))))))))))
end F3374
namespace F3391
theorem valid : PieceCheck.feeOK ⟨81920,512,103104,103168,125504,125568,314,315⟩ (851715427/1000000000) (852457647/1000000000) (426228823/500000000) State.p3391 State.av3389 168838687 171704092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))))))))))))))))))))
end F3391
namespace F3395
theorem valid : PieceCheck.feeOK ⟨81920,256,103040,103168,125600,125696,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p3395 State.av3393 169799393 171947603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))))))))))))))))))))))
end F3395
namespace F3409
theorem valid : PieceCheck.feeOK ⟨40960,256,51456,51520,62720,62752,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p3409 State.av3408 169162536 169385747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))))))))))))))))))))))
end F3409
namespace F3412
theorem valid : PieceCheck.feeOK ⟨10240,128,12880,12896,15680,15712,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p3412 State.av3396 166157001 171695576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))))))))))))))))))))))))
end F3412
namespace F3435
theorem valid : PieceCheck.feeOK ⟨10240,128,12880,12896,15712,15744,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p3435 State.av3414 165767078 169229042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))))))))))))))))))))))))
end F3435
namespace F3446
theorem valid : PieceCheck.feeOK ⟨163840,512,206400,206464,251008,251136,312,313⟩ (426599719/500000000) (853940797/1000000000) (213485199/250000000) State.p3446 State.av3445 169065039 170301500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))))))))))))))))))))))))))
end F3446
namespace F3467
theorem valid : PieceCheck.feeOK ⟨40960,256,51552,51584,63040,63104,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p3467 State.av3465 165331754 165709507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))))))))))))))))))))))))))
end F3467
namespace F3474
theorem valid : PieceCheck.feeOK ⟨40960,256,51552,51584,62976,63040,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3474 State.av3471 165749919 166607919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))))))))))))))))))))))))))))
end F3474
namespace F3480
theorem valid : PieceCheck.feeOK ⟨20480,256,25760,25792,31520,31552,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3480 State.av3471 165749919 170849067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))))))))))))))))))))))))))))
end F3480
namespace F3486
theorem valid : PieceCheck.feeOK ⟨20480,256,25760,25792,31552,31584,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p3486 State.av3484 166498885 168027101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))))))))))))))))))))))))))))))
end F3486
namespace F3509
theorem valid : PieceCheck.feeOK ⟨40960,256,51456,51520,63200,63232,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3509 State.av3506 171245554 173004516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))))))))))))))))))))))))))))))
end F3509
namespace F3515
theorem valid : PieceCheck.feeOK ⟨81920,1024,103200,103232,125952,126080,611,612⟩ (42918961/50000000) (171749659/200000000) (429374147/500000000) State.p3515 State.av3514 169251808 170668738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))))))))))))))))))))))))))))))))
end F3515
namespace F3525
theorem valid : PieceCheck.feeOK ⟨81920,256,103168,103232,126144,126208,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p3525 State.av3521 168985531 169897280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))))))))))))))))))))))))))))))))
end F3525
namespace F3543
theorem valid : PieceCheck.feeOK ⟨40960,1024,51456,51488,62976,63040,621,622⟩ (854681707/1000000000) (427525997/500000000) (855051993/1000000000) State.p3543 State.av3542 168821397 170866226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))))))))))))))))))))))))))))))))))
end F3543
namespace F3576
theorem valid : PieceCheck.feeOK ⟨327680,64,411648,411776,503936,505856,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p3576 State.av3574 172101891 173338352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))))))))))))))))))))))))))))))))))
end F3576
namespace F3579
theorem valid : PieceCheck.feeOK ⟨2560,256,3216,3232,3952,3960,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p3579 State.av3578 169366111 170340876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))))))))))))))))))))))))))))))))))))
end F3579
namespace F3592
theorem valid : PieceCheck.feeOK ⟨160,16,202,204,244,248,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p3592 State.av1943 122722153 134847421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))))))))))))))))))))))))))))))))))))
end F3592
namespace F3604
theorem valid : PieceCheck.feeOK ⟨5120,128,6464,6480,7856,7872,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p3604 State.av3603 153387999 154783441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))))))))))))))))))))))))))))))))))))))
end F3604
namespace F3609
theorem valid : PieceCheck.feeOK ⟨5120,256,6480,6496,7840,7856,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3609 State.av3608 154728034 155774120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))))))))))))))))))))))))))))))))))))))
end F3609
namespace F3629
theorem valid : PieceCheck.feeOK ⟨40960,2048,51904,51936,62784,62848,1183,1184⟩ (865734831/1000000000) (865917979/1000000000) (432958989/500000000) State.p3629 State.av3628 164590314 166635143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))))))))))))))))))))))))))))))))))))))))
end F3629
namespace F3634
theorem valid : PieceCheck.feeOK ⟨40960,512,51840,51872,62912,62976,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p3634 State.av3633 164614893 167598173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F3634
namespace F3649
theorem valid : PieceCheck.feeOK ⟨5120,128,6496,6512,7824,7840,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p3649 State.av3645 157429112 164417218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F3649
namespace F3663
theorem valid : PieceCheck.feeOK ⟨40960,256,52192,52224,62528,62592,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3663 State.av3662 165107114 167151943 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F3663
namespace F3669
theorem valid : PieceCheck.feeOK ⟨20480,256,26048,26080,31264,31296,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3669 State.av3667 164503412 167053422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3669
namespace F3686
theorem valid : PieceCheck.feeOK ⟨40960,512,51968,52000,62848,62912,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p3686 State.av3685 164614893 166659722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3686
namespace F3701
theorem valid : PieceCheck.feeOK ⟨40960,512,51968,52032,62720,62752,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p3701 State.av3700 166878654 168646862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3701
namespace F3707
theorem valid : PieceCheck.feeOK ⟨20480,256,26016,26048,31392,31424,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3707 State.av3704 164590314 168122354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3707
namespace F3709
theorem valid : PieceCheck.feeOK ⟨20480,256,26016,26048,31424,31456,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3709 State.av3708 168122354 169034103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3709
namespace F3727
theorem valid : PieceCheck.feeOK ⟨20480,256,25888,25920,31584,31616,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3727 State.av3724 163232018 164518226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3727
namespace F3748
theorem valid : PieceCheck.feeOK ⟨40960,256,51808,51840,63104,63168,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p3748 State.av3745 164761737 168564399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3748
namespace F3756
theorem valid : PieceCheck.feeOK ⟨81920,1024,103552,103616,126336,126400,587,588⟩ (867198919/1000000000) (216891137/250000000) (867564547/1000000000) State.p3756 State.av3755 169828555 170912868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3756
namespace F3761
theorem valid : PieceCheck.feeOK ⟨5120,256,6464,6480,7872,7888,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3761 State.av3760 163232018 163312881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3761
namespace F3774
theorem valid : PieceCheck.feeOK ⟨81920,1024,103648,103680,126080,126208,589,590⟩ (216616797/250000000) (433416567/500000000) (866833133/1000000000) State.p3774 State.av3773 169498912 170205472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3774
namespace F3787
theorem valid : PieceCheck.feeOK ⟨40960,1024,51712,51744,63168,63232,589,590⟩ (216616797/250000000) (433416567/500000000) (866833133/1000000000) State.p3787 State.av3786 167311747 168178287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3787
namespace F3799
theorem valid : PieceCheck.feeOK ⟨20480,512,25888,25920,31552,31584,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p3799 State.av3794 168957218 170953280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3799
namespace F3803
theorem valid : PieceCheck.feeOK ⟨10240,256,12960,12976,15744,15776,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3803 State.av3802 162809334 164148171 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F3803
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨81920,512,103744,103808,126144,126208,292,293⟩ (867930013/1000000000) (43433023/50000000) (868660459/1000000000) State.p3818 State.av3816 169458500 170165060 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12960,12976,15776,15808,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3838 State.av3828 163232018 166936584 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51840,51904,63104,63136,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3851 State.av3849 169939195 171175656 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103904,103936,125952,126080,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p3855 State.av3854 164148171 166193000 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51904,51936,63104,63168,577,578⟩ (217711949/250000000) (174242351/200000000) (435605877/500000000) State.p3869 State.av3868 167680211 169025230 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25888,25920,31616,31648,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3888 State.av3883 163179389 163949213 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103456,103488,126592,126720,290,291⟩ (434695123/500000000) (870119363/1000000000) (435059681/500000000) State.p3908 State.av3907 164192724 166237553 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51712,51744,63296,63360,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p3909 State.av3907 164192724 167653779 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103424,103488,126656,126720,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p3910 State.av3909 167653779 168916806 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103488,103552,126592,126656,583,584⟩ (868660459/1000000000) (869025437/1000000000) (217256359/250000000) State.p3914 State.av3913 169828555 170535115 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103456,103488,126848,126976,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p3957 State.av3956 171597546 172304106 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51744,51776,63232,63296,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p3983 State.av3980 168916806 169828555 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25856,25888,31648,31680,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p3986 State.av3975 164761737 168916806 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103424,103488,126592,126656,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p3988 State.av3986 168916806 170535115 = true) ∧ (PieceCheck.feeOK ⟨163840,512,207424,207872,252928,253056,288,289⟩ (217711949/250000000) (435787769/500000000) (871575537/1000000000) State.p4006 State.av4005 168962015 170535115 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6464,6480,7808,7824,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4024 State.av4023 154655771 155583217 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103616,103680,125376,125440,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p4030 State.av4029 164941845 166986674 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51936,51968,62656,62720,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4040 State.av4038 165190308 168947828 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12976,12992,15648,15680,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4068 State.av4059 164294237 165404288 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51904,51936,62592,62656,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p4069 State.av4068 165404288 167449117 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1616,1624,1960,1968,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4074 State.av4019 151833323 154763278 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51808,51840,62912,62976,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4089 State.av4087 164294595 164971376 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51808,51840,62848,62912,599,600⟩ (337031/390625) (863166809/1000000000) (107895851/125000000) State.p4097 State.av4096 169070928 169982677 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103552,103616,125888,125952,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p4101 State.av4100 169128499 170817385 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51808,51840,62912,62976,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4102 State.av4098 167507046 170097600 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12928,12944,15680,15712,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4105 State.av4104 163110443 164075305 = true) ∧ (PieceCheck.feeOK ⟨163840,4096,206976,207104,251648,251712,2416,2417⟩ (861236127/1000000000) (861328153/1000000000) (107666019/125000000) State.p4151 State.av4150 169624854 170861315 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12944,12960,15712,15744,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4154 State.av4130 163852094 167908832 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51872,51904,62720,62784,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4162 State.av4161 164513527 165623578 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51872,51904,62720,62784,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p4163 State.av4162 165623578 168442647 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25920,25952,31392,31424,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4170 State.av4160 164294595 165623578 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6480,6496,7856,7872,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4179 State.av4178 164538106 164615339 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3240,3248,3920,3936,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4190 State.av4159 163852094 167994900 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52000,52032,62592,62656,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p4209 State.av4208 167745640 168250821 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3248,3256,3904,3920,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4217 State.av4197 164294237 165572318 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25856,25888,31488,31520,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4228 State.av4227 163723798 164070938 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51744,51776,63040,63104,593,594⟩ (432500929/500000000) (432684211/500000000) (865368421/1000000000) State.p4242 State.av4241 167943013 168448194 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103520,103552,126080,126208,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p4244 State.av4243 169564466 171253352 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6464,6480,7888,7904,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4265 State.av4264 168158625 168235858 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25856,25888,31584,31616,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4273 State.av4265 168235858 171041016 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3240,3264,3936,3952,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4285 State.av4226 163504508 170207131 = true) ∧ (PieceCheck.feeOK ⟨40960,2048,51808,51840,62592,62656,1225,1226⟩ (429005009/500000000) (214548659/250000000) (171638927/200000000) State.p4307 State.av4306 169057619 169301130 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25856,25888,31328,31360,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p4311 State.av4309 164074859 165620234 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51744,51776,62592,62656,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p4335 State.av4334 168643973 169283971 = true) ∧ (PieceCheck.feeOK ⟨40960,4096,51808,51840,62528,62592,2465,2480⟩ (855422163/1000000000) (856809253/1000000000) (214202313/250000000) State.p4347 State.av4346 169040460 169952209 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,25856,25888,31232,31264,623,624⟩ (213485199/250000000) (854311309/1000000000) (213577827/250000000) State.p4350 State.av4349 165595655 166616303 = true) ∧ (PieceCheck.feeOK ⟨40960,2048,51840,51872,62528,62592,1223,1224⟩ (42918961/50000000) (429281887/500000000) (858563773/1000000000) State.p4369 State.av4368 165781595 167826424 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25920,25936,31232,31296,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p4370 State.av4367 164293791 165781595 = true) ∧ (PieceCheck.feeOK ⟨163840,512,207424,207872,250368,250496,304,305⟩ (859117241/1000000000) (107481843/125000000) (859854743/1000000000) State.p4387 State.av4386 168643973 169149154 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1616,1624,1960,1968,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p4393 State.av4289 158149464 165019270 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51744,51776,62720,62784,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p4398 State.av4396 165620234 168838687 = true) ∧ (PieceCheck.feeOK ⟨163840,512,206848,206976,250944,251136,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p4408 State.av4407 169057619 170474549 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12944,12960,15680,15712,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p4411 State.av4394 165242481 169057619 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103488,103552,124992,125056,312,313⟩ (426599719/500000000) (853940797/1000000000) (213485199/250000000) State.p4425 State.av4424 168661132 169572881 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51744,51776,62464,62528,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p4426 State.av4424 168661132 170212879 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6576,6592,7680,7696,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p4467 State.av4466 152886371 154934166 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1640,1648,1920,1928,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4480 State.av4479 150891954 151763052 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13168,13184,15360,15392,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4485 State.av4484 158259354 160477279 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52544,52608,61792,61824,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p4497 State.av4496 160780475 162825304 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26144,26176,30944,30976,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p4539 State.av4538 160512719 161194068 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13104,13120,15456,15488,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4557 State.av4553 160040923 160478209 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13088,13104,15456,15488,301,304⟩ (859854743/1000000000) (862064037/1000000000) (215516009/250000000) State.p4569 State.av4567 161982726 164027555 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6552,6560,7712,7744,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4570 State.av4562 160587987 163477472 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6552,6560,7712,7744,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4571 State.av4570 163477472 165522301 = true) := by decide +kernel
end G041
namespace F3818
theorem valid : PieceCheck.feeOK ⟨81920,512,103744,103808,126144,126208,292,293⟩ (867930013/1000000000) (43433023/50000000) (868660459/1000000000) State.p3818 State.av3816 169458500 170165060 = true := And.left (G041.all)
end F3818
namespace F3838
theorem valid : PieceCheck.feeOK ⟨10240,256,12960,12976,15776,15808,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3838 State.av3828 163232018 166936584 = true := And.left (And.right (G041.all))
end F3838
namespace F3851
theorem valid : PieceCheck.feeOK ⟨40960,256,51840,51904,63104,63136,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3851 State.av3849 169939195 171175656 = true := And.left (And.right (And.right (G041.all)))
end F3851
namespace F3855
theorem valid : PieceCheck.feeOK ⟨81920,256,103904,103936,125952,126080,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p3855 State.av3854 164148171 166193000 = true := And.left (And.right (And.right (And.right (G041.all))))
end F3855
namespace F3869
theorem valid : PieceCheck.feeOK ⟨40960,1024,51904,51936,63104,63168,577,578⟩ (217711949/250000000) (174242351/200000000) (435605877/500000000) State.p3869 State.av3868 167680211 169025230 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F3869
namespace F3888
theorem valid : PieceCheck.feeOK ⟨20480,128,25888,25920,31616,31648,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3888 State.av3883 163179389 163949213 = true := And.left (And.right (And.right (And.right (And.right (And.right (G041.all))))))
end F3888
namespace F3908
theorem valid : PieceCheck.feeOK ⟨81920,512,103456,103488,126592,126720,290,291⟩ (434695123/500000000) (870119363/1000000000) (435059681/500000000) State.p3908 State.av3907 164192724 166237553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))
end F3908
namespace F3909
theorem valid : PieceCheck.feeOK ⟨40960,512,51712,51744,63296,63360,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p3909 State.av3907 164192724 167653779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))
end F3909
namespace F3910
theorem valid : PieceCheck.feeOK ⟨81920,512,103424,103488,126656,126720,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p3910 State.av3909 167653779 168916806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))
end F3910
namespace F3914
theorem valid : PieceCheck.feeOK ⟨81920,1024,103488,103552,126592,126656,583,584⟩ (868660459/1000000000) (869025437/1000000000) (217256359/250000000) State.p3914 State.av3913 169828555 170535115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))
end F3914
namespace F3957
theorem valid : PieceCheck.feeOK ⟨81920,512,103456,103488,126848,126976,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p3957 State.av3956 171597546 172304106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))
end F3957
namespace F3983
theorem valid : PieceCheck.feeOK ⟨40960,512,51744,51776,63232,63296,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p3983 State.av3980 168916806 169828555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))))
end F3983
namespace F3986
theorem valid : PieceCheck.feeOK ⟨20480,256,25856,25888,31648,31680,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p3986 State.av3975 164761737 168916806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))))
end F3986
namespace F3988
theorem valid : PieceCheck.feeOK ⟨81920,512,103424,103488,126592,126656,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p3988 State.av3986 168916806 170535115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))))))
end F3988
namespace F4006
theorem valid : PieceCheck.feeOK ⟨163840,512,207424,207872,252928,253056,288,289⟩ (217711949/250000000) (435787769/500000000) (871575537/1000000000) State.p4006 State.av4005 168962015 170535115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))))))
end F4006
namespace F4024
theorem valid : PieceCheck.feeOK ⟨5120,256,6464,6480,7808,7824,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4024 State.av4023 154655771 155583217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))))))))
end F4024
namespace F4030
theorem valid : PieceCheck.feeOK ⟨81920,512,103616,103680,125376,125440,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p4030 State.av4029 164941845 166986674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))))))))
end F4030
namespace F4040
theorem valid : PieceCheck.feeOK ⟨40960,256,51936,51968,62656,62720,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4040 State.av4038 165190308 168947828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))))))))))
end F4040
namespace F4068
theorem valid : PieceCheck.feeOK ⟨10240,128,12976,12992,15648,15680,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4068 State.av4059 164294237 165404288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))))))))))
end F4068
namespace F4069
theorem valid : PieceCheck.feeOK ⟨40960,512,51904,51936,62592,62656,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p4069 State.av4068 165404288 167449117 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))))))))))))
end F4069
namespace F4074
theorem valid : PieceCheck.feeOK ⟨1280,64,1616,1624,1960,1968,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4074 State.av4019 151833323 154763278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))))))))))))
end F4074
namespace F4089
theorem valid : PieceCheck.feeOK ⟨40960,256,51808,51840,62912,62976,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4089 State.av4087 164294595 164971376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))))))))))))))
end F4089
namespace F4097
theorem valid : PieceCheck.feeOK ⟨40960,1024,51808,51840,62848,62912,599,600⟩ (337031/390625) (863166809/1000000000) (107895851/125000000) State.p4097 State.av4096 169070928 169982677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))))))))))))))
end F4097
namespace F4101
theorem valid : PieceCheck.feeOK ⟨81920,512,103552,103616,125888,125952,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p4101 State.av4100 169128499 170817385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))))))))))))))))
end F4101
namespace F4102
theorem valid : PieceCheck.feeOK ⟨40960,256,51808,51840,62912,62976,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4102 State.av4098 167507046 170097600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))))))))))))))))
end F4102
namespace F4105
theorem valid : PieceCheck.feeOK ⟨10240,256,12928,12944,15680,15712,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4105 State.av4104 163110443 164075305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))))))))))))))))))
end F4105
namespace F4151
theorem valid : PieceCheck.feeOK ⟨163840,4096,206976,207104,251648,251712,2416,2417⟩ (861236127/1000000000) (861328153/1000000000) (107666019/125000000) State.p4151 State.av4150 169624854 170861315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))))))))))))))))))
end F4151
namespace F4154
theorem valid : PieceCheck.feeOK ⟨10240,128,12944,12960,15712,15744,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4154 State.av4130 163852094 167908832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))))))))))))))))))))
end F4154
namespace F4162
theorem valid : PieceCheck.feeOK ⟨40960,256,51872,51904,62720,62784,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4162 State.av4161 164513527 165623578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))))))))))))))))))))
end F4162
namespace F4163
theorem valid : PieceCheck.feeOK ⟨40960,512,51872,51904,62720,62784,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p4163 State.av4162 165623578 168442647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))))))))))))))))))))))
end F4163
namespace F4170
theorem valid : PieceCheck.feeOK ⟨20480,256,25920,25952,31392,31424,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4170 State.av4160 164294595 165623578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))))))))))))))))))))))
end F4170
namespace F4179
theorem valid : PieceCheck.feeOK ⟨5120,256,6480,6496,7856,7872,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4179 State.av4178 164538106 164615339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))))))))))))))))))))))))
end F4179
namespace F4190
theorem valid : PieceCheck.feeOK ⟨2560,128,3240,3248,3920,3936,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4190 State.av4159 163852094 167994900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))))))))))))))))))))))))
end F4190
namespace F4209
theorem valid : PieceCheck.feeOK ⟨40960,512,52000,52032,62592,62656,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p4209 State.av4208 167745640 168250821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))))))))))))))))))))))))))
end F4209
namespace F4217
theorem valid : PieceCheck.feeOK ⟨2560,128,3248,3256,3904,3920,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4217 State.av4197 164294237 165572318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))))))))))))))))))))))))))
end F4217
namespace F4228
theorem valid : PieceCheck.feeOK ⟨20480,128,25856,25888,31488,31520,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4228 State.av4227 163723798 164070938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))))))))))))))))))))))))))))
end F4228
namespace F4242
theorem valid : PieceCheck.feeOK ⟨40960,1024,51744,51776,63040,63104,593,594⟩ (432500929/500000000) (432684211/500000000) (865368421/1000000000) State.p4242 State.av4241 167943013 168448194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))))))))))))))))))))))))))))
end F4242
namespace F4244
theorem valid : PieceCheck.feeOK ⟨81920,512,103520,103552,126080,126208,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p4244 State.av4243 169564466 171253352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))))))))))))))))))))))))))))))
end F4244
namespace F4265
theorem valid : PieceCheck.feeOK ⟨5120,256,6464,6480,7888,7904,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4265 State.av4264 168158625 168235858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))))))))))))))))))))))))))))))
end F4265
namespace F4273
theorem valid : PieceCheck.feeOK ⟨20480,256,25856,25888,31584,31616,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p4273 State.av4265 168235858 171041016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))))))))))))))))))))))))))))))))
end F4273
namespace F4285
theorem valid : PieceCheck.feeOK ⟨2560,64,3240,3264,3936,3952,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4285 State.av4226 163504508 170207131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))))))))))))))))))))))))))))))))
end F4285
namespace F4307
theorem valid : PieceCheck.feeOK ⟨40960,2048,51808,51840,62592,62656,1225,1226⟩ (429005009/500000000) (214548659/250000000) (171638927/200000000) State.p4307 State.av4306 169057619 169301130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))))))))))))))))))))))))))))))))))
end F4307
namespace F4311
theorem valid : PieceCheck.feeOK ⟨20480,256,25856,25888,31328,31360,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p4311 State.av4309 164074859 165620234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))))))))))))))))))))))))))))))))))
end F4311
namespace F4335
theorem valid : PieceCheck.feeOK ⟨40960,512,51744,51776,62592,62656,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p4335 State.av4334 168643973 169283971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))))))))))))))))))))))))))))))))))))
end F4335
namespace F4347
theorem valid : PieceCheck.feeOK ⟨40960,4096,51808,51840,62528,62592,2465,2480⟩ (855422163/1000000000) (856809253/1000000000) (214202313/250000000) State.p4347 State.av4346 169040460 169952209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))))))))))))))))))))))))))))))))))))
end F4347
namespace F4350
theorem valid : PieceCheck.feeOK ⟨20480,1024,25856,25888,31232,31264,623,624⟩ (213485199/250000000) (854311309/1000000000) (213577827/250000000) State.p4350 State.av4349 165595655 166616303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))))))))))))))))))))))))))))))))))))))
end F4350
namespace F4369
theorem valid : PieceCheck.feeOK ⟨40960,2048,51840,51872,62528,62592,1223,1224⟩ (42918961/50000000) (429281887/500000000) (858563773/1000000000) State.p4369 State.av4368 165781595 167826424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))))))))))))))))))))))))))))))))))))))
end F4369
namespace F4370
theorem valid : PieceCheck.feeOK ⟨20480,256,25920,25936,31232,31296,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p4370 State.av4367 164293791 165781595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))))))))))))))))))))))))))))))))))))))))
end F4370
namespace F4387
theorem valid : PieceCheck.feeOK ⟨163840,512,207424,207872,250368,250496,304,305⟩ (859117241/1000000000) (107481843/125000000) (859854743/1000000000) State.p4387 State.av4386 168643973 169149154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F4387
namespace F4393
theorem valid : PieceCheck.feeOK ⟨1280,64,1616,1624,1960,1968,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p4393 State.av4289 158149464 165019270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F4393
namespace F4398
theorem valid : PieceCheck.feeOK ⟨40960,512,51744,51776,62720,62784,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p4398 State.av4396 165620234 168838687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F4398
namespace F4408
theorem valid : PieceCheck.feeOK ⟨163840,512,206848,206976,250944,251136,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p4408 State.av4407 169057619 170474549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4408
namespace F4411
theorem valid : PieceCheck.feeOK ⟨10240,128,12944,12960,15680,15712,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p4411 State.av4394 165242481 169057619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4411
namespace F4425
theorem valid : PieceCheck.feeOK ⟨81920,512,103488,103552,124992,125056,312,313⟩ (426599719/500000000) (853940797/1000000000) (213485199/250000000) State.p4425 State.av4424 168661132 169572881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4425
namespace F4426
theorem valid : PieceCheck.feeOK ⟨40960,512,51744,51776,62464,62528,313,314⟩ (426228823/500000000) (853199439/1000000000) (426599719/500000000) State.p4426 State.av4424 168661132 170212879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4426
namespace F4467
theorem valid : PieceCheck.feeOK ⟨5120,256,6576,6592,7680,7696,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p4467 State.av4466 152886371 154934166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4467
namespace F4480
theorem valid : PieceCheck.feeOK ⟨1280,128,1640,1648,1920,1928,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4480 State.av4479 150891954 151763052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4480
namespace F4485
theorem valid : PieceCheck.feeOK ⟨10240,128,13168,13184,15360,15392,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4485 State.av4484 158259354 160477279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4485
namespace F4497
theorem valid : PieceCheck.feeOK ⟨40960,256,52544,52608,61792,61824,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p4497 State.av4496 160780475 162825304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4497
namespace F4539
theorem valid : PieceCheck.feeOK ⟨20480,512,26144,26176,30944,30976,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p4539 State.av4538 160512719 161194068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4539
namespace F4557
theorem valid : PieceCheck.feeOK ⟨10240,128,13104,13120,15456,15488,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4557 State.av4553 160040923 160478209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4557
namespace F4569
theorem valid : PieceCheck.feeOK ⟨10240,512,13088,13104,15456,15488,301,304⟩ (859854743/1000000000) (862064037/1000000000) (215516009/250000000) State.p4569 State.av4567 161982726 164027555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4569
namespace F4570
theorem valid : PieceCheck.feeOK ⟨5120,128,6552,6560,7712,7744,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p4570 State.av4562 160587987 163477472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4570
namespace F4571
theorem valid : PieceCheck.feeOK ⟨5120,256,6552,6560,7712,7744,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4571 State.av4570 163477472 165522301 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F4571
namespace G042
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,6568,6576,7680,7712,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4594 State.av4591 162493159 163737452 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13152,13168,15360,15392,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p4607 State.av4606 162532132 162609365 = true) ∧ (PieceCheck.feeOK ⟨640,64,816,820,968,976,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p4614 State.av4613 147407825 147870245 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3264,3280,3872,3880,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p4615 State.av4614 147870245 147882380 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6544,6560,7744,7760,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4621 State.av4620 151247965 151942599 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13104,13120,15488,15520,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4622 State.av4621 151942599 158236546 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6528,6544,7760,7776,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4638 State.av4635 149891267 156329664 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52384,52416,62080,62144,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p4656 State.av4655 161451067 163656711 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13088,13120,15536,15552,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4660 State.av4659 158280110 159356676 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13072,13088,15552,15584,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p4687 State.av4686 159475152 159648248 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26112,26144,31200,31232,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p4695 State.av4692 159780059 166328829 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26112,26144,31136,31168,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p4710 State.av4699 159648248 159891759 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52352,52416,62208,62240,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p4734 State.av4733 163180288 163613558 = true) ∧ (PieceCheck.feeOK ⟨10240,64,13056,13072,15488,15520,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4744 State.av4743 154913829 154965796 = true) ∧ (PieceCheck.feeOK ⟨20480,2048,26144,26176,31008,31040,1200,1201⟩ (431307791/500000000) (862799361/1000000000) (337031/390625) State.p4772 State.av4771 163340636 165385465 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6528,6544,7760,7776,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4775 State.av4774 159070290 159583150 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26112,26144,31072,31104,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4789 State.av4775 159583150 162778442 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52256,52288,62144,62208,298,299⟩ (26985441/31250000) (864268283/1000000000) (432134141/500000000) State.p4791 State.av4789 162778442 164972509 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6528,6544,7760,7776,301,304⟩ (859854743/1000000000) (862064037/1000000000) (215516009/250000000) State.p4799 State.av4794 163415820 165104706 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52256,52288,61888,61952,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p4833 State.av4832 162458155 164502984 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13056,13072,15392,15424,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p4852 State.av4850 156322908 161518080 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26176,26208,30816,30848,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p4867 State.av4866 160703626 162726581 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26176,26208,30816,30848,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p4869 State.av4868 163800830 164577967 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3272,3280,3840,3856,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p4876 State.av4864 156018229 160962055 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3272,3280,3840,3856,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p4877 State.av4876 160962055 162556537 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13104,13120,15360,15392,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p4879 State.av4877 162556537 164477996 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13072,13088,15360,15392,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p4895 State.av4892 158090814 162426022 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13056,13072,15392,15424,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p4903 State.av4902 164129346 164323121 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3272,3280,3840,3856,313,320⟩ (26499947/31250000) (853199439/1000000000) (426599719/500000000) State.p4921 State.av4919 165295545 167340374 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6528,6532,7744,7808,304,305⟩ (859117241/1000000000) (107481843/125000000) (859854743/1000000000) State.p4931 State.av4930 164232747 165067560 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6456,6464,7680,7712,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p4970 State.av4969 145582164 148301989 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1608,1616,1928,1936,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p4972 State.av4966 135003735 141723775 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12864,12896,15472,15488,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p4981 State.av4980 155220230 156883617 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3224,3232,3856,3872,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p4987 State.av4982 150560012 158067655 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1600,1608,1936,1944,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p4997 State.av4996 143028121 144156129 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12912,12928,15488,15520,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5022 State.av5021 160347810 163824348 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51552,51584,62400,62464,643,644⟩ (105813603/125000000) (52930083/62500000) (846881327/1000000000) State.p5047 State.av5046 163716253 164762339 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6432,6448,7792,7808,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5068 State.av5055 158317292 163557158 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25728,25760,31168,31200,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5069 State.av5068 163557158 163966028 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51456,51488,62400,62464,326,327⟩ (210694807/250000000) (105440723/125000000) (843525783/1000000000) State.p5082 State.av5081 165388289 166434375 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51616,51648,62272,62336,323,324⟩ (422508979/500000000) (21144089/25000000) (845763559/1000000000) State.p5094 State.av5093 165632574 167677403 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25792,25824,31136,31168,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5104 State.av5101 167074148 171267187 = true) ∧ (PieceCheck.feeOK ⟨10240,64,12912,12928,15552,15584,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p5105 State.av5089 160750305 164195855 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25824,25856,31136,31168,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5114 State.av5110 166206803 169118977 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51616,51648,62336,62400,321,322⟩ (105813603/125000000) (847253743/1000000000) (423626871/500000000) State.p5127 State.av5126 166616749 168661578 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12912,12928,15584,15616,321,324⟩ (422508979/500000000) (847253743/1000000000) (423626871/500000000) State.p5135 State.av5132 169118977 171267187 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25632,25664,31200,31232,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5163 State.av5160 163799843 167037731 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25664,25696,31168,31200,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5172 State.av5171 159360900 162182866 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51392,51424,62400,62464,659,660⟩ (84053781/100000000) (840911557/1000000000) (210227889/250000000) State.p5187 State.av5186 165106318 167151147 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25696,25728,31200,31232,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5190 State.av5185 164141456 170792689 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12832,12848,15584,15616,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5221 State.av5211 163976097 167715612 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25664,25696,31200,31232,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5226 State.av5221 167715612 172150280 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6432,6448,7744,7760,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p5235 State.av5234 153707266 154111110 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25760,25792,31072,31104,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5251 State.av5250 164741202 164984713 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103264,103296,124160,124288,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p5272 State.av5271 164790557 166835386 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12912,12928,15520,15552,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5287 State.av5280 164647006 170564067 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51488,51520,62272,62336,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p5305 State.av5304 164141456 164603899 = true) ∧ (PieceCheck.feeOK ⟨81920,256,102976,103040,124608,124672,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p5307 State.av5305 164603899 167694814 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51456,51488,62272,62336,330,331⟩ (839790117/1000000000) (840537811/1000000000) (84053781/100000000) State.p5309 State.av5308 164384967 165349829 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6432,6448,7792,7808,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5322 State.av5316 164384967 172100925 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1600,1608,1928,1936,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p5339 State.av5331 138508365 145330294 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3208,3216,3856,3872,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p5341 State.av5340 148484998 150006042 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6416,6432,7712,7728,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5366 State.av5365 160340723 160603949 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25824,25856,30720,30752,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5404 State.av5403 156148814 160245370 = true) := by decide +kernel
end G042
namespace F4594
theorem valid : PieceCheck.feeOK ⟨5120,256,6568,6576,7680,7712,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p4594 State.av4591 162493159 163737452 = true := And.left (G042.all)
end F4594
namespace F4607
theorem valid : PieceCheck.feeOK ⟨10240,512,13152,13168,15360,15392,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p4607 State.av4606 162532132 162609365 = true := And.left (And.right (G042.all))
end F4607
namespace F4614
theorem valid : PieceCheck.feeOK ⟨640,64,816,820,968,976,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p4614 State.av4613 147407825 147870245 = true := And.left (And.right (And.right (G042.all)))
end F4614
namespace F4615
theorem valid : PieceCheck.feeOK ⟨2560,64,3264,3280,3872,3880,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p4615 State.av4614 147870245 147882380 = true := And.left (And.right (And.right (And.right (G042.all))))
end F4615
namespace F4621
theorem valid : PieceCheck.feeOK ⟨5120,128,6544,6560,7744,7760,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4621 State.av4620 151247965 151942599 = true := And.left (And.right (And.right (And.right (And.right (G042.all)))))
end F4621
namespace F4622
theorem valid : PieceCheck.feeOK ⟨10240,128,13104,13120,15488,15520,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4622 State.av4621 151942599 158236546 = true := And.left (And.right (And.right (And.right (And.right (And.right (G042.all))))))
end F4622
namespace F4638
theorem valid : PieceCheck.feeOK ⟨5120,128,6528,6544,7760,7776,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p4638 State.av4635 149891267 156329664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))
end F4638
namespace F4656
theorem valid : PieceCheck.feeOK ⟨40960,512,52384,52416,62080,62144,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p4656 State.av4655 161451067 163656711 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))
end F4656
namespace F4660
theorem valid : PieceCheck.feeOK ⟨10240,128,13088,13120,15536,15552,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p4660 State.av4659 158280110 159356676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))
end F4660
namespace F4687
theorem valid : PieceCheck.feeOK ⟨10240,256,13072,13088,15552,15584,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p4687 State.av4686 159475152 159648248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))
end F4687
namespace F4695
theorem valid : PieceCheck.feeOK ⟨20480,512,26112,26144,31200,31232,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p4695 State.av4692 159780059 166328829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))
end F4695
namespace F4710
theorem valid : PieceCheck.feeOK ⟨20480,256,26112,26144,31136,31168,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p4710 State.av4699 159648248 159891759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))))
end F4710
namespace F4734
theorem valid : PieceCheck.feeOK ⟨40960,512,52352,52416,62208,62240,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p4734 State.av4733 163180288 163613558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))))
end F4734
namespace F4744
theorem valid : PieceCheck.feeOK ⟨10240,64,13056,13072,15488,15520,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p4744 State.av4743 154913829 154965796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))))))
end F4744
namespace F4772
theorem valid : PieceCheck.feeOK ⟨20480,2048,26144,26176,31008,31040,1200,1201⟩ (431307791/500000000) (862799361/1000000000) (337031/390625) State.p4772 State.av4771 163340636 165385465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))))))
end F4772
namespace F4775
theorem valid : PieceCheck.feeOK ⟨5120,128,6528,6544,7760,7776,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p4775 State.av4774 159070290 159583150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))))))))
end F4775
namespace F4789
theorem valid : PieceCheck.feeOK ⟨20480,256,26112,26144,31072,31104,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p4789 State.av4775 159583150 162778442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))))))))
end F4789
namespace F4791
theorem valid : PieceCheck.feeOK ⟨40960,512,52256,52288,62144,62208,298,299⟩ (26985441/31250000) (864268283/1000000000) (432134141/500000000) State.p4791 State.av4789 162778442 164972509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))))))))))
end F4791
namespace F4799
theorem valid : PieceCheck.feeOK ⟨5120,512,6528,6544,7760,7776,301,304⟩ (859854743/1000000000) (862064037/1000000000) (215516009/250000000) State.p4799 State.av4794 163415820 165104706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))))))))))
end F4799
namespace F4833
theorem valid : PieceCheck.feeOK ⟨40960,256,52256,52288,61888,61952,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p4833 State.av4832 162458155 164502984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))))))))))))
end F4833
namespace F4852
theorem valid : PieceCheck.feeOK ⟨10240,256,13056,13072,15392,15424,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p4852 State.av4850 156322908 161518080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))))))))))))
end F4852
namespace F4867
theorem valid : PieceCheck.feeOK ⟨20480,256,26176,26208,30816,30848,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p4867 State.av4866 160703626 162726581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))))))))))))))
end F4867
namespace F4869
theorem valid : PieceCheck.feeOK ⟨20480,256,26176,26208,30816,30848,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p4869 State.av4868 163800830 164577967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))))))))))))))
end F4869
namespace F4876
theorem valid : PieceCheck.feeOK ⟨2560,128,3272,3280,3840,3856,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p4876 State.av4864 156018229 160962055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))))))))))))))))
end F4876
namespace F4877
theorem valid : PieceCheck.feeOK ⟨2560,256,3272,3280,3840,3856,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p4877 State.av4876 160962055 162556537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))))))))))))))))
end F4877
namespace F4879
theorem valid : PieceCheck.feeOK ⟨10240,256,13104,13120,15360,15392,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p4879 State.av4877 162556537 164477996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))))))))))))))))))
end F4879
namespace F4895
theorem valid : PieceCheck.feeOK ⟨10240,128,13072,13088,15360,15392,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p4895 State.av4892 158090814 162426022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))))))))))))))))))
end F4895
namespace F4903
theorem valid : PieceCheck.feeOK ⟨10240,256,13056,13072,15392,15424,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p4903 State.av4902 164129346 164323121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))))))))))))))))))))
end F4903
namespace F4921
theorem valid : PieceCheck.feeOK ⟨2560,512,3272,3280,3840,3856,313,320⟩ (26499947/31250000) (853199439/1000000000) (426599719/500000000) State.p4921 State.av4919 165295545 167340374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))))))))))))))))))))
end F4921
namespace F4931
theorem valid : PieceCheck.feeOK ⟨5120,512,6528,6532,7744,7808,304,305⟩ (859117241/1000000000) (107481843/125000000) (859854743/1000000000) State.p4931 State.av4930 164232747 165067560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))))))))))))))))))))))
end F4931
namespace F4970
theorem valid : PieceCheck.feeOK ⟨5120,128,6456,6464,7680,7712,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p4970 State.av4969 145582164 148301989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))))))))))))))))))))))
end F4970
namespace F4972
theorem valid : PieceCheck.feeOK ⟨1280,32,1608,1616,1928,1936,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p4972 State.av4966 135003735 141723775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))))))))))))))))))))))))
end F4972
namespace F4981
theorem valid : PieceCheck.feeOK ⟨10240,256,12864,12896,15472,15488,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p4981 State.av4980 155220230 156883617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))))))))))))))))))))))))
end F4981
namespace F4987
theorem valid : PieceCheck.feeOK ⟨2560,128,3224,3232,3856,3872,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p4987 State.av4982 150560012 158067655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))))))))))))))))))))))))))
end F4987
namespace F4997
theorem valid : PieceCheck.feeOK ⟨1280,128,1600,1608,1936,1944,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p4997 State.av4996 143028121 144156129 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))))))))))))))))))))))))))
end F4997
namespace F5022
theorem valid : PieceCheck.feeOK ⟨10240,256,12912,12928,15488,15520,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5022 State.av5021 160347810 163824348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))))))))))))))))))))))))))))
end F5022
namespace F5047
theorem valid : PieceCheck.feeOK ⟨40960,1024,51552,51584,62400,62464,643,644⟩ (105813603/125000000) (52930083/62500000) (846881327/1000000000) State.p5047 State.av5046 163716253 164762339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))))))))))))))))))))))))))))
end F5047
namespace F5068
theorem valid : PieceCheck.feeOK ⟨5120,128,6432,6448,7792,7808,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5068 State.av5055 158317292 163557158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))))))))))))))))))))))))))))))
end F5068
namespace F5069
theorem valid : PieceCheck.feeOK ⟨20480,256,25728,25760,31168,31200,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5069 State.av5068 163557158 163966028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))))))))))))))))))))))))))))))
end F5069
namespace F5082
theorem valid : PieceCheck.feeOK ⟨40960,512,51456,51488,62400,62464,326,327⟩ (210694807/250000000) (105440723/125000000) (843525783/1000000000) State.p5082 State.av5081 165388289 166434375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))))))))))))))))))))))))))))))))
end F5082
namespace F5094
theorem valid : PieceCheck.feeOK ⟨40960,512,51616,51648,62272,62336,323,324⟩ (422508979/500000000) (21144089/25000000) (845763559/1000000000) State.p5094 State.av5093 165632574 167677403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))))))))))))))))))))))))))))))))
end F5094
namespace F5104
theorem valid : PieceCheck.feeOK ⟨20480,256,25792,25824,31136,31168,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5104 State.av5101 167074148 171267187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))))))))))))))))))))))))))))))))))
end F5104
namespace F5105
theorem valid : PieceCheck.feeOK ⟨10240,64,12912,12928,15552,15584,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p5105 State.av5089 160750305 164195855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))))))))))))))))))))))))))))))))))
end F5105
namespace F5114
theorem valid : PieceCheck.feeOK ⟨20480,256,25824,25856,31136,31168,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5114 State.av5110 166206803 169118977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))))))))))))))))))))))))))))))))))))
end F5114
namespace F5127
theorem valid : PieceCheck.feeOK ⟨40960,512,51616,51648,62336,62400,321,322⟩ (105813603/125000000) (847253743/1000000000) (423626871/500000000) State.p5127 State.av5126 166616749 168661578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))))))))))))))))))))))))))))))))))))
end F5127
namespace F5135
theorem valid : PieceCheck.feeOK ⟨10240,512,12912,12928,15584,15616,321,324⟩ (422508979/500000000) (847253743/1000000000) (423626871/500000000) State.p5135 State.av5132 169118977 171267187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))))))))))))))))))))))))))))))))))))))
end F5135
namespace F5163
theorem valid : PieceCheck.feeOK ⟨20480,256,25632,25664,31200,31232,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5163 State.av5160 163799843 167037731 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))))))))))))))))))))))))))))))))))))))
end F5163
namespace F5172
theorem valid : PieceCheck.feeOK ⟨20480,256,25664,25696,31168,31200,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5172 State.av5171 159360900 162182866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))))))))))))))))))))))))))))))))))))))))
end F5172
namespace F5187
theorem valid : PieceCheck.feeOK ⟨40960,1024,51392,51424,62400,62464,659,660⟩ (84053781/100000000) (840911557/1000000000) (210227889/250000000) State.p5187 State.av5186 165106318 167151147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F5187
namespace F5190
theorem valid : PieceCheck.feeOK ⟨20480,256,25696,25728,31200,31232,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5190 State.av5185 164141456 170792689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F5190
namespace F5221
theorem valid : PieceCheck.feeOK ⟨10240,256,12832,12848,15584,15616,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5221 State.av5211 163976097 167715612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F5221
namespace F5226
theorem valid : PieceCheck.feeOK ⟨20480,256,25664,25696,31200,31232,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5226 State.av5221 167715612 172150280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5226
namespace F5235
theorem valid : PieceCheck.feeOK ⟨5120,64,6432,6448,7744,7760,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p5235 State.av5234 153707266 154111110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5235
namespace F5251
theorem valid : PieceCheck.feeOK ⟨20480,256,25760,25792,31072,31104,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5251 State.av5250 164741202 164984713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5251
namespace F5272
theorem valid : PieceCheck.feeOK ⟨81920,256,103264,103296,124160,124288,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p5272 State.av5271 164790557 166835386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5272
namespace F5287
theorem valid : PieceCheck.feeOK ⟨10240,128,12912,12928,15520,15552,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p5287 State.av5280 164647006 170564067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5287
namespace F5305
theorem valid : PieceCheck.feeOK ⟨40960,256,51488,51520,62272,62336,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p5305 State.av5304 164141456 164603899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5305
namespace F5307
theorem valid : PieceCheck.feeOK ⟨81920,256,102976,103040,124608,124672,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p5307 State.av5305 164603899 167694814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5307
namespace F5309
theorem valid : PieceCheck.feeOK ⟨40960,512,51456,51488,62272,62336,330,331⟩ (839790117/1000000000) (840537811/1000000000) (84053781/100000000) State.p5309 State.av5308 164384967 165349829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5309
namespace F5322
theorem valid : PieceCheck.feeOK ⟨5120,256,6432,6448,7792,7808,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5322 State.av5316 164384967 172100925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5322
namespace F5339
theorem valid : PieceCheck.feeOK ⟨1280,32,1600,1608,1928,1936,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p5339 State.av5331 138508365 145330294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5339
namespace F5341
theorem valid : PieceCheck.feeOK ⟨2560,64,3208,3216,3856,3872,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p5341 State.av5340 148484998 150006042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5341
namespace F5366
theorem valid : PieceCheck.feeOK ⟨5120,128,6416,6432,7712,7728,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p5366 State.av5365 160340723 160603949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5366
namespace F5404
theorem valid : PieceCheck.feeOK ⟨20480,128,25824,25856,30720,30752,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5404 State.av5403 156148814 160245370 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5404
namespace G043
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,64,6448,6464,7696,7712,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p5423 State.av5415 157971931 165260505 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25792,25824,30816,30848,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p5427 State.av5426 169696611 170608360 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3216,3224,3856,3872,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5433 State.av5432 153044460 155636345 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25776,25792,30912,30976,340,341⟩ (8323003/10000000) (416525101/500000000) (833050201/1000000000) State.p5448 State.av5447 168219704 170264533 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12896,12928,15440,15488,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5467 State.av5464 165563926 170627031 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1608,1616,1928,1936,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p5468 State.av5430 148397813 162570781 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12864,12880,15424,15456,344,347⟩ (51737349/62500000) (518781/625000) (830049599/1000000000) State.p5472 State.av5471 165130656 165334638 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12864,12880,15424,15456,347,348⟩ (41352333/50000000) (165559517/200000000) (51737349/62500000) State.p5473 State.av5471 165130656 166612413 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6432,6448,7728,7744,345,348⟩ (41352333/50000000) (829299063/1000000000) (414649531/500000000) State.p5480 State.av5478 169826331 171556272 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6400,6416,7744,7760,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5492 State.av5491 152417126 152808835 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12816,12832,15488,15520,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5493 State.av5492 152808835 157414318 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51424,51456,62144,62208,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p5529 State.av5527 164671466 169542441 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12832,12848,15520,15552,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p5534 State.av5533 163098298 163215116 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51296,51328,62272,62336,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p5553 State.av5552 163001601 164230402 = true) ∧ (PieceCheck.feeOK ⟨163840,256,205072,205312,249344,249856,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5574 State.av5571 171995554 172960416 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12816,12832,15552,15584,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p5589 State.av5582 164530928 169409462 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6400,6416,7792,7808,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p5597 State.av5593 170588608 173578901 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51360,51392,62208,62272,337,338⟩ (208637363/250000000) (417649393/500000000) (167059757/200000000) State.p5602 State.av5601 165201544 167246373 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12816,12832,15488,15520,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5631 State.av5629 157640341 160998370 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25600,25632,31072,31104,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p5641 State.av5639 164233783 169261332 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25632,25664,31040,31072,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p5645 State.av5643 164346894 172200344 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25632,25664,31040,31072,347,348⟩ (41352333/50000000) (165559517/200000000) (51737349/62500000) State.p5646 State.av5645 172200344 172906904 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25664,25696,31008,31040,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5653 State.av5651 165571216 169618294 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25664,25696,31008,31040,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p5655 State.av5653 169618294 173068702 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25616,25632,30976,31040,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p5667 State.av5666 166449270 169199637 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3208,3216,3872,3888,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p5682 State.av5681 172051020 173412152 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12800,12816,15552,15584,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5686 State.av5685 166859590 169136772 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25616,25632,31104,31168,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5690 State.av5686 169136772 173441688 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12816,12864,15552,15584,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5691 State.av5685 166859590 173288928 = true) ∧ (PieceCheck.feeOK ⟨640,64,804,808,968,976,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p5695 State.av5694 159837965 162682010 = true) ∧ (PieceCheck.feeOK ⟨640,32,808,812,960,968,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p5719 State.av5718 142435286 142714066 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1616,1624,1920,1928,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p5721 State.av5720 143585164 143869852 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12944,12960,15392,15424,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5744 State.av5743 155227697 156817382 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12976,12992,15360,15392,329,330⟩ (84053781/100000000) (420642617/500000000) (841285233/1000000000) State.p5761 State.av5760 156289354 157721063 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25952,25984,30816,30848,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p5773 State.av5771 162595196 162838707 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25920,25952,30752,30784,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5781 State.av5780 160476288 162753741 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25952,25984,30752,30784,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5788 State.av5786 164008084 169165985 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3232,3240,3856,3872,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p5800 State.av5799 146432988 147339847 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51840,51904,61856,61952,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5824 State.av5823 160344653 166438279 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51904,51936,61888,61952,321,322⟩ (105813603/125000000) (847253743/1000000000) (423626871/500000000) State.p5828 State.av5827 164764102 169268043 = true) ∧ (PieceCheck.feeOK ⟨40960,128,51840,51904,61856,61952,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5843 State.av5840 162360367 168043058 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12976,12992,15424,15456,326,327⟩ (210694807/250000000) (105440723/125000000) (843525783/1000000000) State.p5850 State.av5849 163285920 164332006 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25888,25920,30880,30912,331,332⟩ (419521081/500000000) (419895059/500000000) (839790117/1000000000) State.p5861 State.av5857 161624165 168172935 = true) ∧ (PieceCheck.feeOK ⟨640,64,812,816,960,968,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p5890 State.av5889 148130055 151068296 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26016,26048,30816,30848,320,321⟩ (423626871/500000000) (169599661/200000000) (26499947/31250000) State.p5902 State.av5901 160705557 161751643 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,13008,13024,15392,15424,649,656⟩ (6736259/8000000) (168929007/200000000) (422322517/500000000) State.p5932 State.av5929 164576973 167667888 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13024,13040,15360,15392,321,322⟩ (105813603/125000000) (847253743/1000000000) (423626871/500000000) State.p5937 State.av5936 161768494 162545631 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3256,3264,3840,3856,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5954 State.av5950 162918025 168210263 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25984,26016,30880,30912,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p5958 State.av5957 162046036 164466930 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3248,3256,3840,3856,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p5975 State.av5974 161629668 162005239 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3248,3256,3856,3872,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p5992 State.av5974 161629668 167833655 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3232,3240,3872,3888,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5999 State.av5998 159109398 159241209 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51840,51968,61968,62208,320,321⟩ (423626871/500000000) (169599661/200000000) (26499947/31250000) State.p6023 State.av6021 167020474 168610159 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6464,6496,7784,7808,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6029 State.av6025 166567275 170760314 = true) ∧ (PieceCheck.feeOK ⟨640,32,812,816,968,976,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p6044 State.av5994 152491412 167490270 = true) ∧ (PieceCheck.feeOK ⟨160,32,202,204,240,244,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p6045 State.av5716 137592792 149166267 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12944,12960,15360,15392,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p6055 State.av6054 160396186 161230999 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12944,12960,15360,15392,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p6057 State.av6054 160396186 161347817 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25888,25920,30752,30784,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p6083 State.av6081 168497188 170168610 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12976,12992,15360,15392,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p6094 State.av6090 161526727 169595810 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6480,6496,7712,7728,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p6104 State.av6102 166850998 169056642 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12800,12832,15664,15680,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6134 State.av6133 157703464 158939925 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25712,25728,31232,31296,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6139 State.av6138 160728482 163715807 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12832,12848,15648,15680,321,322⟩ (105813603/125000000) (847253743/1000000000) (423626871/500000000) State.p6143 State.av6142 160430937 161628195 = true) := by decide +kernel
end G043
namespace F5423
theorem valid : PieceCheck.feeOK ⟨5120,64,6448,6464,7696,7712,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p5423 State.av5415 157971931 165260505 = true := And.left (G043.all)
end F5423
namespace F5427
theorem valid : PieceCheck.feeOK ⟨20480,256,25792,25824,30816,30848,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p5427 State.av5426 169696611 170608360 = true := And.left (And.right (G043.all))
end F5427
namespace F5433
theorem valid : PieceCheck.feeOK ⟨2560,128,3216,3224,3856,3872,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p5433 State.av5432 153044460 155636345 = true := And.left (And.right (And.right (G043.all)))
end F5433
namespace F5448
theorem valid : PieceCheck.feeOK ⟨20480,512,25776,25792,30912,30976,340,341⟩ (8323003/10000000) (416525101/500000000) (833050201/1000000000) State.p5448 State.av5447 168219704 170264533 = true := And.left (And.right (And.right (And.right (G043.all))))
end F5448
namespace F5467
theorem valid : PieceCheck.feeOK ⟨10240,128,12896,12928,15440,15488,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5467 State.av5464 165563926 170627031 = true := And.left (And.right (And.right (And.right (And.right (G043.all)))))
end F5467
namespace F5468
theorem valid : PieceCheck.feeOK ⟨1280,64,1608,1616,1928,1936,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p5468 State.av5430 148397813 162570781 = true := And.left (And.right (And.right (And.right (And.right (And.right (G043.all))))))
end F5468
namespace F5472
theorem valid : PieceCheck.feeOK ⟨10240,512,12864,12880,15424,15456,344,347⟩ (51737349/62500000) (518781/625000) (830049599/1000000000) State.p5472 State.av5471 165130656 165334638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))
end F5472
namespace F5473
theorem valid : PieceCheck.feeOK ⟨10240,512,12864,12880,15424,15456,347,348⟩ (41352333/50000000) (165559517/200000000) (51737349/62500000) State.p5473 State.av5471 165130656 166612413 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))
end F5473
namespace F5480
theorem valid : PieceCheck.feeOK ⟨5120,512,6432,6448,7728,7744,345,348⟩ (41352333/50000000) (829299063/1000000000) (414649531/500000000) State.p5480 State.av5478 169826331 171556272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))
end F5480
namespace F5492
theorem valid : PieceCheck.feeOK ⟨5120,128,6400,6416,7744,7760,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5492 State.av5491 152417126 152808835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))
end F5492
namespace F5493
theorem valid : PieceCheck.feeOK ⟨10240,128,12816,12832,15488,15520,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p5493 State.av5492 152808835 157414318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))
end F5493
namespace F5529
theorem valid : PieceCheck.feeOK ⟨40960,256,51424,51456,62144,62208,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p5529 State.av5527 164671466 169542441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))))
end F5529
namespace F5534
theorem valid : PieceCheck.feeOK ⟨10240,256,12832,12848,15520,15552,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p5534 State.av5533 163098298 163215116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))))
end F5534
namespace F5553
theorem valid : PieceCheck.feeOK ⟨40960,256,51296,51328,62272,62336,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p5553 State.av5552 163001601 164230402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))))))
end F5553
namespace F5574
theorem valid : PieceCheck.feeOK ⟨163840,256,205072,205312,249344,249856,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p5574 State.av5571 171995554 172960416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))))))
end F5574
namespace F5589
theorem valid : PieceCheck.feeOK ⟨10240,256,12816,12832,15552,15584,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p5589 State.av5582 164530928 169409462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))))))))
end F5589
namespace F5597
theorem valid : PieceCheck.feeOK ⟨5120,256,6400,6416,7792,7808,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p5597 State.av5593 170588608 173578901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))))))))
end F5597
namespace F5602
theorem valid : PieceCheck.feeOK ⟨40960,512,51360,51392,62208,62272,337,338⟩ (208637363/250000000) (417649393/500000000) (167059757/200000000) State.p5602 State.av5601 165201544 167246373 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))))))))))
end F5602
namespace F5631
theorem valid : PieceCheck.feeOK ⟨10240,128,12816,12832,15488,15520,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5631 State.av5629 157640341 160998370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))))))))))
end F5631
namespace F5641
theorem valid : PieceCheck.feeOK ⟨20480,256,25600,25632,31072,31104,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p5641 State.av5639 164233783 169261332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))))))))))))
end F5641
namespace F5645
theorem valid : PieceCheck.feeOK ⟨20480,256,25632,25664,31040,31072,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p5645 State.av5643 164346894 172200344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))))))))))))
end F5645
namespace F5646
theorem valid : PieceCheck.feeOK ⟨20480,512,25632,25664,31040,31072,347,348⟩ (41352333/50000000) (165559517/200000000) (51737349/62500000) State.p5646 State.av5645 172200344 172906904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))))))))))))))
end F5646
namespace F5653
theorem valid : PieceCheck.feeOK ⟨20480,128,25664,25696,31008,31040,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5653 State.av5651 165571216 169618294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))))))))))))))
end F5653
namespace F5655
theorem valid : PieceCheck.feeOK ⟨20480,256,25664,25696,31008,31040,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p5655 State.av5653 169618294 173068702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))))))))))))))))
end F5655
namespace F5667
theorem valid : PieceCheck.feeOK ⟨20480,256,25616,25632,30976,31040,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p5667 State.av5666 166449270 169199637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))))))))))))))))
end F5667
namespace F5682
theorem valid : PieceCheck.feeOK ⟨2560,256,3208,3216,3872,3888,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p5682 State.av5681 172051020 173412152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))))))))))))))))))
end F5682
namespace F5686
theorem valid : PieceCheck.feeOK ⟨10240,128,12800,12816,15552,15584,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5686 State.av5685 166859590 169136772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))))))))))))))))))
end F5686
namespace F5690
theorem valid : PieceCheck.feeOK ⟨20480,128,25616,25632,31104,31168,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5690 State.av5686 169136772 173441688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))))))))))))))))))))
end F5690
namespace F5691
theorem valid : PieceCheck.feeOK ⟨10240,128,12816,12864,15552,15584,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p5691 State.av5685 166859590 173288928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))))))))))))))))))))
end F5691
namespace F5695
theorem valid : PieceCheck.feeOK ⟨640,64,804,808,968,976,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p5695 State.av5694 159837965 162682010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))))))))))))))))))))))
end F5695
namespace F5719
theorem valid : PieceCheck.feeOK ⟨640,32,808,812,960,968,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p5719 State.av5718 142435286 142714066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))))))))))))))))))))))
end F5719
namespace F5721
theorem valid : PieceCheck.feeOK ⟨1280,64,1616,1624,1920,1928,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p5721 State.av5720 143585164 143869852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))))))))))))))))))))))))
end F5721
namespace F5744
theorem valid : PieceCheck.feeOK ⟨10240,256,12944,12960,15392,15424,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p5744 State.av5743 155227697 156817382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))))))))))))))))))))))))
end F5744
namespace F5761
theorem valid : PieceCheck.feeOK ⟨10240,512,12976,12992,15360,15392,329,330⟩ (84053781/100000000) (420642617/500000000) (841285233/1000000000) State.p5761 State.av5760 156289354 157721063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))))))))))))))))))))))))))
end F5761
namespace F5773
theorem valid : PieceCheck.feeOK ⟨20480,256,25952,25984,30816,30848,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p5773 State.av5771 162595196 162838707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))))))))))))))))))))))))))
end F5773
namespace F5781
theorem valid : PieceCheck.feeOK ⟨20480,256,25920,25952,30752,30784,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5781 State.av5780 160476288 162753741 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))))))))))))))))))))))))))))
end F5781
namespace F5788
theorem valid : PieceCheck.feeOK ⟨20480,256,25952,25984,30752,30784,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p5788 State.av5786 164008084 169165985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))))))))))))))))))))))))))))
end F5788
namespace F5800
theorem valid : PieceCheck.feeOK ⟨2560,64,3232,3240,3856,3872,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p5800 State.av5799 146432988 147339847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))))))))))))))))))))))))))))))
end F5800
namespace F5824
theorem valid : PieceCheck.feeOK ⟨40960,256,51840,51904,61856,61952,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p5824 State.av5823 160344653 166438279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))))))))))))))))))))))))))))))
end F5824
namespace F5828
theorem valid : PieceCheck.feeOK ⟨40960,512,51904,51936,61888,61952,321,322⟩ (105813603/125000000) (847253743/1000000000) (423626871/500000000) State.p5828 State.av5827 164764102 169268043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))))))))))))))))))))))))))))))))
end F5828
namespace F5843
theorem valid : PieceCheck.feeOK ⟨40960,128,51840,51904,61856,61952,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p5843 State.av5840 162360367 168043058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))))))))))))))))))))))))))))))))
end F5843
namespace F5850
theorem valid : PieceCheck.feeOK ⟨10240,512,12976,12992,15424,15456,326,327⟩ (210694807/250000000) (105440723/125000000) (843525783/1000000000) State.p5850 State.av5849 163285920 164332006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))))))))))))))))))))))))))))))))))
end F5850
namespace F5861
theorem valid : PieceCheck.feeOK ⟨20480,512,25888,25920,30880,30912,331,332⟩ (419521081/500000000) (419895059/500000000) (839790117/1000000000) State.p5861 State.av5857 161624165 168172935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))))))))))))))))))))))))))))))))))
end F5861
namespace F5890
theorem valid : PieceCheck.feeOK ⟨640,64,812,816,960,968,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p5890 State.av5889 148130055 151068296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))))))))))))))))))))))))))))))))))))
end F5890
namespace F5902
theorem valid : PieceCheck.feeOK ⟨20480,512,26016,26048,30816,30848,320,321⟩ (423626871/500000000) (169599661/200000000) (26499947/31250000) State.p5902 State.av5901 160705557 161751643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))))))))))))))))))))))))))))))))))))
end F5902
namespace F5932
theorem valid : PieceCheck.feeOK ⟨10240,1024,13008,13024,15392,15424,649,656⟩ (6736259/8000000) (168929007/200000000) (422322517/500000000) State.p5932 State.av5929 164576973 167667888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))))))))))))))))))))))))))))))))))))))
end F5932
namespace F5937
theorem valid : PieceCheck.feeOK ⟨10240,512,13024,13040,15360,15392,321,322⟩ (105813603/125000000) (847253743/1000000000) (423626871/500000000) State.p5937 State.av5936 161768494 162545631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))))))))))))))))))))))))))))))))))))))
end F5937
namespace F5954
theorem valid : PieceCheck.feeOK ⟨2560,256,3256,3264,3840,3856,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p5954 State.av5950 162918025 168210263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))))))))))))))))))))))))))))))))))))))))
end F5954
namespace F5958
theorem valid : PieceCheck.feeOK ⟨20480,256,25984,26016,30880,30912,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p5958 State.av5957 162046036 164466930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F5958
namespace F5975
theorem valid : PieceCheck.feeOK ⟨2560,64,3248,3256,3840,3856,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p5975 State.av5974 161629668 162005239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F5975
namespace F5992
theorem valid : PieceCheck.feeOK ⟨2560,64,3248,3256,3856,3872,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p5992 State.av5974 161629668 167833655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F5992
namespace F5999
theorem valid : PieceCheck.feeOK ⟨2560,128,3232,3240,3872,3888,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p5999 State.av5998 159109398 159241209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F5999
namespace F6023
theorem valid : PieceCheck.feeOK ⟨40960,512,51840,51968,61968,62208,320,321⟩ (423626871/500000000) (169599661/200000000) (26499947/31250000) State.p6023 State.av6021 167020474 168610159 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6023
namespace F6029
theorem valid : PieceCheck.feeOK ⟨5120,128,6464,6496,7784,7808,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6029 State.av6025 166567275 170760314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6029
namespace F6044
theorem valid : PieceCheck.feeOK ⟨640,32,812,816,968,976,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p6044 State.av5994 152491412 167490270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6044
namespace F6045
theorem valid : PieceCheck.feeOK ⟨160,32,202,204,240,244,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p6045 State.av5716 137592792 149166267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6045
namespace F6055
theorem valid : PieceCheck.feeOK ⟨10240,256,12944,12960,15360,15392,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p6055 State.av6054 160396186 161230999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6055
namespace F6057
theorem valid : PieceCheck.feeOK ⟨10240,256,12944,12960,15360,15392,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p6057 State.av6054 160396186 161347817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6057
namespace F6083
theorem valid : PieceCheck.feeOK ⟨20480,256,25888,25920,30752,30784,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p6083 State.av6081 168497188 170168610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6083
namespace F6094
theorem valid : PieceCheck.feeOK ⟨10240,256,12976,12992,15360,15392,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p6094 State.av6090 161526727 169595810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6094
namespace F6104
theorem valid : PieceCheck.feeOK ⟨5120,256,6480,6496,7712,7728,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p6104 State.av6102 166850998 169056642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6104
namespace F6134
theorem valid : PieceCheck.feeOK ⟨10240,256,12800,12832,15664,15680,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6134 State.av6133 157703464 158939925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6134
namespace F6139
theorem valid : PieceCheck.feeOK ⟨20480,256,25712,25728,31232,31296,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p6139 State.av6138 160728482 163715807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6139
namespace F6143
theorem valid : PieceCheck.feeOK ⟨10240,512,12832,12848,15648,15680,321,322⟩ (105813603/125000000) (847253743/1000000000) (423626871/500000000) State.p6143 State.av6142 160430937 161628195 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end F6143
namespace G044
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,512,51392,51424,62592,62656,323,324⟩ (422508979/500000000) (21144089/25000000) (845763559/1000000000) State.p6151 State.av6150 164693672 166704620 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51296,51328,62784,62848,323,324⟩ (422508979/500000000) (21144089/25000000) (845763559/1000000000) State.p6172 State.av6171 168316396 170361225 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3208,3216,3920,3936,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6195 State.av6165 156958078 164112426 = true) ∧ (PieceCheck.feeOK ⟨163840,512,205312,205568,251136,251168,323,324⟩ (422508979/500000000) (21144089/25000000) (845763559/1000000000) State.p6211 State.av6210 171659870 172896331 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25664,25728,31440,31488,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6217 State.av6214 171312730 173460940 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12832,12848,15616,15648,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p6232 State.av6231 159782159 160436731 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25664,25696,31264,31296,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p6235 State.av6234 163567607 164693672 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51360,51392,62528,62592,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p6237 State.av6236 164907560 167998475 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51232,51264,62720,62784,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p6276 State.av6275 166785277 167831363 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25632,25664,31392,31424,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p6287 State.av6284 166736748 169615041 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12816,12832,15680,15712,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p6290 State.av6283 166389608 171579007 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51200,51264,62688,62720,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p6317 State.av6316 166113752 166901869 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51296,51328,62592,62656,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p6326 State.av6325 167174435 168139297 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25632,25664,31296,31328,330,331⟩ (839790117/1000000000) (840537811/1000000000) (84053781/100000000) State.p6329 State.av6328 171664098 173120130 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12800,12816,15616,15648,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p6335 State.av6334 165400678 165623889 = true) ∧ (PieceCheck.feeOK ⟨81920,256,102720,102784,124992,125056,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p6360 State.av6358 164180058 167189749 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51360,51392,62528,62592,328,329⟩ (841285233/1000000000) (105254047/125000000) (6736259/8000000) State.p6369 State.av6367 166105626 171138540 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25712,25728,31232,31296,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p6376 State.av6373 170125753 172139527 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3208,3216,3904,3920,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p6379 State.av6356 163742133 171866961 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51392,51456,62464,62496,332,333⟩ (167658791/200000000) (839042163/1000000000) (419521081/500000000) State.p6381 State.av6379 171866961 172573521 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51488,51520,62528,62592,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p6411 State.av6410 163965582 166386476 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51488,51520,62528,62592,643,644⟩ (105813603/125000000) (52930083/62500000) (846881327/1000000000) State.p6412 State.av6411 166386476 168431305 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12880,12896,15648,15680,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6437 State.av6425 166386476 171681540 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,3224,3232,3904,3920,641,656⟩ (6736259/8000000) (847626069/1000000000) (211906517/250000000) State.p6450 State.av6447 170740584 171652333 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25600,25632,31520,31552,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p6460 State.av6456 168821397 174415875 = true) ∧ (PieceCheck.feeOK ⟨160,32,200,202,244,248,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p6471 State.av6126 143705911 163680914 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25600,25632,31232,31264,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p6477 State.av6475 170638398 173220547 = true) ∧ (PieceCheck.feeOK ⟨80,16,100,102,120,122,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p6485 State.av6484 134374466 138141662 = true) ∧ (PieceCheck.feeOK ⟨320,32,400,404,480,484,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p6488 State.av6487 141671911 143210476 = true) ∧ (PieceCheck.feeOK ⟨320,64,400,404,480,484,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p6489 State.av6488 143210476 151090324 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12832,12848,15392,15424,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p6504 State.av6503 158347141 160749154 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12800,12816,15424,15456,359,360⟩ (409014579/500000000) (204695223/250000000) (818780891/1000000000) State.p6539 State.av6538 163931783 165976612 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12816,12832,15456,15488,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p6548 State.av6545 162378457 166709890 = true) ∧ (PieceCheck.feeOK ⟨5120,2048,6416,6432,7712,7728,1425,1440⟩ (409014579/500000000) (820848013/1000000000) (205212003/250000000) State.p6571 State.av6569 171728643 172680499 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6416,6432,7728,7744,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p6576 State.av6572 171378451 173049873 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12816,12832,15360,15392,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p6585 State.av6584 160405654 164749666 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12816,12832,15392,15424,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p6597 State.av6593 166805390 169990757 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12848,12864,15360,15392,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p6605 State.av6603 164264864 168211048 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25664,25696,30720,30752,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p6614 State.av6613 169389342 171052729 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3200,3208,3856,3872,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p6623 State.av6622 166693045 167794666 = true) ∧ (PieceCheck.feeOK ⟨40960,128,51200,51264,61856,61952,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p6630 State.av6628 172744743 173709605 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6408,6416,7712,7744,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p6634 State.av6631 172032750 173612249 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25600,25632,30848,30880,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p6638 State.av6635 172064770 174039557 = true) ∧ (PieceCheck.feeOK ⟨320,32,400,404,484,488,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p6647 State.av6487 141671911 164880359 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6400,6416,7744,7760,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p6656 State.av6651 169289606 172168057 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25600,25632,30752,30784,372,373⟩ (404128981/500000000) (809009311/1000000000) (80900931/100000000) State.p6693 State.av6692 170000435 171663822 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3208,3216,3840,3856,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p6701 State.av6700 172260199 172490128 = true) ∧ (PieceCheck.feeOK ⟨640,32,804,808,960,968,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p6716 State.av6667 162411007 172560331 = true) ∧ (PieceCheck.feeOK ⟨40,64,51,52,60,62,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p6727 State.av6726 156396231 163801308 = true) ∧ (PieceCheck.feeOK ⟨20,16,25,26,30,31,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p6743 State.av6733 131511873 157794449 = true) := by decide +kernel
end G044
namespace F6151
theorem valid : PieceCheck.feeOK ⟨40960,512,51392,51424,62592,62656,323,324⟩ (422508979/500000000) (21144089/25000000) (845763559/1000000000) State.p6151 State.av6150 164693672 166704620 = true := And.left (G044.all)
end F6151
namespace F6172
theorem valid : PieceCheck.feeOK ⟨40960,512,51296,51328,62784,62848,323,324⟩ (422508979/500000000) (21144089/25000000) (845763559/1000000000) State.p6172 State.av6171 168316396 170361225 = true := And.left (And.right (G044.all))
end F6172
namespace F6195
theorem valid : PieceCheck.feeOK ⟨2560,128,3208,3216,3920,3936,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6195 State.av6165 156958078 164112426 = true := And.left (And.right (And.right (G044.all)))
end F6195
namespace F6211
theorem valid : PieceCheck.feeOK ⟨163840,512,205312,205568,251136,251168,323,324⟩ (422508979/500000000) (21144089/25000000) (845763559/1000000000) State.p6211 State.av6210 171659870 172896331 = true := And.left (And.right (And.right (And.right (G044.all))))
end F6211
namespace F6217
theorem valid : PieceCheck.feeOK ⟨20480,128,25664,25728,31440,31488,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6217 State.av6214 171312730 173460940 = true := And.left (And.right (And.right (And.right (And.right (G044.all)))))
end F6217
namespace F6232
theorem valid : PieceCheck.feeOK ⟨10240,256,12832,12848,15616,15648,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p6232 State.av6231 159782159 160436731 = true := And.left (And.right (And.right (And.right (And.right (And.right (G044.all))))))
end F6232
namespace F6235
theorem valid : PieceCheck.feeOK ⟨20480,256,25664,25696,31264,31296,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p6235 State.av6234 163567607 164693672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))
end F6235
namespace F6237
theorem valid : PieceCheck.feeOK ⟨40960,512,51360,51392,62528,62592,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p6237 State.av6236 164907560 167998475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))
end F6237
namespace F6276
theorem valid : PieceCheck.feeOK ⟨40960,512,51232,51264,62720,62784,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p6276 State.av6275 166785277 167831363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))
end F6276
namespace F6287
theorem valid : PieceCheck.feeOK ⟨20480,256,25632,25664,31392,31424,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p6287 State.av6284 166736748 169615041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))))
end F6287
namespace F6290
theorem valid : PieceCheck.feeOK ⟨10240,256,12816,12832,15680,15712,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p6290 State.av6283 166389608 171579007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))))
end F6290
namespace F6317
theorem valid : PieceCheck.feeOK ⟨40960,256,51200,51264,62688,62720,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p6317 State.av6316 166113752 166901869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))))))
end F6317
namespace F6326
theorem valid : PieceCheck.feeOK ⟨40960,256,51296,51328,62592,62656,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p6326 State.av6325 167174435 168139297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))))))
end F6326
namespace F6329
theorem valid : PieceCheck.feeOK ⟨20480,512,25632,25664,31296,31328,330,331⟩ (839790117/1000000000) (840537811/1000000000) (84053781/100000000) State.p6329 State.av6328 171664098 173120130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))))))))
end F6329
namespace F6335
theorem valid : PieceCheck.feeOK ⟨10240,128,12800,12816,15616,15648,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p6335 State.av6334 165400678 165623889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))))))))
end F6335
namespace F6360
theorem valid : PieceCheck.feeOK ⟨81920,256,102720,102784,124992,125056,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p6360 State.av6358 164180058 167189749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))))))))))
end F6360
namespace F6369
theorem valid : PieceCheck.feeOK ⟨40960,512,51360,51392,62528,62592,328,329⟩ (841285233/1000000000) (105254047/125000000) (6736259/8000000) State.p6369 State.av6367 166105626 171138540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))))))))))
end F6369
namespace F6376
theorem valid : PieceCheck.feeOK ⟨20480,256,25712,25728,31232,31296,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p6376 State.av6373 170125753 172139527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))))))))))))
end F6376
namespace F6379
theorem valid : PieceCheck.feeOK ⟨2560,128,3208,3216,3904,3920,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p6379 State.av6356 163742133 171866961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))))))))))))
end F6379
namespace F6381
theorem valid : PieceCheck.feeOK ⟨40960,512,51392,51456,62464,62496,332,333⟩ (167658791/200000000) (839042163/1000000000) (419521081/500000000) State.p6381 State.av6379 171866961 172573521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))))))))))))))
end F6381
namespace F6411
theorem valid : PieceCheck.feeOK ⟨40960,256,51488,51520,62528,62592,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p6411 State.av6410 163965582 166386476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))))))))))))))
end F6411
namespace F6412
theorem valid : PieceCheck.feeOK ⟨40960,1024,51488,51520,62528,62592,643,644⟩ (105813603/125000000) (52930083/62500000) (846881327/1000000000) State.p6412 State.av6411 166386476 168431305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))))))))))))))))
end F6412
namespace F6437
theorem valid : PieceCheck.feeOK ⟨10240,128,12880,12896,15648,15680,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p6437 State.av6425 166386476 171681540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))))))))))))))))
end F6437
namespace F6450
theorem valid : PieceCheck.feeOK ⟨2560,1024,3224,3232,3904,3920,641,656⟩ (6736259/8000000) (847626069/1000000000) (211906517/250000000) State.p6450 State.av6447 170740584 171652333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))))))))))))))))))
end F6450
namespace F6460
theorem valid : PieceCheck.feeOK ⟨20480,256,25600,25632,31520,31552,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p6460 State.av6456 168821397 174415875 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))))))))))))))))))
end F6460
namespace F6471
theorem valid : PieceCheck.feeOK ⟨160,32,200,202,244,248,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p6471 State.av6126 143705911 163680914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))))))))))))))))))))
end F6471
namespace F6477
theorem valid : PieceCheck.feeOK ⟨20480,256,25600,25632,31232,31264,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p6477 State.av6475 170638398 173220547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))))))))))))))))))))
end F6477
namespace F6485
theorem valid : PieceCheck.feeOK ⟨80,16,100,102,120,122,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p6485 State.av6484 134374466 138141662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))))))))))))))))))))))
end F6485
namespace F6488
theorem valid : PieceCheck.feeOK ⟨320,32,400,404,480,484,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p6488 State.av6487 141671911 143210476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))))))))))))))))))))))
end F6488
namespace F6489
theorem valid : PieceCheck.feeOK ⟨320,64,400,404,480,484,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p6489 State.av6488 143210476 151090324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))))))))))))))))))))))))
end F6489
namespace F6504
theorem valid : PieceCheck.feeOK ⟨10240,256,12832,12848,15392,15424,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p6504 State.av6503 158347141 160749154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))))))))))))))))))))))))
end F6504
namespace F6539
theorem valid : PieceCheck.feeOK ⟨10240,512,12800,12816,15424,15456,359,360⟩ (409014579/500000000) (204695223/250000000) (818780891/1000000000) State.p6539 State.av6538 163931783 165976612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))))))))))))))))))))))))))
end F6539
namespace F6548
theorem valid : PieceCheck.feeOK ⟨10240,128,12816,12832,15456,15488,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p6548 State.av6545 162378457 166709890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))))))))))))))))))))))))))
end F6548
namespace F6571
theorem valid : PieceCheck.feeOK ⟨5120,2048,6416,6432,7712,7728,1425,1440⟩ (409014579/500000000) (820848013/1000000000) (205212003/250000000) State.p6571 State.av6569 171728643 172680499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))))))))))))))))))))))))))))
end F6571
namespace F6576
theorem valid : PieceCheck.feeOK ⟨5120,128,6416,6432,7728,7744,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p6576 State.av6572 171378451 173049873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))))))))))))))))))))))))))))
end F6576
namespace F6585
theorem valid : PieceCheck.feeOK ⟨10240,128,12816,12832,15360,15392,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p6585 State.av6584 160405654 164749666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))))))))))))))))))))))))))))))
end F6585
namespace F6597
theorem valid : PieceCheck.feeOK ⟨10240,128,12816,12832,15392,15424,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p6597 State.av6593 166805390 169990757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))))))))))))))))))))))))))))))
end F6597
namespace F6605
theorem valid : PieceCheck.feeOK ⟨10240,128,12848,12864,15360,15392,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p6605 State.av6603 164264864 168211048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))))))))))))))))))))))))))))))))
end F6605
namespace F6614
theorem valid : PieceCheck.feeOK ⟨20480,256,25664,25696,30720,30752,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p6614 State.av6613 169389342 171052729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))))))))))))))))))))))))))))))))
end F6614
namespace F6623
theorem valid : PieceCheck.feeOK ⟨2560,128,3200,3208,3856,3872,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p6623 State.av6622 166693045 167794666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))))))))))))))))))))))))))))))))))
end F6623
namespace F6630
theorem valid : PieceCheck.feeOK ⟨40960,128,51200,51264,61856,61952,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p6630 State.av6628 172744743 173709605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))))))))))))))))))))))))))))))))))
end F6630
namespace F6634
theorem valid : PieceCheck.feeOK ⟨5120,256,6408,6416,7712,7744,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p6634 State.av6631 172032750 173612249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))))))))))))))))))))))))))))))))))))
end F6634
namespace F6638
theorem valid : PieceCheck.feeOK ⟨20480,256,25600,25632,30848,30880,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p6638 State.av6635 172064770 174039557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))))))))))))))))))))))))))))))))))))
end F6638
namespace F6647
theorem valid : PieceCheck.feeOK ⟨320,32,400,404,484,488,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p6647 State.av6487 141671911 164880359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))))))))))))))))))))))))))))))))))))))
end F6647
namespace F6656
theorem valid : PieceCheck.feeOK ⟨5120,256,6400,6416,7744,7760,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p6656 State.av6651 169289606 172168057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))))))))))))))))))))))))))))))))))))))
end F6656
namespace F6693
theorem valid : PieceCheck.feeOK ⟨20480,512,25600,25632,30752,30784,372,373⟩ (404128981/500000000) (809009311/1000000000) (80900931/100000000) State.p6693 State.av6692 170000435 171663822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))))))))))))))))))))))))))))))))))))))))
end F6693
namespace F6701
theorem valid : PieceCheck.feeOK ⟨2560,256,3208,3216,3840,3856,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p6701 State.av6700 172260199 172490128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))))))))))))))))))))))))))))))))))))))))
end F6701
namespace F6716
theorem valid : PieceCheck.feeOK ⟨640,32,804,808,960,968,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p6716 State.av6667 162411007 172560331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))))))))))))))))))))))))))))))))))))))))))
end F6716
namespace F6727
theorem valid : PieceCheck.feeOK ⟨40,64,51,52,60,62,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p6727 State.av6726 156396231 163801308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F6727
namespace F6743
theorem valid : PieceCheck.feeOK ⟨20,16,25,26,30,31,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p6743 State.av6733 131511873 157794449 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F6743
end SqPack.T2.Karakus75.R19P.K_25_30_5
