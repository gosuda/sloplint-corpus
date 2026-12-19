import SqPack.T2.Karakus75.R19P.K_25_31_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_25_31_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L2507
def region : Geom := ⟨2560,128,3232,3240,4032,4048,64,65⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142547246 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L2507
namespace L2510
def region : Geom := ⟨20480,512,25888,25920,32256,32288,262,263⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159630568 := PieceCheck.leaf _ _ _ _ 1000000000 889862695 456228432 hor ver (by decide +kernel)
end L2510
namespace L2524
def region : Geom := ⟨327680,256,414720,414752,516096,516608,131,132⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164159436 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L2524
namespace L1108
def region : Geom := ⟨2560,64,3200,3208,4016,4032,34,35⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135320096 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L1108
namespace L1156
def region : Geom := ⟨81920,1024,102976,103040,128704,128768,558,559⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167887596 := PieceCheck.leaf _ _ _ _ 1000000000 877911954 478822096 hor ver (by decide +kernel)
end L1156
namespace L1216
def region : Geom := ⟨40960,1024,51552,51584,64384,64448,550,551⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164291298 := PieceCheck.leaf _ _ _ _ 1000000000 880788524 473509846 hor ver (by decide +kernel)
end L1216
namespace L1223
def region : Geom := ⟨163840,512,205824,205952,257536,257600,279,280⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164250954 := PieceCheck.leaf _ _ _ _ 1000000000 877731733 479152381 hor ver (by decide +kernel)
end L1223
namespace L1358
def region : Geom := ⟨5120,256,6408,6416,8032,8064,141,142⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149800578 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L1358
namespace L1380
def region : Geom := ⟨40960,512,51360,51392,64320,64384,283,284⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162359858 := PieceCheck.leaf _ _ _ _ 1000000000 874841488 484409300 hor ver (by decide +kernel)
end L1380
namespace L1417
def region : Geom := ⟨20480,512,25664,25696,32192,32224,281,282⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154866378 := PieceCheck.leaf _ _ _ _ 1000000000 876288169 481787343 hor ver (by decide +kernel)
end L1417
namespace L1535
def region : Geom := ⟨20480,2048,25616,25632,32128,32192,1151,1152⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154083684 := PieceCheck.leaf _ _ _ _ 1000000000 871666455 490099571 hor ver (by decide +kernel)
end L1535
namespace L1546
def region : Geom := ⟨81920,1024,102592,102624,128512,128640,575,576⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163752481 := PieceCheck.leaf _ _ _ _ 1000000000 871757362 489937853 hor ver (by decide +kernel)
end L1546
namespace L2194
def region : Geom := ⟨40960,256,51200,51232,64192,64256,144,145⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155935745 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L2194
namespace L2208
def region : Geom := ⟨163840,1024,204992,205056,256896,257024,581,582⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166205674 := PieceCheck.leaf _ _ _ _ 1000000000 869572588 493805136 hor ver (by decide +kernel)
end L2208
namespace L2269
def region : Geom := ⟨163840,1024,204800,204864,256896,257024,585,586⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165160241 := PieceCheck.leaf _ _ _ _ 1000000000 868112686 496367165 hor ver (by decide +kernel)
end L2269
namespace L2305
def region : Geom := ⟨163840,2048,205248,205312,257024,257152,1152,1153⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167976750 := PieceCheck.leaf _ _ _ _ 1000000000 871484607 490422856 hor ver (by decide +kernel)
end L2305
namespace L2492
def region : Geom := ⟨2560,64,3200,3208,4032,4048,34,35⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137306280 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L2492
namespace L027
def region : Geom := ⟨40960,512,51648,51712,63488,63520,287,288⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164516704 := PieceCheck.leaf _ _ _ _ 1000000000 871939144 489614265 hor ver (by decide +kernel)
end L027
namespace L304
def region : Geom := ⟨40960,512,51872,51904,63488,63552,279,280⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164905756 := PieceCheck.leaf _ _ _ _ 1000000000 877731733 479152381 hor ver (by decide +kernel)
end L304
namespace L328
def region : Geom := ⟨163840,512,207680,207744,254080,254208,279,280⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169576046 := PieceCheck.leaf _ _ _ _ 1000000000 877731733 479152381 hor ver (by decide +kernel)
end L328
namespace L334
def region : Geom := ⟨163840,1024,207744,207808,254080,254208,558,559⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170182412 := PieceCheck.leaf _ _ _ _ 1000000000 877911954 478822096 hor ver (by decide +kernel)
end L334
namespace L468
def region : Geom := ⟨40960,2048,52064,52096,63488,63552,1094,1095⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169041474 := PieceCheck.leaf _ _ _ _ 1000000000 881953274 471336845 hor ver (by decide +kernel)
end L468
namespace L519
def region : Geom := ⟨40960,512,51968,52000,63488,63552,276,277⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167128299 := PieceCheck.leaf _ _ _ _ 1000000000 879891027 475175525 hor ver (by decide +kernel)
end L519
namespace L535
def region : Geom := ⟨81920,1024,104000,104064,127040,127104,552,553⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169928580 := PieceCheck.leaf _ _ _ _ 1000000000 880070632 474842797 hor ver (by decide +kernel)
end L535
namespace L565
def region : Geom := ⟨81920,256,103552,103616,126976,127040,141,142⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163202959 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L565
namespace L571
def region : Geom := ⟨81920,1024,103616,103680,126976,127040,567,568⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167718685 := PieceCheck.leaf _ _ _ _ 1000000000 874660438 484736131 hor ver (by decide +kernel)
end L571
namespace L590
def region : Geom := ⟨81920,1024,103488,103552,127104,127168,570,571⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169870389 := PieceCheck.leaf _ _ _ _ 1000000000 873573157 486692857 hor ver (by decide +kernel)
end L590
namespace L598
def region : Geom := ⟨81920,512,103488,103552,126976,127040,286,287⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169909883 := PieceCheck.leaf _ _ _ _ 1000000000 872665824 488317887 hor ver (by decide +kernel)
end L598
namespace L608
def region : Geom := ⟨163840,1024,207232,207360,253952,254016,568,569⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168589547 := PieceCheck.leaf _ _ _ _ 1000000000 874298197 485389185 hor ver (by decide +kernel)
end L608
namespace L639
def region : Geom := ⟨40960,1024,51840,51872,63488,63552,561,562⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165640625 := PieceCheck.leaf _ _ _ _ 1000000000 876829876 480800757 hor ver (by decide +kernel)
end L639
namespace L645
def region : Geom := ⟨81920,2048,103744,103808,126976,127040,1124,1127⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168425245 := PieceCheck.leaf _ _ _ _ 1000000000 876378484 481623039 hor ver (by decide +kernel)
end L645
namespace L653
def region : Geom := ⟨163840,1024,207360,207488,254208,254272,563,564⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169043604 := PieceCheck.leaf _ _ _ _ 1000000000 876107502 482115798 hor ver (by decide +kernel)
end L653
namespace L673
def region : Geom := ⟨163840,1024,207424,207488,254080,254208,564,565⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170615682 := PieceCheck.leaf _ _ _ _ 1000000000 875746024 482772100 hor ver (by decide +kernel)
end L673
namespace L692
def region : Geom := ⟨81920,2048,103808,103872,126976,127040,1123,1124⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170318155 := PieceCheck.leaf _ _ _ _ 1000000000 876739622 480965315 hor ver (by decide +kernel)
end L692
namespace L761
def region : Geom := ⟨40960,512,51680,51712,64448,64512,269,270⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163260533 := PieceCheck.leaf _ _ _ _ 1000000000 884899476 465782048 hor ver (by decide +kernel)
end L761
namespace L1290
def region : Geom := ⟨81920,512,103232,103296,128832,128896,272,273⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165108301 := PieceCheck.leaf _ _ _ _ 1000000000 882758292 469827411 hor ver (by decide +kernel)
end L1290
namespace L1820
def region : Geom := ⟨81920,512,103296,103360,126976,127040,288,289⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165200665 := PieceCheck.leaf _ _ _ _ 1000000000 871211754 490907404 hor ver (by decide +kernel)
end L1820
namespace L1834
def region : Geom := ⟨163840,256,206592,206656,254208,254336,144,145⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171952859 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L1834
namespace L1858
def region : Geom := ⟨40960,512,51552,51584,63488,63552,293,294⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171062376 := PieceCheck.leaf _ _ _ _ 1000000000 867564547 497324598 hor ver (by decide +kernel)
end L1858
namespace L1901
def region : Geom := ⟨40960,512,51584,51616,63488,63552,292,293⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172549587 := PieceCheck.leaf _ _ _ _ 1000000000 868295318 496047618 hor ver (by decide +kernel)
end L1901
namespace L1995
def region : Geom := ⟨40960,1024,51296,51328,63552,63616,605,606⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172888150 := PieceCheck.leaf _ _ _ _ 1000000000 860775877 508984173 hor ver (by decide +kernel)
end L1995
namespace L2039
def region : Geom := ⟨40960,512,51392,51424,63488,63552,299,300⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169617939 := PieceCheck.leaf _ _ _ _ 1000000000 863166808 504918865 hor ver (by decide +kernel)
end L2039
namespace L2045
def region : Geom := ⟨81920,512,102784,102848,127104,127168,299,300⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172540441 := PieceCheck.leaf _ _ _ _ 1000000000 863166808 504918865 hor ver (by decide +kernel)
end L2045
namespace L2080
def region : Geom := ⟨40960,1024,51360,51392,63488,63552,603,604⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172637249 := PieceCheck.leaf _ _ _ _ 1000000000 861512175 507736911 hor ver (by decide +kernel)
end L2080
namespace L2089
def region : Geom := ⟨40960,1024,51328,51360,63488,63552,606,607⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172990824 := PieceCheck.leaf _ _ _ _ 1000000000 860407524 509606605 hor ver (by decide +kernel)
end L2089
namespace L2138
def region : Geom := ⟨40960,512,51456,51488,63488,63552,296,297⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168828632 := PieceCheck.leaf _ _ _ _ 1000000000 865368421 501136204 hor ver (by decide +kernel)
end L2138
namespace L2387
def region : Geom := ⟨20480,512,25600,25632,31744,31776,304,305⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167888237 := PieceCheck.leaf _ _ _ _ 1000000000 859486057 511159188 hor ver (by decide +kernel)
end L2387
namespace L2395
def region : Geom := ⟨81920,512,102528,102560,126976,127104,305,306⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170662440 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L2395
namespace L2402
def region : Geom := ⟨81920,512,102528,102592,127168,127232,304,305⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175008419 := PieceCheck.leaf _ _ _ _ 1000000000 859486057 511159188 hor ver (by decide +kernel)
end L2402
namespace L2410
def region : Geom := ⟨81920,512,102400,102464,127104,127168,306,307⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170516481 := PieceCheck.leaf _ _ _ _ 1000000000 858010018 513632950 hor ver (by decide +kernel)
end L2410
namespace L2436
def region : Geom := ⟨40960,1024,51200,51232,63488,63552,616,617⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172373120 := PieceCheck.leaf _ _ _ _ 1000000000 856716832 515787038 hor ver (by decide +kernel)
end L2436
namespace L779
def region : Geom := ⟨5120,256,6464,6472,8032,8064,130,131⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589855067),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143080330 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L779
namespace L1152
def region : Geom := ⟨163840,1024,205952,206016,257280,257408,558,559⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589867475),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166518435 := PieceCheck.leaf _ _ _ _ 1000000000 877911954 478822096 hor ver (by decide +kernel)
end L1152
namespace L1564
def region : Geom := ⟨327680,1024,411008,411072,514048,514304,571,572⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589867475),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169102046 := PieceCheck.leaf _ _ _ _ 1000000000 873210361 487343477 hor ver (by decide +kernel)
end L1564
namespace L713
def region : Geom := ⟨2560,64,3216,3232,4024,4032,32,33⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589838555),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135421791 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L713
namespace L955
def region : Geom := ⟨20480,512,25888,25904,32192,32256,264,265⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589846619),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161973689 := PieceCheck.leaf _ _ _ _ 1000000000 888449493 458974396 hor ver (by decide +kernel)
end L955
namespace L1330
def region : Geom := ⟨10240,256,12816,12832,16032,16064,141,142⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589859283),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149799649 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L1330
namespace L1449
def region : Geom := ⟨81920,2048,102592,102656,128448,128512,1151,1152⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589863379),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166353221 := PieceCheck.leaf _ _ _ _ 1000000000 871666455 490099571 hor ver (by decide +kernel)
end L1449
namespace L2197
def region : Geom := ⟨81920,512,102464,102496,128384,128512,289,290⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589847739),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159710689 := PieceCheck.leaf _ _ _ _ 1000000000 870483665 492197306 hor ver (by decide +kernel)
end L2197
namespace L2250
def region : Geom := ⟨163840,4096,205120,205184,256896,257024,2320,2321⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589905115),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169451255 := PieceCheck.leaf _ _ _ _ 1000000000 870073812 492921455 hor ver (by decide +kernel)
end L2250
namespace L804
def region : Geom := ⟨40960,512,51840,51888,64384,64512,261,262⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589907987),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161973689 := PieceCheck.leaf _ _ _ _ 1000000000 890567788 454850540 hor ver (by decide +kernel)
end L804
namespace L1138
def region : Geom := ⟨40960,512,51456,51472,64256,64384,278,279⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589838779),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157973215 := PieceCheck.leaf _ _ _ _ 1000000000 878452316 477830019 hor ver (by decide +kernel)
end L1138
namespace L1376
def region : Geom := ⟨40960,512,51360,51392,64256,64320,282,283⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589921427),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158215741 := PieceCheck.leaf _ _ _ _ 1000000000 875565212 483099946 hor ver (by decide +kernel)
end L1376
namespace L1442
def region : Geom := ⟨81920,1024,102528,102592,128448,128512,575,576⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589905051),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160373019 := PieceCheck.leaf _ _ _ _ 1000000000 871757362 489937853 hor ver (by decide +kernel)
end L1442
namespace L1702
def region : Geom := ⟨655360,512,823296,823424,1029120,1029376,281,282⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589855899),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167925903 := PieceCheck.leaf _ _ _ _ 1000000000 876288169 481787343 hor ver (by decide +kernel)
end L1702
namespace L2220
def region : Geom := ⟨81920,2048,102528,102560,128384,128512,1157,1158⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589847955),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163773116 := PieceCheck.leaf _ _ _ _ 1000000000 870574714 492036245 hor ver (by decide +kernel)
end L2220
namespace L2515
def region : Geom := ⟨20480,256,25952,25984,32256,32288,128,129⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589904019),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159591121 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L2515
namespace L750
def region : Geom := ⟨40960,512,51648,51680,64384,64448,270,271⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589846931),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162756634 := PieceCheck.leaf _ _ _ _ 1000000000 884186655 467133769 hor ver (by decide +kernel)
end L750
namespace L1131
def region : Geom := ⟨81920,512,103136,103168,128640,128768,275,276⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589838459),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165108301 := PieceCheck.leaf _ _ _ _ 1000000000 880609131 473843389 hor ver (by decide +kernel)
end L1131
namespace L1328
def region : Geom := ⟨10240,128,12800,12816,16032,16064,70,71⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589838523),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141202230 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L1328
namespace L1392
def region : Geom := ⟨163840,1024,205696,205760,257152,257280,565,566⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589854875),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167524681 := PieceCheck.leaf _ _ _ _ 1000000000 875384353 483427589 hor ver (by decide +kernel)
end L1392
namespace L1562
def region : Geom := ⟨163840,1024,205440,205504,257024,257152,571,572⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589838523),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167751859 := PieceCheck.leaf _ _ _ _ 1000000000 873210361 487343477 hor ver (by decide +kernel)
end L1562
namespace L2214
def region : Geom := ⟨81920,1024,102528,102560,128384,128512,576,577⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589847699),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160546780 := PieceCheck.leaf _ _ _ _ 1000000000 871393667 490584423 hor ver (by decide +kernel)
end L2214
namespace L2601
def region : Geom := ⟨40960,256,52416,52480,63488,63520,128,129⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165739940 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L2601
namespace L727
def region : Geom := ⟨5120,128,6448,6456,8032,8064,66,67⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589838515),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143135131 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L727
namespace L756
def region : Geom := ⟨81920,4096,103360,103392,128768,128896,2168,2169⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589838547),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166230884 := PieceCheck.leaf _ _ _ _ 1000000000 883785292 467892677 hor ver (by decide +kernel)
end L756
namespace L1117
def region : Geom := ⟨40960,1024,51440,51456,64256,64384,559,560⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589839507),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157959168 := PieceCheck.leaf _ _ _ _ 1000000000 877551461 479482463 hor ver (by decide +kernel)
end L1117
namespace L1168
def region : Geom := ⟨40960,1024,51520,51552,64320,64384,552,553⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589846675),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162655374 := PieceCheck.leaf _ _ _ _ 1000000000 880070632 474842797 hor ver (by decide +kernel)
end L1168
namespace L1367
def region : Geom := ⟨81920,1024,102880,102912,128512,128640,562,563⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589855763),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164487978 := PieceCheck.leaf _ _ _ _ 1000000000 876468787 481458684 hor ver (by decide +kernel)
end L1367
namespace L1432
def region : Geom := ⟨10240,512,12800,12816,16032,16064,287,288⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589839507),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154561798 := PieceCheck.leaf _ _ _ _ 1000000000 871939144 489614265 hor ver (by decide +kernel)
end L1432
namespace L2217
def region : Geom := ⟨81920,4096,102560,102592,128384,128512,2310,2311⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589839507),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163989865 := PieceCheck.leaf _ _ _ _ 1000000000 870984300 491310846 hor ver (by decide +kernel)
end L2217
namespace L123
def region : Geom := ⟨40960,256,51904,51968,63488,63968,131,132⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139481042 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L123
namespace L129
def region : Geom := ⟨10240,128,13024,13040,15904,15936,65,66⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155247803 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L129
namespace L135
def region : Geom := ⟨5120,256,6496,6512,7968,7984,130,131⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147828470 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L135
namespace L141
def region : Geom := ⟨40960,256,52064,52096,63936,64000,131,132⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162527439 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L141
namespace L147
def region : Geom := ⟨20480,256,26080,26112,31936,31968,128,129⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151033012 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L147
namespace L153
def region : Geom := ⟨10240,512,13024,13040,15936,15968,260,263⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158142811 := PieceCheck.leaf _ _ _ _ 1000000000 890567788 454850540 hor ver (by decide +kernel)
end L153
namespace L162
def region : Geom := ⟨20480,512,26048,26080,31968,32000,261,262⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164185995 := PieceCheck.leaf _ _ _ _ 1000000000 890567788 454850540 hor ver (by decide +kernel)
end L162
namespace L185
def region : Geom := ⟨10240,256,13040,13056,15872,15904,132,133⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161436923 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L185
namespace L263
def region : Geom := ⟨10240,512,13008,13024,15936,15968,264,265⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159917781 := PieceCheck.leaf _ _ _ _ 1000000000 888449493 458974396 hor ver (by decide +kernel)
end L263
namespace L280
def region : Geom := ⟨20480,8192,26016,26032,31872,31936,4288,4289⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167601353 := PieceCheck.leaf _ _ _ _ 1000000000 885944755 463790781 hor ver (by decide +kernel)
end L280
namespace L768
def region : Geom := ⟨10240,128,12960,12992,16000,16048,64,65⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140517988 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L768
namespace L774
def region : Geom := ⟨20480,128,25920,25952,32096,32128,65,66⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153600759 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L774
namespace L820
def region : Geom := ⟨5120,256,6496,6512,8000,8016,128,129⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146620157 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L820
namespace L826
def region : Geom := ⟨20480,256,26016,26048,32064,32096,129,130⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161696564 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L826
namespace L832
def region : Geom := ⟨20480,512,26048,26080,32032,32064,258,259⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162699420 := PieceCheck.leaf _ _ _ _ 1000000000 892676884 450697215 hor ver (by decide +kernel)
end L832
namespace L845
def region : Geom := ⟨10240,256,12992,13008,16000,16032,130,131⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155306899 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L845
namespace L853
def region : Geom := ⟨20480,256,25984,26016,32000,32032,131,132⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159391789 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L853
namespace L897
def region : Geom := ⟨5120,256,6464,6480,8016,8032,132,133⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151496982 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L897
namespace L908
def region : Geom := ⟨20480,256,25920,25952,32064,32096,132,133⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158815608 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L908
namespace L968
def region : Geom := ⟨20480,1024,25888,25904,32128,32192,534,535⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163573172 := PieceCheck.leaf _ _ _ _ 1000000000 886499931 462728723 hor ver (by decide +kernel)
end L968
namespace L1036
def region : Geom := ⟨2560,128,3200,3208,4000,4016,69,70⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589839379),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139778913 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L1036
namespace L1536
def region : Geom := ⟨10240,512,12800,12816,16096,16128,287,288⟩
noncomputable def hor := Physical.table [(20,133968399),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199023007499),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155041510 := PieceCheck.leaf _ _ _ _ 1000000000 871939144 489614265 hor ver (by decide +kernel)
end L1536
namespace L2301
def region : Geom := ⟨81920,1024,102528,102560,128512,128640,579,580⟩
noncomputable def hor := Physical.table [(20,133984267),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023883),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165702956 := PieceCheck.leaf _ _ _ _ 1000000000 870301535 492519276 hor ver (by decide +kernel)
end L2301
namespace L2576
def region : Geom := ⟨10240,128,13056,13072,15904,15936,64,65⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155337698 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L2576
namespace L2582
def region : Geom := ⟨10240,512,13056,13072,15872,15904,263,264⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162787443 := PieceCheck.leaf _ _ _ _ 1000000000 889156593 457603051 hor ver (by decide +kernel)
end L2582
namespace L2591
def region : Geom := ⟨10240,512,13056,13072,15904,15936,261,262⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164595315 := PieceCheck.leaf _ _ _ _ 1000000000 890567788 454850540 hor ver (by decide +kernel)
end L2591
namespace L2604
def region : Geom := ⟨40960,512,52352,52368,63488,63616,260,261⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167260409 := PieceCheck.leaf _ _ _ _ 1000000000 891271859 453469373 hor ver (by decide +kernel)
end L2604
namespace L2616
def region : Geom := ⟨20480,512,26112,26144,31936,31968,257,258⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162037365 := PieceCheck.leaf _ _ _ _ 1000000000 893377813 449306224 hor ver (by decide +kernel)
end L2616
namespace L013
def region : Geom := ⟨10240,256,12880,12896,15872,15904,143,144⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157309498 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L013
namespace L022
def region : Geom := ⟨10240,256,12896,12912,15872,15904,142,143⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155618488 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L022
namespace L032
def region : Geom := ⟨20480,1024,25792,25824,31808,31840,568,575⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167007592 := PieceCheck.leaf _ _ _ _ 1000000000 873210361 487343477 hor ver (by decide +kernel)
end L032
namespace L041
def region : Geom := ⟨40960,512,51584,51616,63680,63744,286,287⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168534668 := PieceCheck.leaf _ _ _ _ 1000000000 872665824 488317887 hor ver (by decide +kernel)
end L041
namespace L186
def region : Geom := ⟨20480,256,26080,26096,31744,31808,133,134⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165295520 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L186
namespace L203
def region : Geom := ⟨40960,256,52064,52096,63552,63616,135,136⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166409293 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L203
namespace L228
def region : Geom := ⟨40960,512,52096,52128,63552,63616,270,271⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168487066 := PieceCheck.leaf _ _ _ _ 1000000000 884186655 467133769 hor ver (by decide +kernel)
end L228
namespace L297
def region : Geom := ⟨10240,256,12976,12992,15872,15904,136,137⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156523059 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L297
namespace L303
def region : Geom := ⟨40960,512,51840,51872,63488,63552,279,280⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162860927 := PieceCheck.leaf _ _ _ _ 1000000000 877731733 479152381 hor ver (by decide +kernel)
end L303
namespace L310
def region : Geom := ⟨163840,512,207488,207552,254336,254464,279,280⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167506095 := PieceCheck.leaf _ _ _ _ 1000000000 877731733 479152381 hor ver (by decide +kernel)
end L310
namespace L318
def region : Geom := ⟨40960,1024,51936,51968,63552,63616,552,553⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166948861 := PieceCheck.leaf _ _ _ _ 1000000000 880070632 474842797 hor ver (by decide +kernel)
end L318
namespace L337
def region : Geom := ⟨81920,1024,103808,103872,127104,127168,556,557⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167828517 := PieceCheck.leaf _ _ _ _ 1000000000 878632335 477498920 hor ver (by decide +kernel)
end L337
namespace L343
def region : Geom := ⟨163840,1024,207680,207744,254208,254336,558,559⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170182412 := PieceCheck.leaf _ _ _ _ 1000000000 877911954 478822096 hor ver (by decide +kernel)
end L343
namespace L377
def region : Geom := ⟨40960,1024,51936,51968,63616,63680,551,552⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168335936 := PieceCheck.leaf _ _ _ _ 1000000000 880429684 474176729 hor ver (by decide +kernel)
end L377
namespace L391
def region : Geom := ⟨163840,512,207488,207616,254464,254528,278,279⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167828517 := PieceCheck.leaf _ _ _ _ 1000000000 878452316 477830019 hor ver (by decide +kernel)
end L391
namespace L402
def region : Geom := ⟨163840,1024,207744,207808,254592,254720,552,553⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169607407 := PieceCheck.leaf _ _ _ _ 1000000000 880070632 474842797 hor ver (by decide +kernel)
end L402
namespace L410
def region : Geom := ⟨655360,4096,830976,831008,1017856,1018880,2216,2217⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169960624 := PieceCheck.leaf _ _ _ _ 1000000000 879486724 475923419 hor ver (by decide +kernel)
end L410
namespace L455
def region : Geom := ⟨40960,2048,51968,52000,63552,63616,1102,1103⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167717577 := PieceCheck.leaf _ _ _ _ 1000000000 880519414 474010085 hor ver (by decide +kernel)
end L455
namespace L461
def region : Geom := ⟨163840,1024,208064,208128,254208,254336,550,551⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169190800 := PieceCheck.leaf _ _ _ _ 1000000000 880788524 473509846 hor ver (by decide +kernel)
end L461
namespace L496
def region : Geom := ⟨81920,512,103936,103968,127232,127360,274,275⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168485262 := PieceCheck.leaf _ _ _ _ 1000000000 881326384 472507993 hor ver (by decide +kernel)
end L496
namespace L526
def region : Geom := ⟨81920,1024,103936,104000,127104,127168,553,554⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169928580 := PieceCheck.leaf _ _ _ _ 1000000000 879711369 475508050 hor ver (by decide +kernel)
end L526
namespace L557
def region : Geom := ⟨81920,512,103520,103552,127104,127232,282,283⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164546944 := PieceCheck.leaf _ _ _ _ 1000000000 875565212 483099946 hor ver (by decide +kernel)
end L557
namespace L573
def region : Geom := ⟨40960,512,51776,51808,63552,63616,282,283⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168487390 := PieceCheck.leaf _ _ _ _ 1000000000 875565212 483099946 hor ver (by decide +kernel)
end L573
namespace L580
def region : Geom := ⟨81920,8192,103616,103648,127104,127232,4528,4529⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171754056 := PieceCheck.leaf _ _ _ _ 1000000000 875180828 483795945 hor ver (by decide +kernel)
end L580
namespace L622
def region : Geom := ⟨20480,512,25856,25888,31808,31840,283,284⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171628633 := PieceCheck.leaf _ _ _ _ 1000000000 874841488 484409300 hor ver (by decide +kernel)
end L622
namespace L655
def region : Geom := ⟨81920,512,103680,103744,127168,127232,280,281⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170105699 := PieceCheck.leaf _ _ _ _ 1000000000 877010346 480471488 hor ver (by decide +kernel)
end L655
namespace L665
def region : Geom := ⟨163840,2048,207488,207552,254208,254336,1125,1126⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171184695 := PieceCheck.leaf _ _ _ _ 1000000000 876378484 481623039 hor ver (by decide +kernel)
end L665
namespace L787
def region : Geom := ⟨20480,256,25968,25984,32128,32192,129,130⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154298677 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L787
namespace L795
def region : Geom := ⟨40960,1024,51952,51968,64384,64512,519,520⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164445841 := PieceCheck.leaf _ _ _ _ 1000000000 891799234 452431349 hor ver (by decide +kernel)
end L795
namespace L807
def region : Geom := ⟨40960,512,51904,51936,64384,64448,261,262⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164042753 := PieceCheck.leaf _ _ _ _ 1000000000 890567788 454850540 hor ver (by decide +kernel)
end L807
namespace L872
def region : Geom := ⟨20480,256,25984,26016,32160,32192,129,130⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164587192 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L872
namespace L956
def region : Geom := ⟨40960,512,51808,51840,64384,64448,264,265⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162910520 := PieceCheck.leaf _ _ _ _ 1000000000 888449493 458974396 hor ver (by decide +kernel)
end L956
namespace L986
def region : Geom := ⟨20480,2048,25920,25952,32160,32192,1056,1057⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164426300 := PieceCheck.leaf _ _ _ _ 1000000000 888714772 458460525 hor ver (by decide +kernel)
end L986
namespace L1774
def region : Geom := ⟨5120,256,6400,6416,7952,7968,147,148⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156870938 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L1774
namespace L1780
def region : Geom := ⟨10240,512,12848,12864,15872,15904,294,295⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163797095 := PieceCheck.leaf _ _ _ _ 1000000000 866833133 498598354 hor ver (by decide +kernel)
end L1780
namespace L1786
def region : Geom := ⟨81920,256,102784,102880,127232,127360,147,148⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168471188 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L1786
namespace L1793
def region : Geom := ⟨10240,256,12864,12880,15872,15904,144,145⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157506901 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L1793
namespace L1799
def region : Geom := ⟨10240,256,12864,12880,15904,15936,144,145⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163484239 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L1799
namespace L1805
def region : Geom := ⟨40960,512,51552,51584,63680,63744,288,289⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169120211 := PieceCheck.leaf _ _ _ _ 1000000000 871211754 490907404 hor ver (by decide +kernel)
end L1805
namespace L1811
def region : Geom := ⟨81920,512,103104,103168,127232,127296,291,292⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171749248 := PieceCheck.leaf _ _ _ _ 1000000000 869025436 494767411 hor ver (by decide +kernel)
end L1811
namespace L1838
def region : Geom := ⟨40960,1024,51584,51616,63552,63616,582,583⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172870314 := PieceCheck.leaf _ _ _ _ 1000000000 869207862 494446855 hor ver (by decide +kernel)
end L1838
namespace L1847
def region : Geom := ⟨40960,1024,51584,51616,63616,63680,579,580⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171952859 := PieceCheck.leaf _ _ _ _ 1000000000 870301535 492519276 hor ver (by decide +kernel)
end L1847
namespace L1869
def region : Geom := ⟨81920,512,103008,103040,127104,127232,294,295⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171305887 := PieceCheck.leaf _ _ _ _ 1000000000 866833133 498598354 hor ver (by decide +kernel)
end L1869
namespace L1882
def region : Geom := ⟨40960,256,51456,51488,63616,63680,146,147⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168061531 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L1882
namespace L1890
def region : Geom := ⟨40960,512,51456,51488,63616,63680,294,295⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171619175 := PieceCheck.leaf _ _ _ _ 1000000000 866833133 498598354 hor ver (by decide +kernel)
end L1890
namespace L1940
def region : Geom := ⟨40960,256,51392,51424,63744,63808,146,147⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169143830 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L1940
namespace L1973
def region : Geom := ⟨10240,256,12816,12832,15872,15904,149,150⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161753212 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L1973
namespace L1979
def region : Geom := ⟨40960,512,51296,51328,63616,63680,299,300⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169215923 := PieceCheck.leaf _ _ _ _ 1000000000 863166808 504918865 hor ver (by decide +kernel)
end L1979
namespace L1985
def region : Geom := ⟨10240,512,12816,12832,15872,15904,300,301⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165597715 := PieceCheck.leaf _ _ _ _ 1000000000 862431769 506173333 hor ver (by decide +kernel)
end L1985
namespace L1999
def region : Geom := ⟨40960,512,51200,51232,63616,63680,303,304⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169502359 := PieceCheck.leaf _ _ _ _ 1000000000 860223297 509917521 hor ver (by decide +kernel)
end L1999
namespace L2005
def region : Geom := ⟨40960,1024,51296,51328,63616,63680,602,603⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172838171 := PieceCheck.leaf _ _ _ _ 1000000000 861880117 507112080 hor ver (by decide +kernel)
end L2005
namespace L2013
def region : Geom := ⟨20480,512,25600,25632,31840,31872,301,302⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170208557 := PieceCheck.leaf _ _ _ _ 1000000000 861696163 507424596 hor ver (by decide +kernel)
end L2013
namespace L2020
def region : Geom := ⟨163840,256,204800,204928,254720,254912,151,152⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171380728 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L2020
namespace L2029
def region : Geom := ⟨81920,512,102720,102752,127104,127232,299,300⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168859269 := PieceCheck.leaf _ _ _ _ 1000000000 863166808 504918865 hor ver (by decide +kernel)
end L2029
namespace L2037
def region : Geom := ⟨40960,1024,51424,51456,63552,63616,595,596⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172864133 := PieceCheck.leaf _ _ _ _ 1000000000 864451732 502715826 hor ver (by decide +kernel)
end L2037
namespace L2055
def region : Geom := ⟨40960,512,51360,51392,63680,63744,297,298⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173815693 := PieceCheck.leaf _ _ _ _ 1000000000 864635145 502400304 hor ver (by decide +kernel)
end L2055
namespace L2062
def region : Geom := ⟨40960,2048,51392,51424,63680,63744,1184,1185⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174215348 := PieceCheck.leaf _ _ _ _ 1000000000 865643242 500661338 hor ver (by decide +kernel)
end L2062
namespace L2081
def region : Geom := ⟨40960,512,51328,51360,63552,63616,300,301⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169916043 := PieceCheck.leaf _ _ _ _ 1000000000 862431769 506173333 hor ver (by decide +kernel)
end L2081
namespace L2116
def region : Geom := ⟨20480,256,25600,25632,31872,31904,149,150⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170098205 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L2116
namespace L2302
def region : Geom := ⟨81920,1024,102560,102592,128512,128640,578,579⟩
noncomputable def hor := Physical.table [(20,133968911),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023007243),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166462359 := PieceCheck.leaf _ _ _ _ 1000000000 870665752 491875134 hor ver (by decide +kernel)
end L2302
namespace L2390
def region : Geom := ⟨40960,512,51200,51232,63552,63616,305,306⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169935629 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L2390
namespace L2426
def region : Geom := ⟨81920,512,102464,102528,127296,127360,304,305⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175789004 := PieceCheck.leaf _ _ _ _ 1000000000 859486057 511159188 hor ver (by decide +kernel)
end L2426
namespace L2304
def region : Geom := ⟨163840,512,205184,205248,257024,257152,288,289⟩
noncomputable def hor := Physical.table [(20,133968395),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023007243),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167976750 := PieceCheck.leaf _ _ _ _ 1000000000 871211754 490907404 hor ver (by decide +kernel)
end L2304
namespace L002
def region : Geom := ⟨1280,128,1608,1616,1984,1992,67,68⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133651550 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L002
namespace L008
def region : Geom := ⟨5120,256,6456,6464,7936,7968,139,140⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150849230 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L008
namespace L019
def region : Geom := ⟨10240,512,12912,12928,15904,15936,280,283⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164497222 := PieceCheck.leaf _ _ _ _ 1000000000 876288169 481787343 hor ver (by decide +kernel)
end L019
namespace L053
def region : Geom := ⟨5120,128,6448,6464,7968,7984,68,69⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148527529 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L053
namespace L059
def region : Geom := ⟨10240,256,12896,12912,15968,16000,138,139⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160170087 := PieceCheck.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L059
namespace L066
def region : Geom := ⟨2560,256,3208,3216,3984,4000,140,141⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147159061 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L066
namespace L072
def region : Geom := ⟨5120,512,6416,6432,7984,8000,287,288⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165364101 := PieceCheck.leaf _ _ _ _ 1000000000 871939144 489614265 hor ver (by decide +kernel)
end L072
namespace L078
def region : Geom := ⟨20480,256,25760,25792,31936,31968,141,142⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164279181 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L078
namespace L084
def region : Geom := ⟨20480,256,25760,25792,31872,31904,143,144⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169429344 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L084
namespace L092
def region : Geom := ⟨20480,512,25760,25792,31936,31968,284,285⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169761429 := PieceCheck.leaf _ _ _ _ 1000000000 874117007 485715407 hor ver (by decide +kernel)
end L092
namespace L104
def region : Geom := ⟨40960,256,51584,51616,63744,63808,142,143⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168025457 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L104
namespace L169
def region : Geom := ⟨2560,64,3232,3240,3968,3984,33,34⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144283872 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L169
namespace L175
def region : Geom := ⟨5120,256,6496,6504,7936,7968,133,134⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151385951 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L175
namespace L197
def region : Geom := ⟨20480,256,25984,26000,31808,31872,135,136⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162768220 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L197
namespace L207
def region : Geom := ⟨40960,512,52064,52080,63616,63744,269,270⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167601353 := PieceCheck.leaf _ _ _ _ 1000000000 884899476 465782048 hor ver (by decide +kernel)
end L207
namespace L235
def region : Geom := ⟨40960,512,52096,52128,63616,63680,268,269⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167687337 := PieceCheck.leaf _ _ _ _ 1000000000 885611374 464427058 hor ver (by decide +kernel)
end L235
namespace L244
def region : Geom := ⟨10240,512,12928,12960,15984,16000,271,272⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157744637 := PieceCheck.leaf _ _ _ _ 1000000000 883472923 468482223 hor ver (by decide +kernel)
end L244
namespace L251
def region : Geom := ⟨10240,256,12960,12976,15936,15968,135,136⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159365169 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L251
namespace L257
def region : Geom := ⟨10240,512,12960,12976,15968,16000,271,272⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167269495 := PieceCheck.leaf _ _ _ _ 1000000000 883472923 468482223 hor ver (by decide +kernel)
end L257
namespace L277
def region : Geom := ⟨40960,512,52000,52032,63744,63808,270,271⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168219712 := PieceCheck.leaf _ _ _ _ 1000000000 884186655 467133769 hor ver (by decide +kernel)
end L277
namespace L359
def region : Geom := ⟨10240,256,12928,12944,15904,15936,139,140⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161432031 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L359
namespace L367
def region : Geom := ⟨40960,256,51840,51888,63616,63744,137,138⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161707721 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L367
namespace L373
def region : Geom := ⟨40960,512,51904,51936,63616,63680,274,275⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163414441 := PieceCheck.leaf _ _ _ _ 1000000000 881326384 472507993 hor ver (by decide +kernel)
end L373
namespace L381
def region : Geom := ⟨81920,512,103904,103936,127360,127488,274,275⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169277912 := PieceCheck.leaf _ _ _ _ 1000000000 881326384 472507993 hor ver (by decide +kernel)
end L381
namespace L425
def region : Geom := ⟨5120,512,6464,6480,7968,7984,275,276⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164176946 := PieceCheck.leaf _ _ _ _ 1000000000 880609131 473843389 hor ver (by decide +kernel)
end L425
namespace L438
def region : Geom := ⟨10240,256,12928,12960,15968,15984,136,137⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160813232 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L438
namespace L487
def region : Geom := ⟨40960,1024,51968,52000,63680,63744,546,547⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168367234 := PieceCheck.leaf _ _ _ _ 1000000000 882221737 470834159 hor ver (by decide +kernel)
end L487
namespace L628
def region : Geom := ⟨40960,256,51712,51744,63680,63744,140,141⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168022981 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L628
namespace L717
def region : Geom := ⟨2560,256,3224,3232,4000,4016,133,134⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139710817 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L717
namespace L732
def region : Geom := ⟨10240,512,12896,12912,16064,16096,271,272⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157783493 := PieceCheck.leaf _ _ _ _ 1000000000 883472923 468482223 hor ver (by decide +kernel)
end L732
namespace L741
def region : Geom := ⟨40960,512,51680,51712,64320,64384,270,271⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164250361 := PieceCheck.leaf _ _ _ _ 1000000000 884186655 467133769 hor ver (by decide +kernel)
end L741
namespace L902
def region : Geom := ⟨40960,256,51840,51904,64096,64128,133,134⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160068075 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L902
namespace L923
def region : Geom := ⟨20480,512,25888,25920,32000,32032,271,272⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162451010 := PieceCheck.leaf _ _ _ _ 1000000000 883472923 468482223 hor ver (by decide +kernel)
end L923
namespace L929
def region : Geom := ⟨40960,256,51872,51904,64000,64064,134,135⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165130765 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L929
namespace L994
def region : Geom := ⟨81920,256,103424,103520,128512,128640,134,135⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161675916 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L994
namespace L1037
def region : Geom := ⟨5120,128,6416,6432,8000,8016,69,70⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142818060 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L1037
namespace L1043
def region : Geom := ⟨5120,256,6432,6448,8000,8016,137,138⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148361562 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L1043
namespace L1049
def region : Geom := ⟨20480,512,25824,25856,32000,32032,274,275⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158668481 := PieceCheck.leaf _ _ _ _ 1000000000 881326384 472507993 hor ver (by decide +kernel)
end L1049
namespace L1055
def region : Geom := ⟨20480,512,25792,25824,32096,32128,274,275⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160820701 := PieceCheck.leaf _ _ _ _ 1000000000 881326384 472507993 hor ver (by decide +kernel)
end L1055
namespace L1061
def region : Geom := ⟨40960,512,51680,51712,64192,64256,273,274⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166202692 := PieceCheck.leaf _ _ _ _ 1000000000 882042775 471169334 hor ver (by decide +kernel)
end L1061
namespace L1070
def region : Geom := ⟨20480,512,25792,25824,32000,32032,279,280⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167429106 := PieceCheck.leaf _ _ _ _ 1000000000 877731733 479152381 hor ver (by decide +kernel)
end L1070
namespace L1080
def region : Geom := ⟨20480,512,25728,25744,32064,32128,279,280⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158455611 := PieceCheck.leaf _ _ _ _ 1000000000 877731733 479152381 hor ver (by decide +kernel)
end L1080
namespace L1086
def region : Geom := ⟨40960,512,51552,51584,64192,64256,277,278⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163660629 := PieceCheck.leaf _ _ _ _ 1000000000 879172085 476504401 hor ver (by decide +kernel)
end L1086
namespace L1092
def region : Geom := ⟨40960,1024,51520,51552,64192,64256,558,559⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166621438 := PieceCheck.leaf _ _ _ _ 1000000000 877911954 478822096 hor ver (by decide +kernel)
end L1092
namespace L1102
def region : Geom := ⟨40960,1024,51616,51648,64192,64256,552,553⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167946357 := PieceCheck.leaf _ _ _ _ 1000000000 880070632 474842797 hor ver (by decide +kernel)
end L1102
namespace L1140
def region : Geom := ⟨40960,1024,51456,51488,64256,64320,558,559⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162210774 := PieceCheck.leaf _ _ _ _ 1000000000 877911954 478822096 hor ver (by decide +kernel)
end L1140
namespace L1147
def region : Geom := ⟨163840,1024,206016,206080,257152,257280,558,559⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166989817 := PieceCheck.leaf _ _ _ _ 1000000000 877911954 478822096 hor ver (by decide +kernel)
end L1147
namespace L1162
def region : Geom := ⟨40960,1024,51552,51584,64256,64320,553,554⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164948148 := PieceCheck.leaf _ _ _ _ 1000000000 879711369 475508050 hor ver (by decide +kernel)
end L1162
namespace L1171
def region : Geom := ⟨163840,512,206208,206336,257344,257408,276,277⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167201299 := PieceCheck.leaf _ _ _ _ 1000000000 879891027 475175525 hor ver (by decide +kernel)
end L1171
namespace L1186
def region : Geom := ⟨163840,1024,206144,206208,257152,257280,557,558⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168230836 := PieceCheck.leaf _ _ _ _ 1000000000 878272246 478160915 hor ver (by decide +kernel)
end L1186
namespace L1199
def region : Geom := ⟨163840,1024,206080,206144,257280,257408,556,557⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167233328 := PieceCheck.leaf _ _ _ _ 1000000000 878632335 477498920 hor ver (by decide +kernel)
end L1199
namespace L1246
def region : Geom := ⟨81920,512,103232,103264,128640,128768,273,274⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166110070 := PieceCheck.leaf _ _ _ _ 1000000000 882042775 471169334 hor ver (by decide +kernel)
end L1246
namespace L1252
def region : Geom := ⟨40960,2048,51584,51616,64320,64384,1099,1100⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166110070 := PieceCheck.leaf _ _ _ _ 1000000000 881057514 473009149 hor ver (by decide +kernel)
end L1252
namespace L1261
def region : Geom := ⟨163840,512,206464,206528,257152,257280,275,276⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167583470 := PieceCheck.leaf _ _ _ _ 1000000000 880609131 473843389 hor ver (by decide +kernel)
end L1261
namespace L1271
def region : Geom := ⟨40960,1024,51648,51680,64256,64320,544,547⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164181494 := PieceCheck.leaf _ _ _ _ 1000000000 882579496 470163198 hor ver (by decide +kernel)
end L1271
namespace L1309
def region : Geom := ⟨81920,1024,103168,103232,128512,128576,553,554⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167940816 := PieceCheck.leaf _ _ _ _ 1000000000 879711369 475508050 hor ver (by decide +kernel)
end L1309
namespace L1332
def region : Geom := ⟨10240,256,12848,12864,16000,16032,140,141⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152991449 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L1332
namespace L1338
def region : Geom := ⟨81920,512,102848,102912,128448,128512,281,282⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161592274 := PieceCheck.leaf _ _ _ _ 1000000000 876288169 481787343 hor ver (by decide +kernel)
end L1338
namespace L1344
def region : Geom := ⟨40960,512,51424,51456,64128,64192,282,283⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161097908 := PieceCheck.leaf _ _ _ _ 1000000000 875565212 483099946 hor ver (by decide +kernel)
end L1344
namespace L1350
def region : Geom := ⟨40960,512,51392,51424,64192,64256,283,284⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164687380 := PieceCheck.leaf _ _ _ _ 1000000000 874841488 484409300 hor ver (by decide +kernel)
end L1350
namespace L1369
def region : Geom := ⟨163840,1024,205792,205824,257024,257280,563,564⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166284279 := PieceCheck.leaf _ _ _ _ 1000000000 876107502 482115798 hor ver (by decide +kernel)
end L1369
namespace L1394
def region : Geom := ⟨163840,1024,205760,205824,257024,257152,565,566⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167797566 := PieceCheck.leaf _ _ _ _ 1000000000 875384353 483427589 hor ver (by decide +kernel)
end L1394
namespace L1428
def region : Geom := ⟨10240,512,12816,12832,16000,16032,284,287⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152161726 := PieceCheck.leaf _ _ _ _ 1000000000 873391782 487018269 hor ver (by decide +kernel)
end L1428
namespace L1447
def region : Geom := ⟨81920,1024,102592,102656,128384,128448,575,576⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164753569 := PieceCheck.leaf _ _ _ _ 1000000000 871757362 489937853 hor ver (by decide +kernel)
end L1447
namespace L1457
def region : Geom := ⟨40960,512,51328,51360,64128,64192,285,286⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160311382 := PieceCheck.leaf _ _ _ _ 1000000000 873391782 487018269 hor ver (by decide +kernel)
end L1457
namespace L1463
def region : Geom := ⟨81920,512,102656,102688,128384,128512,285,286⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160743577 := PieceCheck.leaf _ _ _ _ 1000000000 873391782 487018269 hor ver (by decide +kernel)
end L1463
namespace L1469
def region : Geom := ⟨163840,1024,205504,205568,256896,257024,571,572⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168164450 := PieceCheck.leaf _ _ _ _ 1000000000 873210361 487343477 hor ver (by decide +kernel)
end L1469
namespace L1475
def region : Geom := ⟨81920,1024,102720,102784,128320,128384,573,574⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166905524 := PieceCheck.leaf _ _ _ _ 1000000000 872484221 488642286 hor ver (by decide +kernel)
end L1475
namespace L1482
def region : Geom := ⟨163840,1024,205440,205504,256768,256896,573,574⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167612084 := PieceCheck.leaf _ _ _ _ 1000000000 872484221 488642286 hor ver (by decide +kernel)
end L1482
namespace L1488
def region : Geom := ⟨163840,4096,205504,205568,256896,257024,2288,2291⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169516937 := PieceCheck.leaf _ _ _ _ 1000000000 872892764 487912105 hor ver (by decide +kernel)
end L1488
namespace L1495
def region : Geom := ⟨163840,1024,205312,205376,256896,257024,574,575⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167332614 := PieceCheck.leaf _ _ _ _ 1000000000 872120881 489290474 hor ver (by decide +kernel)
end L1495
namespace L1507
def region : Geom := ⟨40960,512,51392,51456,64128,64160,285,286⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172156366 := PieceCheck.leaf _ _ _ _ 1000000000 873391782 487018269 hor ver (by decide +kernel)
end L1507
namespace L1514
def region : Geom := ⟨163840,512,205568,205632,256896,257024,284,285⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166305689 := PieceCheck.leaf _ _ _ _ 1000000000 874117007 485715407 hor ver (by decide +kernel)
end L1514
namespace L1524
def region : Geom := ⟨81920,1024,102848,102880,128384,128512,568,569⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169015609 := PieceCheck.leaf _ _ _ _ 1000000000 874298197 485389185 hor ver (by decide +kernel)
end L1524
namespace L1595
def region : Geom := ⟨327680,1024,410880,411008,514048,514176,572,573⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169102046 := PieceCheck.leaf _ _ _ _ 1000000000 872847381 487993287 hor ver (by decide +kernel)
end L1595
namespace L1631
def region : Geom := ⟨81920,256,102976,103040,128320,128384,140,141⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165757956 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L1631
namespace L1637
def region : Geom := ⟨40960,1024,51488,51520,64192,64256,561,562⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166669705 := PieceCheck.leaf _ _ _ _ 1000000000 876829876 480800757 hor ver (by decide +kernel)
end L1637
namespace L1646
def region : Geom := ⟨1310720,512,1648640,1648704,2055168,2056192,280,281⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168700162 := PieceCheck.leaf _ _ _ _ 1000000000 877010346 480471488 hor ver (by decide +kernel)
end L1646
namespace L1669
def region : Geom := ⟨40960,1024,51456,51488,64256,64320,560,561⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164959360 := PieceCheck.leaf _ _ _ _ 1000000000 877190767 480142017 hor ver (by decide +kernel)
end L1669
namespace L1675
def region : Geom := ⟨163840,1024,206016,206080,257024,257152,560,561⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167607807 := PieceCheck.leaf _ _ _ _ 1000000000 877190767 480142017 hor ver (by decide +kernel)
end L1675
namespace L1685
def region : Geom := ⟨163840,1024,205888,205952,257024,257152,563,564⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168496126 := PieceCheck.leaf _ _ _ _ 1000000000 876107502 482115798 hor ver (by decide +kernel)
end L1685
namespace L1697
def region : Geom := ⟨163840,2048,205824,205952,257280,257344,1123,1124⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168456095 := PieceCheck.leaf _ _ _ _ 1000000000 876739622 480965315 hor ver (by decide +kernel)
end L1697
namespace L1739
def region : Geom := ⟨20480,512,25856,25888,32032,32064,273,274⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165924736 := PieceCheck.leaf _ _ _ _ 1000000000 882042775 471169334 hor ver (by decide +kernel)
end L1739
namespace L1911
def region : Geom := ⟨10240,256,12832,12848,15936,15968,144,145⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157933598 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L1911
namespace L1917
def region : Geom := ⟨20480,256,25664,25696,31936,31968,145,146⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167756937 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L1917
namespace L1926
def region : Geom := ⟨10240,256,12800,12816,15936,15968,146,147⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155011485 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L1926
namespace L1932
def region : Geom := ⟨10240,512,12816,12832,15968,16000,292,293⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168765202 := PieceCheck.leaf _ _ _ _ 1000000000 868295318 496047618 hor ver (by decide +kernel)
end L1932
namespace L1946
def region : Geom := ⟨40960,512,51328,51360,63808,63872,295,296⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174666714 := PieceCheck.leaf _ _ _ _ 1000000000 866101087 499868889 hor ver (by decide +kernel)
end L1946
namespace L2124
def region : Geom := ⟨40960,256,51200,51232,63936,64000,148,149⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171204444 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L2124
namespace L2164
def region : Geom := ⟨20480,256,25664,25696,32000,32032,144,145⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170903215 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L2164
namespace L2179
def region : Geom := ⟨81920,512,102400,102496,128256,128384,289,290⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158307472 := PieceCheck.leaf _ _ _ _ 1000000000 870483665 492197306 hor ver (by decide +kernel)
end L2179
namespace L2185
def region : Geom := ⟨40960,512,51264,51328,64128,64160,288,289⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164531387 := PieceCheck.leaf _ _ _ _ 1000000000 871211754 490907404 hor ver (by decide +kernel)
end L2185
namespace L2191
def region : Geom := ⟨40960,512,51264,51296,64128,64192,290,291⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170299688 := PieceCheck.leaf _ _ _ _ 1000000000 869754888 493483974 hor ver (by decide +kernel)
end L2191
namespace L2230
def region : Geom := ⟨163840,1024,205248,205312,256768,256896,577,578⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167949387 := PieceCheck.leaf _ _ _ _ 1000000000 871029796 491230183 hor ver (by decide +kernel)
end L2230
namespace L2261
def region : Geom := ⟨40960,1024,51200,51232,64128,64192,586,587⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169782771 := PieceCheck.leaf _ _ _ _ 1000000000 867747300 497005656 hor ver (by decide +kernel)
end L2261
namespace L728
def region : Geom := ⟨10240,128,12912,12928,16064,16096,66,67⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150122642 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L728
namespace L965
def region : Geom := ⟨10240,2048,12928,12944,16064,16096,1070,1071⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158951564 := PieceCheck.leaf _ _ _ _ 1000000000 886233519 463238760 hor ver (by decide +kernel)
end L965
namespace L2745
def region : Geom := ⟨80,8,100,102,124,126,7,8⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294841747),(4,32)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,14),(0,15),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155878053 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L2745
namespace L233
def region : Geom := ⟨81920,256,104320,104448,126976,127008,135,136⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177797675),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169043278 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L233
namespace L2311
def region : Geom := ⟨655360,256,820800,821248,1028608,1029120,144,145⟩
noncomputable def hor := Physical.table [(20,133185611),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021175051),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167770496 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L2311
namespace L537
def region : Geom := ⟨163840,1024,208064,208128,254080,254208,553,554⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788459),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187083),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171165041 := PieceCheck.leaf _ _ _ _ 1000000000 879711369 475508050 hor ver (by decide +kernel)
end L537
namespace L1415
def region : Geom := ⟨81920,256,102848,102912,128704,128768,141,142⟩
noncomputable def hor := Physical.table [(20,132138251),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021174795),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166652386 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L1415
namespace L2329
def region : Geom := ⟨40960,256,51232,51264,64320,64384,145,146⟩
noncomputable def hor := Physical.table [(20,133186571),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021174795),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162595401 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L2329
namespace L2742
def region : Geom := ⟨80,16,100,102,126,128,13,14⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,255),(0,255),(0,2047),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589836307),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154363210 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L2742
namespace L2047
def region : Geom := ⟨81920,512,102848,102912,127104,127168,299,300⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177773131),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175445945 := PieceCheck.leaf _ _ _ _ 1000000000 863166808 504918865 hor ver (by decide +kernel)
end L2047
namespace L2520
def region : Geom := ⟨20480,256,25952,25984,32288,32320,129,130⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161096231 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L2520
namespace L2564
def region : Geom := ⟨160,32,200,204,254,256,16,17⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133410105 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L2564
namespace L617
def region : Geom := ⟨163840,1024,207232,207360,254208,254272,568,569⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170955),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172026324 := PieceCheck.leaf _ _ _ _ 1000000000 874298197 485389185 hor ver (by decide +kernel)
end L617
namespace L695
def region : Geom := ⟨40960,512,51904,51936,63488,63552,281,282⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177773071),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171428206 := PieceCheck.leaf _ _ _ _ 1000000000 876288169 481787343 hor ver (by decide +kernel)
end L695
namespace L1829
def region : Geom := ⟨40960,512,51648,51712,63488,63520,291,292⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173416127 := PieceCheck.leaf _ _ _ _ 1000000000 869025436 494767411 hor ver (by decide +kernel)
end L1829
namespace L2404
def region : Geom := ⟨20480,512,25632,25664,31776,31808,305,306⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175965076 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L2404
namespace L2528
def region : Geom := ⟨20480,128,25952,25984,32288,32320,65,66⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161770709 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L2528
namespace L2548
def region : Geom := ⟨40960,128,51808,51840,64512,64576,66,67⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164294404 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L2548
namespace L2607
def region : Geom := ⟨2560,512,3272,3280,3968,3984,261,262⟩
noncomputable def hor := Physical.table [(19,16384),(0,13017039371),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183019),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167965947 := PieceCheck.leaf _ _ _ _ 1000000000 890567788 454850540 hor ver (by decide +kernel)
end L2607
namespace L481
def region : Geom := ⟨40960,256,52064,52096,63488,63552,137,138⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772299),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169960624 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L481
namespace L1414
def region : Geom := ⟨81920,512,102784,102848,128704,128768,283,284⟩
noncomputable def hor := Physical.table [(20,132121099),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165415925 := PieceCheck.leaf _ _ _ _ 1000000000 874841488 484409300 hor ver (by decide +kernel)
end L1414
namespace L2147
def region : Geom := ⟨40960,512,51488,51520,63552,63616,296,297⟩
noncomputable def hor := Physical.table [(19,16384),(0,15969828907),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187339),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174896889 := PieceCheck.leaf _ _ _ _ 1000000000 865368421 501136204 hor ver (by decide +kernel)
end L2147
namespace L2420
def region : Geom := ⟨40960,256,51264,51328,63520,63616,153,154⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176324393 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L2420
namespace L344
def region : Geom := ⟨163840,1024,207680,207744,254208,254336,559,560⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171418873 := PieceCheck.leaf _ _ _ _ 1000000000 877551461 479482463 hor ver (by decide +kernel)
end L344
namespace L1224
def region : Geom := ⟨163840,512,205952,206080,257536,257600,278,279⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165712722 := PieceCheck.leaf _ _ _ _ 1000000000 878452316 477830019 hor ver (by decide +kernel)
end L1224
namespace L1235
def region : Geom := ⟨40960,256,51520,51584,64416,64448,139,140⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165559788 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L1235
namespace L1300
def region : Geom := ⟨20480,256,25824,25856,32224,32256,136,137⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165797147 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L1300
namespace L1588
def region : Geom := ⟨163840,256,205568,205696,257280,257344,142,143⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168087495 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L1588
namespace L1618
def region : Geom := ⟨40960,256,51392,51424,64320,64384,143,144⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168892978 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L1618
namespace L1728
def region : Geom := ⟨20480,128,25728,25760,32192,32224,71,72⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165430154 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L1728
namespace L1871
def region : Geom := ⟨81920,512,102976,103040,127168,127232,295,296⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174705629 := PieceCheck.leaf _ _ _ _ 1000000000 866101087 499868889 hor ver (by decide +kernel)
end L1871
namespace L2011
def region : Geom := ⟨40960,256,51296,51328,63616,63680,151,152⟩
noncomputable def hor := Physical.table [(19,16384),(0,13017302027),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183051),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175855632 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L2011
namespace L2254
def region : Geom := ⟨163840,1024,205056,205184,256960,257024,582,583⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170635815 := PieceCheck.leaf _ _ _ _ 1000000000 869207862 494446855 hor ver (by decide +kernel)
end L2254
namespace L2323
def region : Geom := ⟨40960,256,51264,51328,64288,64320,145,146⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168263770 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L2323
namespace L2341
def region : Geom := ⟨40960,128,51200,51264,64288,64320,73,74⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165226492 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L2341
namespace L2357
def region : Geom := ⟨40960,128,51328,51392,64320,64352,72,73⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168448465 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L2357
namespace L2374
def region : Geom := ⟨2560,64,3200,3216,4024,4032,37,38⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163225467 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L2374
namespace L2490
def region : Geom := ⟨10240,128,12896,12928,16144,16160,67,68⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154078129 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L2490
namespace L2503
def region : Geom := ⟨1280,64,1608,1616,2016,2024,35,36⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161074691 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L2503
namespace L2568
def region : Geom := ⟨320,32,400,404,504,508,19,20⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161758707 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L2568
namespace L354
def region : Geom := ⟨40960,512,51936,51968,63552,63616,279,280⟩
noncomputable def hor := Physical.table [(19,16384),(0,7782547467),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171229114 := PieceCheck.leaf _ _ _ _ 1000000000 877731733 479152381 hor ver (by decide +kernel)
end L354
namespace L696
def region : Geom := ⟨40960,2048,51904,51936,63552,63616,1120,1121⟩
noncomputable def hor := Physical.table [(19,16384),(0,1340096555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187083),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171428206 := PieceCheck.leaf _ _ _ _ 1000000000 877280959 479977204 hor ver (by decide +kernel)
end L696
namespace L1218
def region : Geom := ⟨40960,512,51552,51584,64448,64512,275,276⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163836326 := PieceCheck.leaf _ _ _ _ 1000000000 880609131 473843389 hor ver (by decide +kernel)
end L1218
namespace L2433
def region : Geom := ⟨81920,512,102416,102528,127232,127488,306,307⟩
noncomputable def hor := Physical.table [(19,16384),(0,6574851083),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176374547 := PieceCheck.leaf _ _ _ _ 1000000000 858010018 513632950 hor ver (by decide +kernel)
end L2433
namespace L2502
def region : Geom := ⟨2560,64,3216,3232,4040,4048,34,35⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149711441 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L2502
namespace L2651
def region : Geom := ⟨640,64,820,824,992,1000,33,34⟩
noncomputable def hor := Physical.table [(19,16384),(0,7379877899),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167003134 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L2651
namespace L476
def region : Geom := ⟨40960,512,52064,52096,63552,63616,273,274⟩
noncomputable def hor := Physical.table [(19,16384),(0,1205878799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187083),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170031039 := PieceCheck.leaf _ _ _ _ 1000000000 882042775 471169334 hor ver (by decide +kernel)
end L476
namespace L668
def region : Geom := ⟨40960,1024,51872,51904,63552,63616,563,564⟩
noncomputable def hor := Physical.table [(19,16384),(0,5635047435),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199022215183),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171852143 := PieceCheck.leaf _ _ _ _ 1000000000 876107502 482115798 hor ver (by decide +kernel)
end L668
namespace L2451
def region : Geom := ⟨640,64,800,808,992,996,39,40⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177175905 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L2451
namespace L2709
def region : Geom := ⟨320,64,400,404,496,500,41,42⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174270481 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L2709
namespace L531
def region : Geom := ⟨163840,1024,207904,208000,254208,254464,554,555⟩
noncomputable def hor := Physical.table [(19,16384),(0,266354699),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187083),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171038631 := PieceCheck.leaf _ _ _ _ 1000000000 879351898 476172488 hor ver (by decide +kernel)
end L531
namespace L864
def region : Geom := ⟨10240,512,13024,13040,16000,16032,261,262⟩
noncomputable def hor := Physical.table [(20,132146187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183019),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167085708 := PieceCheck.leaf _ _ _ _ 1000000000 890567788 454850540 hor ver (by decide +kernel)
end L864
namespace L1205
def region : Geom := ⟨163840,1024,206080,206208,257344,257536,557,558⟩
noncomputable def hor := Physical.table [(20,132121135),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589824283),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021420559),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168864947 := PieceCheck.leaf _ _ _ _ 1000000000 878272246 478160915 hor ver (by decide +kernel)
end L1205
namespace L2470
def region : Geom := ⟨320,32,404,408,496,500,19,20⟩
noncomputable def hor := Physical.table [(19,16384),(0,15969812491),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170342493 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L2470
namespace L2706
def region : Geom := ⟨320,32,412,416,508,512,18,19⟩
noncomputable def hor := Physical.table [(19,16384),(0,132120587),(3,3),(0,2),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589869147),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157180549 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L2706
namespace L223
def region : Geom := ⟨20480,256,26096,26112,31744,31808,134,135⟩
noncomputable def hor := Physical.table [(19,16384),(0,7649361935),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169192604 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L223
namespace L630
def region : Geom := ⟨40960,256,51712,51776,63680,63712,141,142⟩
noncomputable def hor := Physical.table [(19,16384),(0,132137487),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187083),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171801729 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L630
namespace L1389
def region : Geom := ⟨327680,1024,411264,411392,514432,514560,567,568⟩
noncomputable def hor := Physical.table [(20,132645131),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589903891),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021694987),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169654444 := PieceCheck.leaf _ _ _ _ 1000000000 874660438 484736131 hor ver (by decide +kernel)
end L1389
namespace L1895
def region : Geom := ⟨20480,512,25744,25760,31808,31872,295,296⟩
noncomputable def hor := Physical.table [(19,16384),(0,1340342283),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174935463 := PieceCheck.leaf _ _ _ _ 1000000000 866101087 499868889 hor ver (by decide +kernel)
end L1895
namespace L2024
def region : Geom := ⟨20480,256,25632,25664,31840,31872,151,152⟩
noncomputable def hor := Physical.table [(19,16384),(0,133185547),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183247),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175756960 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L2024
namespace L2115
def region : Geom := ⟨10240,256,12848,12864,15936,15968,148,149⟩
noncomputable def hor := Physical.table [(19,16384),(0,133185551),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183243),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174450624 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L2115
namespace L2249
def region : Geom := ⟨163840,2048,205056,205120,256896,257024,1163,1164⟩
noncomputable def hor := Physical.table [(20,132661259),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589918355),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021699083),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169981990 := PieceCheck.leaf _ _ _ _ 1000000000 869481422 493965642 hor ver (by decide +kernel)
end L2249
namespace L2594
def region : Geom := ⟨10240,256,13072,13088,15904,15936,130,131⟩
noncomputable def hor := Physical.table [(20,132136971),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187115),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167532069 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L2594
namespace L2654
def region : Geom := ⟨5120,256,6528,6544,8000,8016,129,130⟩
noncomputable def hor := Physical.table [(20,132137995),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183051),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166071445 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L2654
namespace L167
def region : Geom := ⟨20480,512,26048,26112,31952,31968,263,264⟩
noncomputable def hor := Physical.table [(20,132137483),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170346553 := PieceCheck.leaf _ _ _ _ 1000000000 889156593 457603051 hor ver (by decide +kernel)
end L167
namespace L632
def region : Geom := ⟨20480,128,25888,25920,31840,31872,70,71⟩
noncomputable def hor := Physical.table [(19,16384),(0,133185547),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183243),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171941979 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L632
namespace L698
def region : Geom := ⟨20480,256,25952,25968,31744,31808,141,142⟩
noncomputable def hor := Physical.table [(19,16384),(0,15969812491),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171554616 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L698
namespace L862
def region : Geom := ⟨5120,512,6496,6512,8016,8032,263,264⟩
noncomputable def hor := Physical.table [(20,132137483),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166397213 := PieceCheck.leaf _ _ _ _ 1000000000 889156593 457603051 hor ver (by decide +kernel)
end L862
namespace L989
def region : Geom := ⟨10240,256,12976,12992,16064,16096,132,133⟩
noncomputable def hor := Physical.table [(20,132137483),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166732062 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L989
namespace L1305
def region : Geom := ⟨40960,512,51616,51712,64384,64448,274,275⟩
noncomputable def hor := Physical.table [(20,132145163),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803835),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021175307),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167916840 := PieceCheck.leaf _ _ _ _ 1000000000 881326384 472507993 hor ver (by decide +kernel)
end L1305
namespace L2107
def region : Geom := ⟨5120,256,6416,6432,7952,7968,151,152⟩
noncomputable def hor := Physical.table [(19,16384),(0,1340084235),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175980326 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L2107
namespace L2447
def region : Geom := ⟨20480,64,25664,25728,31760,31872,38,39⟩
noncomputable def hor := Physical.table [(19,16384),(0,15432941579),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021420555),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176318985 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L2447
namespace L2614
def region : Geom := ⟨5120,128,6544,6560,7968,7984,64,65⟩
noncomputable def hor := Physical.table [(20,132137995),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166818305 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L2614
namespace L2696
def region : Geom := ⟨160,32,204,208,254,256,17,18⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,2),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589805587),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,16368),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158608834 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L2696
namespace L189
def region : Geom := ⟨40960,512,52192,52224,63552,63616,267,268⟩
noncomputable def hor := Physical.table [(19,16384),(0,132644875),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168683261 := PieceCheck.leaf _ _ _ _ 1000000000 886322337 463068799 hor ver (by decide +kernel)
end L189
namespace L287
def region : Geom := ⟨20480,256,26064,26112,31872,31936,132,133⟩
noncomputable def hor := Physical.table [(20,132121103),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167689715 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L287
namespace L619
def region : Geom := ⟨20480,1024,25888,25920,31776,31808,569,572⟩
noncomputable def hor := Physical.table [(19,16384),(0,6574571531),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167115),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172892864 := PieceCheck.leaf _ _ _ _ 1000000000 873573157 486692857 hor ver (by decide +kernel)
end L619
namespace L837
def region : Geom := ⟨10240,512,13040,13056,16000,16032,258,259⟩
noncomputable def hor := Physical.table [(20,132129803),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165514064 := PieceCheck.leaf _ _ _ _ 1000000000 892676884 450697215 hor ver (by decide +kernel)
end L837
namespace L894
def region : Geom := ⟨2560,128,3248,3264,4024,4032,65,66⟩
noncomputable def hor := Physical.table [(20,132141071),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021174795),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165680710 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L894
namespace L992
def region : Geom := ⟨5120,256,6480,6496,8032,8048,133,134⟩
noncomputable def hor := Physical.table [(20,132121103),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166796821 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L992
namespace L1029
def region : Geom := ⟨2560,512,3248,3264,4016,4024,264,265⟩
noncomputable def hor := Physical.table [(20,132136971),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199022223371),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166159539 := PieceCheck.leaf _ _ _ _ 1000000000 888449493 458974396 hor ver (by decide +kernel)
end L1029
namespace L1194
def region : Geom := ⟨163840,1024,206144,206208,257024,257152,559,560⟩
noncomputable def hor := Physical.table [(20,132137999),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187083),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168983560 := PieceCheck.leaf _ _ _ _ 1000000000 877551461 479482463 hor ver (by decide +kernel)
end L1194
namespace L1491
def region : Geom := ⟨163840,1024,205504,205568,256896,257024,573,574⟩
noncomputable def hor := Physical.table [(20,132136971),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021188139),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170753398 := PieceCheck.leaf _ _ _ _ 1000000000 872484221 488642286 hor ver (by decide +kernel)
end L1491
namespace L1647
def region : Geom := ⟨1310720,512,1648704,1649664,2055168,2056192,280,281⟩
noncomputable def hor := Physical.table [(20,132138059),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187083),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169133432 := PieceCheck.leaf _ _ _ _ 1000000000 877010346 480471488 hor ver (by decide +kernel)
end L1647
namespace L1755
def region : Geom := ⟨5120,512,6464,6480,8016,8032,275,276⟩
noncomputable def hor := Physical.table [(20,133185551),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183051),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169157427 := PieceCheck.leaf _ _ _ _ 1000000000 880609131 473843389 hor ver (by decide +kernel)
end L1755
namespace L1953
def region : Geom := ⟨10240,256,12832,12864,15968,15984,147,148⟩
noncomputable def hor := Physical.table [(20,133185551),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183243),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173360742 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L1953
namespace L2172
def region : Geom := ⟨10240,512,12816,12832,16000,16032,293,294⟩
noncomputable def hor := Physical.table [(20,133185551),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187083),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173073851 := PieceCheck.leaf _ _ _ _ 1000000000 867564547 497324598 hor ver (by decide +kernel)
end L2172
namespace L2288
def region : Geom := ⟨81920,1024,102656,102720,128384,128448,577,578⟩
noncomputable def hor := Physical.table [(20,132136971),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021188363),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170823190 := PieceCheck.leaf _ _ _ _ 1000000000 871029796 491230183 hor ver (by decide +kernel)
end L2288
namespace L2556
def region : Geom := ⟨2560,64,3248,3264,4040,4048,33,34⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589805779),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162108676 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L2556
namespace L2718
def region : Geom := ⟨640,32,804,816,1000,1008,21,22⟩
noncomputable def hor := Physical.table [(19,16384),(0,15164506123),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589819923),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168176449 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L2718
namespace L158
def region : Geom := ⟨10240,512,13040,13056,15936,15968,263,264⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167685685 := PieceCheck.leaf _ _ _ _ 1000000000 889156593 457603051 hor ver (by decide +kernel)
end L158
namespace L237
def region : Geom := ⟨40960,256,52096,52128,63680,63744,134,135⟩
noncomputable def hor := Physical.table [(20,132137035),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021445131),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169011234 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L237
namespace L285
def region : Geom := ⟨5120,128,6496,6512,7984,8000,67,68⟩
noncomputable def hor := Physical.table [(20,132137487),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168812420 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L285
namespace L421
def region : Geom := ⟨40960,512,51904,51968,63648,63744,278,279⟩
noncomputable def hor := Physical.table [(19,16384),(0,133169163),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166859),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171143130 := PieceCheck.leaf _ _ _ _ 1000000000 878452316 477830019 hor ver (by decide +kernel)
end L421
namespace L465
def region : Geom := ⟨81920,1024,104032,104064,127104,127232,551,552⟩
noncomputable def hor := Physical.table [(19,16384),(0,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170763),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170427261 := PieceCheck.leaf _ _ _ _ 1000000000 880429684 474176729 hor ver (by decide +kernel)
end L465
namespace L512
def region : Geom := ⟨81920,256,104064,104128,127296,127488,136,137⟩
noncomputable def hor := Physical.table [(19,16384),(0,133169163),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166859),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169607407 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L512
namespace L551
def region : Geom := ⟨5120,1024,6496,6528,7968,7976,545,548⟩
noncomputable def hor := Physical.table [(20,132136971),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021184043),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169316283 := PieceCheck.leaf _ _ _ _ 1000000000 882221737 470834159 hor ver (by decide +kernel)
end L551
namespace L706
def region : Geom := ⟨20480,512,25856,25984,31880,32000,280,281⟩
noncomputable def hor := Physical.table [(20,133185547),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183243),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170880904 := PieceCheck.leaf _ _ _ _ 1000000000 877010346 480471488 hor ver (by decide +kernel)
end L706
namespace L851
def region : Geom := ⟨20480,512,26032,26048,32064,32128,260,261⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165946883 := PieceCheck.leaf _ _ _ _ 1000000000 891271859 453469373 hor ver (by decide +kernel)
end L851
namespace L878
def region : Geom := ⟨10240,512,13024,13040,16064,16096,258,259⟩
noncomputable def hor := Physical.table [(20,132121099),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168808743 := PieceCheck.leaf _ _ _ _ 1000000000 892676884 450697215 hor ver (by decide +kernel)
end L878
namespace L939
def region : Geom := ⟨10240,512,12976,12992,16000,16032,271,272⟩
noncomputable def hor := Physical.table [(20,132137487),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169171191 := PieceCheck.leaf _ _ _ _ 1000000000 883472923 468482223 hor ver (by decide +kernel)
end L939
namespace L993
def region : Geom := ⟨5120,256,6480,6496,8048,8064,133,134⟩
noncomputable def hor := Physical.table [(20,132145163),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021174795),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167187421 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L993
namespace L1269
def region : Geom := ⟨81920,1024,103168,103232,128704,128768,551,552⟩
noncomputable def hor := Physical.table [(20,132136971),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187115),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167878080 := PieceCheck.leaf _ _ _ _ 1000000000 880429684 474176729 hor ver (by decide +kernel)
end L1269
namespace L1658
def region : Geom := ⟨40960,256,51488,51520,64192,64256,141,142⟩
noncomputable def hor := Physical.table [(20,133185547),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183243),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169862365 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L1658
namespace L1710
def region : Geom := ⟨40960,512,51456,51520,64288,64320,282,283⟩
noncomputable def hor := Physical.table [(20,133185547),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183243),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169538353 := PieceCheck.leaf _ _ _ _ 1000000000 875565212 483099946 hor ver (by decide +kernel)
end L1710
namespace L2132
def region : Geom := ⟨10240,2048,12800,12816,15936,15968,1201,1208⟩
noncomputable def hor := Physical.table [(19,16384),(0,132382731),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174664875 := PieceCheck.leaf _ _ _ _ 1000000000 861972081 506955748 hor ver (by decide +kernel)
end L2132
namespace L2352
def region : Geom := ⟨81920,256,102656,102720,128512,128576,145,146⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589814107),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170517427 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L2352
namespace L2624
def region : Geom := ⟨81920,512,104640,104704,127872,127936,256,257⟩
noncomputable def hor := Physical.table [(20,132121099),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169875106 := PieceCheck.leaf _ _ _ _ 1000000000 894077669 447911957 hor ver (by decide +kernel)
end L2624
namespace L2652
def region : Geom := ⟨5120,512,6528,6544,8000,8016,256,257⟩
noncomputable def hor := Physical.table [(20,132121099),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165513803 := PieceCheck.leaf _ _ _ _ 1000000000 894077669 447911957 hor ver (by decide +kernel)
end L2652
namespace L091
def region : Geom := ⟨20480,256,25728,25760,31968,32000,143,144⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021171979),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171533775 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L091
namespace L270
def region : Geom := ⟨10240,256,12992,13008,15968,16000,133,134⟩
noncomputable def hor := Physical.table [(20,132644875),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168137975 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L270
namespace L437
def region : Geom := ⟨5120,256,6480,6496,7968,7984,139,140⟩
noncomputable def hor := Physical.table [(20,133185547),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166859),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171156122 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L437
namespace L626
def region : Geom := ⟨20480,512,25888,25920,31808,31840,282,283⟩
noncomputable def hor := Physical.table [(19,16384),(0,132382731),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172143895 := PieceCheck.leaf _ _ _ _ 1000000000 875565212 483099946 hor ver (by decide +kernel)
end L626
namespace L842
def region : Geom := ⟨20480,512,26048,26080,32096,32128,257,258⟩
noncomputable def hor := Physical.table [(20,132644875),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165194244 := PieceCheck.leaf _ _ _ _ 1000000000 893377813 449306224 hor ver (by decide +kernel)
end L842
namespace L981
def region : Geom := ⟨20480,1024,25888,25920,32192,32224,532,533⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166006072 := PieceCheck.leaf _ _ _ _ 1000000000 887209708 461366376 hor ver (by decide +kernel)
end L981
namespace L1028
def region : Geom := ⟨1280,512,1624,1632,2000,2008,269,272⟩
noncomputable def hor := Physical.table [(20,132399115),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021175051),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167753001 := PieceCheck.leaf _ _ _ _ 1000000000 884186655 467133769 hor ver (by decide +kernel)
end L1028
namespace L1207
def region : Geom := ⟨40960,1024,51520,51552,64320,64384,559,560⟩
noncomputable def hor := Physical.table [(20,132137035),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021436939),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168627500 := PieceCheck.leaf _ _ _ _ 1000000000 877551461 479482463 hor ver (by decide +kernel)
end L1207
namespace L1527
def region : Geom := ⟨40960,512,51424,51456,64192,64256,285,286⟩
noncomputable def hor := Physical.table [(20,133169167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166859),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170248056 := PieceCheck.leaf _ _ _ _ 1000000000 873391782 487018269 hor ver (by decide +kernel)
end L1527
namespace L1585
def region : Geom := ⟨81920,1024,102784,102848,128576,128640,569,570⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589807827),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169856468 := PieceCheck.leaf _ _ _ _ 1000000000 873935770 486041427 hor ver (by decide +kernel)
end L1585
namespace L1720
def region : Geom := ⟨20480,256,25728,25760,32128,32160,142,143⟩
noncomputable def hor := Physical.table [(20,132141099),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021174795),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169578746 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L1720
namespace L1947
def region : Geom := ⟨40960,256,51360,51392,63808,63872,147,148⟩
noncomputable def hor := Physical.table [(20,133169163),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170763),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173604253 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L1947
namespace L2073
def region : Geom := ⟨40960,256,51360,51392,63680,63744,149,150⟩
noncomputable def hor := Physical.table [(19,16384),(0,132382731),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175047345 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L2073
namespace L2175
def region : Geom := ⟨20480,256,25632,25664,32000,32032,147,148⟩
noncomputable def hor := Physical.table [(20,133169163),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166863),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172875709 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L2175
namespace L2346
def region : Geom := ⟨327680,512,410624,410880,514048,514112,289,290⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589879323),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170898488 := PieceCheck.leaf _ _ _ _ 1000000000 870483665 492197306 hor ver (by decide +kernel)
end L2346
namespace L2539
def region : Geom := ⟨1280,256,1624,1632,2016,2024,131,132⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589807643),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165017944 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L2539
namespace L2630
def region : Geom := ⟨40960,256,52288,52352,63968,64000,129,130⟩
noncomputable def hor := Physical.table [(20,132382731),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167506353 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L2630
namespace L2715
def region : Geom := ⟨640,32,800,808,1004,1008,20,21⟩
noncomputable def hor := Physical.table [(19,16384),(0,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589813779),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169081507 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L2715
namespace L278
def region : Geom := ⟨40960,512,52000,52032,63744,63808,271,272⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021429003),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168925250 := PieceCheck.leaf _ _ _ _ 1000000000 883472923 468482223 hor ver (by decide +kernel)
end L278
namespace L392
def region : Geom := ⟨163840,512,207488,207616,254528,254720,278,279⟩
noncomputable def hor := Physical.table [(19,16384),(0,132644875),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170724058 := PieceCheck.leaf _ _ _ _ 1000000000 878452316 477830019 hor ver (by decide +kernel)
end L392
namespace L464
def region : Geom := ⟨163840,1024,208000,208064,254336,254464,551,552⟩
noncomputable def hor := Physical.table [(19,16384),(0,132644875),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170427261 := PieceCheck.leaf _ _ _ _ 1000000000 880429684 474176729 hor ver (by decide +kernel)
end L464
namespace L513
def region : Geom := ⟨20480,256,26032,26048,31808,31872,136,137⟩
noncomputable def hor := Physical.table [(19,16384),(0,133169163),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169787528 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L513
namespace L689
def region : Geom := ⟨10240,2048,12960,12976,15904,15936,1121,1136⟩
noncomputable def hor := Physical.table [(19,16384),(0,132382731),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171940340 := PieceCheck.leaf _ _ _ _ 1000000000 875836412 482608101 hor ver (by decide +kernel)
end L689
namespace L936
def region : Geom := ⟨20480,512,25920,25952,32000,32032,271,272⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021429003),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171091664 := PieceCheck.leaf _ _ _ _ 1000000000 883472923 468482223 hor ver (by decide +kernel)
end L936
namespace L1030
def region : Geom := ⟨2560,512,3248,3264,4016,4024,265,266⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166159539 := PieceCheck.leaf _ _ _ _ 1000000000 887741409 460342469 hor ver (by decide +kernel)
end L1030
namespace L1157
def region : Geom := ⟨81920,1024,102976,103040,128704,128768,559,560⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589836307),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021159691),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168886610 := PieceCheck.leaf _ _ _ _ 1000000000 877551461 479482463 hor ver (by decide +kernel)
end L1157
namespace L1274
def region : Geom := ⟨40960,512,51680,51712,64256,64320,273,274⟩
noncomputable def hor := Physical.table [(20,132120591),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167658431 := PieceCheck.leaf _ _ _ _ 1000000000 882042775 471169334 hor ver (by decide +kernel)
end L1274
namespace L1314
def region : Geom := ⟨81920,512,103168,103232,128576,128640,277,278⟩
noncomputable def hor := Physical.table [(20,133169163),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166859),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168426548 := PieceCheck.leaf _ _ _ _ 1000000000 879172085 476504401 hor ver (by decide +kernel)
end L1314
namespace L1641
def region : Geom := ⟨81920,1024,102976,103040,128448,128512,563,564⟩
noncomputable def hor := Physical.table [(20,132121099),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169566702 := PieceCheck.leaf _ _ _ _ 1000000000 876107502 482115798 hor ver (by decide +kernel)
end L1641
namespace L1752
def region : Geom := ⟨10240,256,12928,12960,16032,16048,136,137⟩
noncomputable def hor := Physical.table [(20,133169163),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166667),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169940729 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L1752
namespace L1839
def region : Geom := ⟨40960,1024,51584,51616,63552,63616,583,584⟩
noncomputable def hor := Physical.table [(19,16384),(0,132644875),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173782063 := PieceCheck.leaf _ _ _ _ 1000000000 868842968 495087765 hor ver (by decide +kernel)
end L1839
namespace L2069
def region : Geom := ⟨40960,512,51360,51392,63616,63680,299,300⟩
noncomputable def hor := Physical.table [(19,16384),(0,132644875),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175153008 := PieceCheck.leaf _ _ _ _ 1000000000 863166808 504918865 hor ver (by decide +kernel)
end L2069
namespace L2135
def region : Geom := ⟨10240,256,12816,12832,15936,15968,151,152⟩
noncomputable def hor := Physical.table [(19,16384),(0,132124683),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175167389 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L2135
namespace L2278
def region : Geom := ⟨20480,256,25600,25632,32096,32128,147,148⟩
noncomputable def hor := Physical.table [(20,132120843),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589805587),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199022206987),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172477062 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L2278
namespace L2537
def region : Geom := ⟨2560,128,3248,3264,4040,4048,64,65⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589836307),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162865117 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L2537
namespace L2658
def region : Geom := ⟨10240,512,13072,13088,16032,16064,256,257⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164780126 := PieceCheck.leaf _ _ _ _ 1000000000 894077669 447911957 hor ver (by decide +kernel)
end L2658
namespace L2665
def region : Geom := ⟨1280,64,1640,1648,2000,2008,32,33⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163535715 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L2665
namespace L2672
def region : Geom := ⟨2560,64,3264,3280,4008,4016,33,34⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164455620 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L2672
namespace L2686
def region : Geom := ⟨320,64,408,416,500,502,34,35⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168463516 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L2686
namespace L2694
def region : Geom := ⟨320,64,412,416,504,508,34,35⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159633939 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L2694
namespace L279
def region : Geom := ⟨20480,256,25984,26016,31904,31936,135,136⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167627),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169555661 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L279
namespace L937
def region : Geom := ⟨20480,256,25920,25952,32032,32064,135,136⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167627),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167939525 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L937
namespace L1073
def region : Geom := ⟨20480,256,25824,25856,32000,32032,139,140⟩
noncomputable def hor := Physical.table [(20,132382731),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169983954 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L1073
namespace L1190
def region : Geom := ⟨81920,1024,103104,103168,128576,128640,557,558⟩
noncomputable def hor := Physical.table [(20,132382731),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168798208 := PieceCheck.leaf _ _ _ _ 1000000000 878272246 478160915 hor ver (by decide +kernel)
end L1190
namespace L1297
def region : Geom := ⟨40960,256,51648,51712,64416,64448,136,137⟩
noncomputable def hor := Physical.table [(20,132382731),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589805587),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167180469 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L1297
namespace L1504
def region : Geom := ⟨163840,8192,205440,205568,256960,257024,4592,4593⟩
noncomputable def hor := Physical.table [(20,132382731),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170712986 := PieceCheck.leaf _ _ _ _ 1000000000 872279864 489006991 hor ver (by decide +kernel)
end L1504
namespace L1627
def region : Geom := ⟨5120,512,6448,6464,8000,8016,280,281⟩
noncomputable def hor := Physical.table [(20,132382731),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170495505 := PieceCheck.leaf _ _ _ _ 1000000000 877010346 480471488 hor ver (by decide +kernel)
end L1627
namespace L1668
def region : Geom := ⟨2560,128,3224,3232,4000,4016,71,72⟩
noncomputable def hor := Physical.table [(20,132120591),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199022206987),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170767572 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L1668
namespace L1705
def region : Geom := ⟨40960,512,51488,51520,64320,64384,281,282⟩
noncomputable def hor := Physical.table [(20,132121615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169076274 := PieceCheck.leaf _ _ _ _ 1000000000 876288169 481787343 hor ver (by decide +kernel)
end L1705
namespace L1951
def region : Geom := ⟨10240,512,12832,12864,15968,15984,292,293⟩
noncomputable def hor := Physical.table [(20,132382731),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174423203 := PieceCheck.leaf _ _ _ _ 1000000000 868295318 496047618 hor ver (by decide +kernel)
end L1951
namespace L2256
def region : Geom := ⟨81920,512,102592,102656,128448,128512,290,291⟩
noncomputable def hor := Physical.table [(20,132128843),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170963470 := PieceCheck.leaf _ _ _ _ 1000000000 869754888 493483974 hor ver (by decide +kernel)
end L2256
namespace L2452
def region : Geom := ⟨640,64,800,808,996,1000,39,40⟩
noncomputable def hor := Physical.table [(19,16384),(0,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174939970 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L2452
namespace L2479
def region : Geom := ⟨640,64,808,816,1004,1008,39,40⟩
noncomputable def hor := Physical.table [(19,16384),(0,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167662033 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L2479
namespace L2712
def region : Geom := ⟨640,128,800,808,1000,1004,80,81⟩
noncomputable def hor := Physical.table [(19,16384),(0,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171896807 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L2712
namespace L258
def region : Geom := ⟨10240,256,12976,12992,15968,16000,134,135⟩
noncomputable def hor := Physical.table [(20,132644875),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168085273 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L258
namespace L443
def region : Geom := ⟨10240,1024,12928,12960,15968,15984,552,553⟩
noncomputable def hor := Physical.table [(20,132644875),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170105687 := PieceCheck.leaf _ _ _ _ 1000000000 880070632 474842797 hor ver (by decide +kernel)
end L443
namespace L931
def region : Geom := ⟨40960,512,51872,51904,64064,64128,269,270⟩
noncomputable def hor := Physical.table [(20,132644875),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167611552 := PieceCheck.leaf _ _ _ _ 1000000000 884899476 465782048 hor ver (by decide +kernel)
end L931
namespace L1014
def region : Geom := ⟨20480,256,25856,25888,32192,32224,135,136⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021420555),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166821017 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L1014
namespace L1200
def region : Geom := ⟨163840,1024,206144,206208,257280,257408,556,557⟩
noncomputable def hor := Physical.table [(20,132644875),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168311350 := PieceCheck.leaf _ _ _ _ 1000000000 878632335 477498920 hor ver (by decide +kernel)
end L1200
namespace L1265
def region : Geom := ⟨163840,1024,206400,206464,257408,257536,550,551⟩
noncomputable def hor := Physical.table [(20,132644875),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168052069 := PieceCheck.leaf _ _ _ _ 1000000000 880788524 473509846 hor ver (by decide +kernel)
end L1265
namespace L1319
def region : Geom := ⟨81920,2048,103168,103296,128640,128672,1105,1112⟩
noncomputable def hor := Physical.table [(20,132124683),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168670059 := PieceCheck.leaf _ _ _ _ 1000000000 879441785 476006454 hor ver (by decide +kernel)
end L1319
namespace L1412
def region : Geom := ⟨81920,512,102848,102912,128640,128704,283,284⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589836307),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169129046 := PieceCheck.leaf _ _ _ _ 1000000000 874841488 484409300 hor ver (by decide +kernel)
end L1412
namespace L1525
def region : Geom := ⟨81920,1024,102880,102912,128384,128512,568,569⟩
noncomputable def hor := Physical.table [(20,132644875),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170154417 := PieceCheck.leaf _ _ _ _ 1000000000 874298197 485389185 hor ver (by decide +kernel)
end L1525
namespace L1612
def region : Geom := ⟨163840,256,205440,205568,257152,257216,143,144⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589836307),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169973331 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L1612
namespace L1660
def region : Geom := ⟨20480,256,25760,25792,32096,32128,141,142⟩
noncomputable def hor := Physical.table [(20,132124683),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170050327 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L1660
namespace L1716
def region : Geom := ⟨163840,256,206080,206336,257024,257056,140,141⟩
noncomputable def hor := Physical.table [(20,132124683),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169222596 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L1716
namespace L1730
def region : Geom := ⟨20480,128,25760,25792,32192,32224,71,72⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589836307),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167581218 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L1730
namespace L1757
def region : Geom := ⟨2560,256,3232,3248,4008,4016,138,139⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199022206987),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168826843 := PieceCheck.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L1757
namespace L2112
def region : Geom := ⟨40960,512,51328,51360,63808,63872,296,297⟩
noncomputable def hor := Physical.table [(20,132644875),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175289722 := PieceCheck.leaf _ _ _ _ 1000000000 865368421 501136204 hor ver (by decide +kernel)
end L2112
namespace L2284
def region : Geom := ⟨163840,1024,205376,205440,256768,256896,576,577⟩
noncomputable def hor := Physical.table [(20,132644875),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170579679 := PieceCheck.leaf _ _ _ _ 1000000000 871393667 490584423 hor ver (by decide +kernel)
end L2284
namespace L2355
def region : Geom := ⟨10240,256,12832,12864,16064,16080,146,147⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803547),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170048899 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L2355
namespace L2372
def region : Geom := ⟨10240,128,12832,12864,16080,16096,74,75⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589836307),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169692017 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L2372
namespace L2714
def region : Geom := ⟨640,64,800,808,1000,1004,41,42⟩
noncomputable def hor := Physical.table [(19,16384),(0,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171862774 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L2714
namespace L1732
def region : Geom := ⟨5120,128,6448,6464,8032,8048,70,71⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168663893 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L1732
namespace L1763
def region : Geom := ⟨1280,64,1624,1632,2000,2008,34,35⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167492207 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L1763
namespace L1769
def region : Geom := ⟨1280,128,1616,1624,2008,2016,70,71⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167585448 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L1769
namespace L2348
def region : Geom := ⟨81920,256,102720,102784,128512,128576,144,145⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170262794 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L2348
namespace L2377
def region : Geom := ⟨2560,128,3216,3232,4008,4016,73,74⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170602218 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L2377
namespace L2453
def region : Geom := ⟨1280,64,1600,1616,2000,2004,38,39⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172900703 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L2453
namespace L2473
def region : Geom := ⟨1280,128,1624,1632,2008,2016,72,73⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167427334 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L2473
namespace L2700
def region : Geom := ⟨320,128,408,412,504,508,73,74⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160498075 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L2700
namespace G195
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,200,204,248,250,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 109528407 111213435 = true) ∧ (PieceCheck.feeOK ⟨320,32,400,404,496,500,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p010 State.av005 111213435 118779638 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6456,6464,7936,7968,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p016 State.av015 145101414 150849230 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3216,3224,3968,3984,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p020 State.av018 147146588 151429085 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6432,6440,7936,7968,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p021 State.av020 151429085 154978734 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12912,12928,15904,15936,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p031 State.av030 164497222 166975548 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12896,12928,15904,15920,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p043 State.av042 166975548 167007592 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25824,25856,31808,31840,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p050 State.av048 171803533 172715282 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6432,6448,7984,8000,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p065 State.av064 143639619 152276741 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12896,12912,15968,16000,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p075 State.av074 160170087 162217882 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12912,12928,15968,16000,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p077 State.av076 162917968 168151469 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3200,3208,3984,4000,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p081 State.av080 136161523 137152637 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6416,6432,7968,7984,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p086 State.av085 152882110 155118045 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12864,12880,15936,15968,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p104 State.av103 161375712 165468336 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25728,25760,31936,31968,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p113 State.av112 169388106 170171408 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25760,25792,31968,32000,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p118 State.av115 166230842 169910055 = true) := by decide +kernel
end G195
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,16,200,204,248,250,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 109528407 111213435 = true := And.left (G195.all)
end F005
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,32,400,404,496,500,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p010 State.av005 111213435 118779638 = true := And.left (And.right (G195.all))
end F010
namespace F016
theorem valid : PieceCheck.feeOK ⟨5120,256,6456,6464,7936,7968,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p016 State.av015 145101414 150849230 = true := And.left (And.right (And.right (G195.all)))
end F016
namespace F020
theorem valid : PieceCheck.feeOK ⟨2560,128,3216,3224,3968,3984,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p020 State.av018 147146588 151429085 = true := And.left (And.right (And.right (And.right (G195.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5120,128,6432,6440,7936,7968,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p021 State.av020 151429085 154978734 = true := And.left (And.right (And.right (And.right (And.right (G195.all)))))
end F021
namespace F031
theorem valid : PieceCheck.feeOK ⟨10240,512,12912,12928,15904,15936,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p031 State.av030 164497222 166975548 = true := And.left (And.right (And.right (And.right (And.right (And.right (G195.all))))))
end F031
namespace F043
theorem valid : PieceCheck.feeOK ⟨10240,128,12896,12928,15904,15920,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p043 State.av042 166975548 167007592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G195.all)))))))
end F043
namespace F050
theorem valid : PieceCheck.feeOK ⟨20480,512,25824,25856,31808,31840,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p050 State.av048 171803533 172715282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G195.all))))))))
end F050
namespace F065
theorem valid : PieceCheck.feeOK ⟨5120,256,6432,6448,7984,8000,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p065 State.av064 143639619 152276741 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G195.all)))))))))
end F065
namespace F075
theorem valid : PieceCheck.feeOK ⟨10240,256,12896,12912,15968,16000,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p075 State.av074 160170087 162217882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G195.all))))))))))
end F075
namespace F077
theorem valid : PieceCheck.feeOK ⟨10240,256,12912,12928,15968,16000,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p077 State.av076 162917968 168151469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G195.all)))))))))))
end F077
namespace F081
theorem valid : PieceCheck.feeOK ⟨2560,64,3200,3208,3984,4000,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p081 State.av080 136161523 137152637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G195.all))))))))))))
end F081
namespace F086
theorem valid : PieceCheck.feeOK ⟨5120,256,6416,6432,7968,7984,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p086 State.av085 152882110 155118045 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G195.all)))))))))))))
end F086
namespace F104
theorem valid : PieceCheck.feeOK ⟨10240,256,12864,12880,15936,15968,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p104 State.av103 161375712 165468336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G195.all))))))))))))))
end F104
namespace F113
theorem valid : PieceCheck.feeOK ⟨20480,512,25728,25760,31936,31968,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p113 State.av112 169388106 170171408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G195.all)))))))))))))))
end F113
namespace F118
theorem valid : PieceCheck.feeOK ⟨20480,128,25760,25792,31968,32000,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p118 State.av115 166230842 169910055 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G195.all)))))))))))))))
end F118
namespace G196
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,256,51520,51584,63968,64000,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p120 State.av118 169910055 173955796 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25760,25792,31968,32000,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p121 State.av118 169910055 171605106 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3224,3232,3984,4000,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p122 State.av092 151858180 160644133 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6448,6464,7968,7984,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p123 State.av122 160644133 164174720 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12912,12928,15936,15968,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p129 State.av126 166971518 168699574 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12912,12928,15936,15968,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p131 State.av129 168699574 171384401 = true) ∧ (PieceCheck.feeOK ⟨163840,256,206336,206592,255520,256000,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p147 State.av146 169052320 171097149 = true) ∧ (PieceCheck.feeOK ⟨640,256,808,812,992,1000,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p158 State.av157 135061852 135789075 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6512,6528,7936,7952,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p164 State.av163 148000056 152709555 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6512,6528,7952,7968,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p165 State.av163 148000056 155247803 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51968,52064,63936,64000,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p180 State.av179 156713948 158991130 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3256,3264,3984,4000,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p182 State.av168 139371517 144888742 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13024,13040,15968,16000,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p186 State.av185 148400625 150448420 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13040,13056,15968,16000,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p188 State.av185 148400625 151033012 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13040,13056,15968,16000,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p190 State.av188 151033012 156157017 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13040,13056,15936,15968,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p198 State.av196 158142811 162355067 = true) := by decide +kernel
end G196
namespace F120
theorem valid : PieceCheck.feeOK ⟨40960,256,51520,51584,63968,64000,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p120 State.av118 169910055 173955796 = true := And.left (G196.all)
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨20480,256,25760,25792,31968,32000,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p121 State.av118 169910055 171605106 = true := And.left (And.right (G196.all))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨2560,64,3224,3232,3984,4000,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p122 State.av092 151858180 160644133 = true := And.left (And.right (And.right (G196.all)))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨5120,64,6448,6464,7968,7984,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p123 State.av122 160644133 164174720 = true := And.left (And.right (And.right (And.right (G196.all))))
end F123
namespace F129
theorem valid : PieceCheck.feeOK ⟨10240,256,12912,12928,15936,15968,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p129 State.av126 166971518 168699574 = true := And.left (And.right (And.right (And.right (And.right (G196.all)))))
end F129
namespace F131
theorem valid : PieceCheck.feeOK ⟨10240,512,12912,12928,15936,15968,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p131 State.av129 168699574 171384401 = true := And.left (And.right (And.right (And.right (And.right (And.right (G196.all))))))
end F131
namespace F147
theorem valid : PieceCheck.feeOK ⟨163840,256,206336,206592,255520,256000,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p147 State.av146 169052320 171097149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G196.all)))))))
end F147
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,256,808,812,992,1000,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p158 State.av157 135061852 135789075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G196.all))))))))
end F158
namespace F164
theorem valid : PieceCheck.feeOK ⟨5120,256,6512,6528,7936,7952,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p164 State.av163 148000056 152709555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G196.all)))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨5120,128,6512,6528,7952,7968,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p165 State.av163 148000056 155247803 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G196.all))))))))))
end F165
namespace F180
theorem valid : PieceCheck.feeOK ⟨40960,256,51968,52064,63936,64000,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p180 State.av179 156713948 158991130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G196.all)))))))))))
end F180
namespace F182
theorem valid : PieceCheck.feeOK ⟨2560,64,3256,3264,3984,4000,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p182 State.av168 139371517 144888742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G196.all))))))))))))
end F182
namespace F186
theorem valid : PieceCheck.feeOK ⟨10240,256,13024,13040,15968,16000,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p186 State.av185 148400625 150448420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G196.all)))))))))))))
end F186
namespace F188
theorem valid : PieceCheck.feeOK ⟨10240,128,13040,13056,15968,16000,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p188 State.av185 148400625 151033012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G196.all))))))))))))))
end F188
namespace F190
theorem valid : PieceCheck.feeOK ⟨10240,256,13040,13056,15968,16000,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p190 State.av188 151033012 156157017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G196.all)))))))))))))))
end F190
namespace F198
theorem valid : PieceCheck.feeOK ⟨10240,128,13040,13056,15936,15968,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p198 State.av196 158142811 162355067 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G196.all)))))))))))))))
end F198
namespace G197
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,13040,13056,15936,15968,261,262⟩ (890215369/1000000000) (890919953/1000000000) (55682497/62500000) State.p199 State.av198 162355067 164505420 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26080,26112,31968,32000,260,261⟩ (55682497/62500000) (222905877/250000000) (891623507/1000000000) State.p209 State.av208 164831073 166125725 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13024,13056,15968,15984,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p212 State.av211 164883893 166178545 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13008,13024,15904,15936,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p230 State.av229 155978067 159599309 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26096,26112,31744,31808,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p239 State.av238 165295520 167359364 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1624,1632,1984,1992,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p246 State.av224 147115305 155260872 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12992,13008,15904,15936,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p249 State.av247 155978067 159070568 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13008,13024,15872,15904,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p254 State.av253 160092913 160178897 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52064,52096,63552,63616,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p257 State.av256 165497544 166409293 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13008,13024,15904,15936,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p258 State.av253 160092913 162768220 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13008,13024,15904,15936,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p263 State.av258 162768220 166980777 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26064,26080,31744,31808,269,270⟩ (44227159/50000000) (442627771/500000000) (885255541/1000000000) State.p274 State.av273 165773099 167391408 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26096,26112,31744,31808,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p279 State.av276 167719381 169192604 = true) ∧ (PieceCheck.feeOK ⟨81920,256,104256,104320,127040,127104,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p282 State.av281 168337740 169043278 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52096,52128,63616,63680,269,270⟩ (44227159/50000000) (442627771/500000000) (885255541/1000000000) State.p292 State.av291 167687337 168305696 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12928,12960,15984,16000,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p301 State.av300 148545867 152818271 = true) := by decide +kernel
end G197
namespace F199
theorem valid : PieceCheck.feeOK ⟨10240,512,13040,13056,15936,15968,261,262⟩ (890215369/1000000000) (890919953/1000000000) (55682497/62500000) State.p199 State.av198 162355067 164505420 = true := And.left (G197.all)
end F199
namespace F209
theorem valid : PieceCheck.feeOK ⟨20480,512,26080,26112,31968,32000,260,261⟩ (55682497/62500000) (222905877/250000000) (891623507/1000000000) State.p209 State.av208 164831073 166125725 = true := And.left (And.right (G197.all))
end F209
namespace F212
theorem valid : PieceCheck.feeOK ⟨10240,256,13024,13056,15968,15984,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p212 State.av211 164883893 166178545 = true := And.left (And.right (And.right (G197.all)))
end F212
namespace F230
theorem valid : PieceCheck.feeOK ⟨10240,256,13008,13024,15904,15936,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p230 State.av229 155978067 159599309 = true := And.left (And.right (And.right (And.right (G197.all))))
end F230
namespace F239
theorem valid : PieceCheck.feeOK ⟨20480,256,26096,26112,31744,31808,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p239 State.av238 165295520 167359364 = true := And.left (And.right (And.right (And.right (And.right (G197.all)))))
end F239
namespace F246
theorem valid : PieceCheck.feeOK ⟨1280,128,1624,1632,1984,1992,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p246 State.av224 147115305 155260872 = true := And.left (And.right (And.right (And.right (And.right (And.right (G197.all))))))
end F246
namespace F249
theorem valid : PieceCheck.feeOK ⟨10240,128,12992,13008,15904,15936,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p249 State.av247 155978067 159070568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G197.all)))))))
end F249
namespace F254
theorem valid : PieceCheck.feeOK ⟨10240,128,13008,13024,15872,15904,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p254 State.av253 160092913 160178897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G197.all))))))))
end F254
namespace F257
theorem valid : PieceCheck.feeOK ⟨40960,256,52064,52096,63552,63616,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p257 State.av256 165497544 166409293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G197.all)))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨10240,128,13008,13024,15904,15936,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p258 State.av253 160092913 162768220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G197.all))))))))))
end F258
namespace F263
theorem valid : PieceCheck.feeOK ⟨10240,256,13008,13024,15904,15936,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p263 State.av258 162768220 166980777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G197.all)))))))))))
end F263
namespace F274
theorem valid : PieceCheck.feeOK ⟨20480,512,26064,26080,31744,31808,269,270⟩ (44227159/50000000) (442627771/500000000) (885255541/1000000000) State.p274 State.av273 165773099 167391408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G197.all))))))))))))
end F274
namespace F279
theorem valid : PieceCheck.feeOK ⟨20480,256,26096,26112,31744,31808,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p279 State.av276 167719381 169192604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G197.all)))))))))))))
end F279
namespace F282
theorem valid : PieceCheck.feeOK ⟨81920,256,104256,104320,127040,127104,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p282 State.av281 168337740 169043278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G197.all))))))))))))))
end F282
namespace F292
theorem valid : PieceCheck.feeOK ⟨40960,512,52096,52128,63616,63680,269,270⟩ (44227159/50000000) (442627771/500000000) (885255541/1000000000) State.p292 State.av291 167687337 168305696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G197.all)))))))))))))))
end F292
namespace F301
theorem valid : PieceCheck.feeOK ⟨10240,256,12928,12960,15984,16000,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p301 State.av300 148545867 152818271 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G197.all)))))))))))))))
end F301
namespace G198
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,6480,6496,7968,7984,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p305 State.av304 147832500 150497170 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6480,6496,7984,8000,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p308 State.av306 149103509 155373918 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25968,25984,31936,32000,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p309 State.av308 155373918 160300284 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12960,12976,15968,16000,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p319 State.av318 162395494 163074313 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13008,13024,15936,15968,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p331 State.av328 159029000 165209536 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12992,13008,15968,16000,265,266⟩ (443693501/500000000) (35523823/40000000) (444047787/500000000) State.p336 State.av334 156039159 163242707 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6496,6512,7968,7984,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p340 State.av339 160584787 161879439 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52000,52032,63744,63808,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p346 State.av345 166894793 168219712 = true) ∧ (PieceCheck.feeOK ⟨10240,8192,13008,13024,15936,15968,4289,4304⟩ (885255541/1000000000) (885922537/1000000000) (110740317/125000000) State.p352 State.av350 167601353 168219712 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3256,3264,3984,4000,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p356 State.av324 148868268 164181363 = true) ∧ (PieceCheck.feeOK ⟨320,32,404,408,496,500,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p363 State.av154 123419369 142817826 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6464,6480,7936,7952,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p367 State.av366 148909076 151834917 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12944,12960,15872,15904,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p368 State.av367 151834917 154036240 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12976,12992,15872,15904,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p373 State.av372 156523059 161421293 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12960,12976,15872,15904,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p376 State.av375 161739765 162355746 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25920,25952,31744,31776,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p377 State.av376 162355746 162860927 = true) := by decide +kernel
end G198
namespace F305
theorem valid : PieceCheck.feeOK ⟨5120,256,6480,6496,7968,7984,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p305 State.av304 147832500 150497170 = true := And.left (G198.all)
end F305
namespace F308
theorem valid : PieceCheck.feeOK ⟨5120,256,6480,6496,7984,8000,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p308 State.av306 149103509 155373918 = true := And.left (And.right (G198.all))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨20480,256,25968,25984,31936,32000,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p309 State.av308 155373918 160300284 = true := And.left (And.right (And.right (G198.all)))
end F309
namespace F319
theorem valid : PieceCheck.feeOK ⟨10240,128,12960,12976,15968,16000,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p319 State.av318 162395494 163074313 = true := And.left (And.right (And.right (And.right (G198.all))))
end F319
namespace F331
theorem valid : PieceCheck.feeOK ⟨10240,256,13008,13024,15936,15968,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p331 State.av328 159029000 165209536 = true := And.left (And.right (And.right (And.right (And.right (G198.all)))))
end F331
namespace F336
theorem valid : PieceCheck.feeOK ⟨10240,512,12992,13008,15968,16000,265,266⟩ (443693501/500000000) (35523823/40000000) (444047787/500000000) State.p336 State.av334 156039159 163242707 = true := And.left (And.right (And.right (And.right (And.right (And.right (G198.all))))))
end F336
namespace F340
theorem valid : PieceCheck.feeOK ⟨5120,128,6496,6512,7968,7984,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p340 State.av339 160584787 161879439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G198.all)))))))
end F340
namespace F346
theorem valid : PieceCheck.feeOK ⟨40960,256,52000,52032,63744,63808,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p346 State.av345 166894793 168219712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G198.all))))))))
end F346
namespace F352
theorem valid : PieceCheck.feeOK ⟨10240,8192,13008,13024,15936,15968,4289,4304⟩ (885255541/1000000000) (885922537/1000000000) (110740317/125000000) State.p352 State.av350 167601353 168219712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G198.all)))))))))
end F352
namespace F356
theorem valid : PieceCheck.feeOK ⟨2560,64,3256,3264,3984,4000,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p356 State.av324 148868268 164181363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G198.all))))))))))
end F356
namespace F363
theorem valid : PieceCheck.feeOK ⟨320,32,404,408,496,500,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p363 State.av154 123419369 142817826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G198.all)))))))))))
end F363
namespace F367
theorem valid : PieceCheck.feeOK ⟨5120,128,6464,6480,7936,7952,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p367 State.av366 148909076 151834917 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G198.all))))))))))))
end F367
namespace F368
theorem valid : PieceCheck.feeOK ⟨10240,128,12944,12960,15872,15904,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p368 State.av367 151834917 154036240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G198.all)))))))))))))
end F368
namespace F373
theorem valid : PieceCheck.feeOK ⟨10240,256,12976,12992,15872,15904,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p373 State.av372 156523059 161421293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G198.all))))))))))))))
end F373
namespace F376
theorem valid : PieceCheck.feeOK ⟨10240,256,12960,12976,15872,15904,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p376 State.av375 161739765 162355746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G198.all)))))))))))))))
end F376
namespace F377
theorem valid : PieceCheck.feeOK ⟨20480,512,25920,25952,31744,31776,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p377 State.av376 162355746 162860927 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G198.all)))))))))))))))
end F377
namespace G199
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,128,12976,12992,15872,15904,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p387 State.av375 161739765 163202959 = true) ∧ (PieceCheck.feeOK ⟨40960,4096,51936,51968,63488,63552,2223,2224⟩ (878812303/1000000000) (878902269/1000000000) (219725567/250000000) State.p389 State.av388 165887786 166799535 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51936,51968,63552,63616,277,278⟩ (878812303/1000000000) (879531661/1000000000) (43976583/50000000) State.p394 State.av392 166948861 168485262 = true) ∧ (PieceCheck.feeOK ⟨163840,512,207680,207744,254080,254208,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p401 State.av400 168252149 169576046 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103904,103936,126976,127104,557,558⟩ (7024737/8000000) (878452317/1000000000) (219613079/250000000) State.p404 State.av403 169043604 169749142 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103808,103872,127168,127232,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p418 State.av415 169749142 170615682 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,207680,207744,254336,254464,558,559⟩ (877731733/1000000000) (439046063/500000000) (7024737/8000000) State.p419 State.av418 170615682 171852143 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25888,25920,31808,31840,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p438 State.av437 164312876 164344920 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25888,25920,31840,31872,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p440 State.av437 164312876 168367706 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6480,6496,7952,7968,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p442 State.av428 149319022 155920706 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51936,51968,63616,63680,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p451 State.av450 163414441 166099268 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103808,103872,127424,127488,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p455 State.av454 166892989 170442638 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25920,25952,31808,31840,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p465 State.av462 163116975 165801802 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51872,51904,63616,63680,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p468 State.av465 165801802 167742533 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25920,25952,31840,31872,277,278⟩ (878812303/1000000000) (879531661/1000000000) (43976583/50000000) State.p473 State.av472 167803429 171353078 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,207808,207872,254464,254592,553,554⟩ (43976583/50000000) (219972757/250000000) (879891027/1000000000) State.p481 State.av480 169363896 169960624 = true) := by decide +kernel
end G199
namespace F387
theorem valid : PieceCheck.feeOK ⟨10240,128,12976,12992,15872,15904,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p387 State.av375 161739765 163202959 = true := And.left (G199.all)
end F387
namespace F389
theorem valid : PieceCheck.feeOK ⟨40960,4096,51936,51968,63488,63552,2223,2224⟩ (878812303/1000000000) (878902269/1000000000) (219725567/250000000) State.p389 State.av388 165887786 166799535 = true := And.left (And.right (G199.all))
end F389
namespace F394
theorem valid : PieceCheck.feeOK ⟨40960,512,51936,51968,63552,63616,277,278⟩ (878812303/1000000000) (879531661/1000000000) (43976583/50000000) State.p394 State.av392 166948861 168485262 = true := And.left (And.right (And.right (G199.all)))
end F394
namespace F401
theorem valid : PieceCheck.feeOK ⟨163840,512,207680,207744,254080,254208,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p401 State.av400 168252149 169576046 = true := And.left (And.right (And.right (And.right (G199.all))))
end F401
namespace F404
theorem valid : PieceCheck.feeOK ⟨81920,1024,103904,103936,126976,127104,557,558⟩ (7024737/8000000) (878452317/1000000000) (219613079/250000000) State.p404 State.av403 169043604 169749142 = true := And.left (And.right (And.right (And.right (And.right (G199.all)))))
end F404
namespace F418
theorem valid : PieceCheck.feeOK ⟨81920,512,103808,103872,127168,127232,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p418 State.av415 169749142 170615682 = true := And.left (And.right (And.right (And.right (And.right (And.right (G199.all))))))
end F418
namespace F419
theorem valid : PieceCheck.feeOK ⟨163840,1024,207680,207744,254336,254464,558,559⟩ (877731733/1000000000) (439046063/500000000) (7024737/8000000) State.p419 State.av418 170615682 171852143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G199.all)))))))
end F419
namespace F438
theorem valid : PieceCheck.feeOK ⟨20480,256,25888,25920,31808,31840,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p438 State.av437 164312876 164344920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G199.all))))))))
end F438
namespace F440
theorem valid : PieceCheck.feeOK ⟨20480,256,25888,25920,31840,31872,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p440 State.av437 164312876 168367706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G199.all)))))))))
end F440
namespace F442
theorem valid : PieceCheck.feeOK ⟨5120,64,6480,6496,7952,7968,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p442 State.av428 149319022 155920706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G199.all))))))))))
end F442
namespace F451
theorem valid : PieceCheck.feeOK ⟨40960,256,51936,51968,63616,63680,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p451 State.av450 163414441 166099268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G199.all)))))))))))
end F451
namespace F455
theorem valid : PieceCheck.feeOK ⟨81920,256,103808,103872,127424,127488,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p455 State.av454 166892989 170442638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G199.all))))))))))))
end F455
namespace F465
theorem valid : PieceCheck.feeOK ⟨20480,256,25920,25952,31808,31840,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p465 State.av462 163116975 165801802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G199.all)))))))))))))
end F465
namespace F468
theorem valid : PieceCheck.feeOK ⟨40960,256,51872,51904,63616,63680,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p468 State.av465 165801802 167742533 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G199.all))))))))))))))
end F468
namespace F473
theorem valid : PieceCheck.feeOK ⟨20480,512,25920,25952,31840,31872,277,278⟩ (878812303/1000000000) (879531661/1000000000) (43976583/50000000) State.p473 State.av472 167803429 171353078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G199.all)))))))))))))))
end F473
namespace F481
theorem valid : PieceCheck.feeOK ⟨163840,1024,207808,207872,254464,254592,553,554⟩ (43976583/50000000) (219972757/250000000) (879891027/1000000000) State.p481 State.av480 169363896 169960624 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G199.all)))))))))))))))
end F481
namespace G200
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨81920,512,103872,103936,127296,127360,276,277⟩ (43976583/50000000) (176050037/200000000) (110031273/125000000) State.p482 State.av479 168658358 169607407 = true) ∧ (PieceCheck.feeOK ⟨655360,4096,831008,831488,1017856,1018880,2216,2217⟩ (175888357/200000000) (879531661/1000000000) (43976583/50000000) State.p490 State.av489 169960624 170393894 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103872,103936,127232,127296,278,279⟩ (7024737/8000000) (54925769/62500000) (878812303/1000000000) State.p501 State.av497 169992653 171229114 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6464,6480,7968,7984,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p506 State.av505 152320944 154598126 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6464,6480,7968,7984,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p510 State.av506 154598126 164495418 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12944,12960,15936,15968,277,280⟩ (877371139/1000000000) (879531661/1000000000) (43976583/50000000) State.p515 State.av513 167820957 170707808 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12976,12992,15936,15968,273,274⟩ (55105293/62500000) (176480129/200000000) (220600161/250000000) State.p521 State.av519 167260631 169537813 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12928,12944,15968,16000,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p532 State.av531 164091067 165082181 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12944,12960,15968,16000,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p533 State.av531 164091067 169187917 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,12928,12960,15968,15984,552,553⟩ (879891027/1000000000) (176050037/200000000) (110031273/125000000) State.p536 State.av535 168499776 170105687 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26000,26016,31744,31808,273,274⟩ (55105293/62500000) (176480129/200000000) (220600161/250000000) State.p546 State.av545 162884444 164929273 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51968,52000,63552,63616,551,552⟩ (110031273/125000000) (220152283/250000000) (880609131/1000000000) State.p551 State.av550 166099268 167717577 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52000,52032,63552,63616,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p553 State.av550 166099268 167866903 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,208064,208128,254336,254464,550,551⟩ (880609131/1000000000) (176193573/200000000) (110120983/125000000) State.p557 State.av556 169190800 170427261 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52064,52096,63552,63616,273,274⟩ (55105293/62500000) (176480129/200000000) (220600161/250000000) State.p569 State.av567 169190800 170031039 = true) ∧ (PieceCheck.feeOK ⟨81920,512,104064,104128,127040,127104,275,276⟩ (110031273/125000000) (176193573/200000000) (110120983/125000000) State.p573 State.av572 169960624 170204135 = true) := by decide +kernel
end G200
namespace F482
theorem valid : PieceCheck.feeOK ⟨81920,512,103872,103936,127296,127360,276,277⟩ (43976583/50000000) (176050037/200000000) (110031273/125000000) State.p482 State.av479 168658358 169607407 = true := And.left (G200.all)
end F482
namespace F490
theorem valid : PieceCheck.feeOK ⟨655360,4096,831008,831488,1017856,1018880,2216,2217⟩ (175888357/200000000) (879531661/1000000000) (43976583/50000000) State.p490 State.av489 169960624 170393894 = true := And.left (And.right (G200.all))
end F490
namespace F501
theorem valid : PieceCheck.feeOK ⟨81920,512,103872,103936,127232,127296,278,279⟩ (7024737/8000000) (54925769/62500000) (878812303/1000000000) State.p501 State.av497 169992653 171229114 = true := And.left (And.right (And.right (G200.all)))
end F501
namespace F506
theorem valid : PieceCheck.feeOK ⟨5120,64,6464,6480,7968,7984,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p506 State.av505 152320944 154598126 = true := And.left (And.right (And.right (And.right (G200.all))))
end F506
namespace F510
theorem valid : PieceCheck.feeOK ⟨5120,128,6464,6480,7968,7984,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p510 State.av506 154598126 164495418 = true := And.left (And.right (And.right (And.right (And.right (G200.all)))))
end F510
namespace F515
theorem valid : PieceCheck.feeOK ⟨10240,512,12944,12960,15936,15968,277,280⟩ (877371139/1000000000) (879531661/1000000000) (43976583/50000000) State.p515 State.av513 167820957 170707808 = true := And.left (And.right (And.right (And.right (And.right (And.right (G200.all))))))
end F515
namespace F521
theorem valid : PieceCheck.feeOK ⟨10240,512,12976,12992,15936,15968,273,274⟩ (55105293/62500000) (176480129/200000000) (220600161/250000000) State.p521 State.av519 167260631 169537813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G200.all)))))))
end F521
namespace F532
theorem valid : PieceCheck.feeOK ⟨10240,256,12928,12944,15968,16000,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p532 State.av531 164091067 165082181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G200.all))))))))
end F532
namespace F533
theorem valid : PieceCheck.feeOK ⟨10240,256,12944,12960,15968,16000,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p533 State.av531 164091067 169187917 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G200.all)))))))))
end F533
namespace F536
theorem valid : PieceCheck.feeOK ⟨10240,1024,12928,12960,15968,15984,552,553⟩ (879891027/1000000000) (176050037/200000000) (110031273/125000000) State.p536 State.av535 168499776 170105687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G200.all))))))))))
end F536
namespace F546
theorem valid : PieceCheck.feeOK ⟨20480,512,26000,26016,31744,31808,273,274⟩ (55105293/62500000) (176480129/200000000) (220600161/250000000) State.p546 State.av545 162884444 164929273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G200.all)))))))))))
end F546
namespace F551
theorem valid : PieceCheck.feeOK ⟨40960,1024,51968,52000,63552,63616,551,552⟩ (110031273/125000000) (220152283/250000000) (880609131/1000000000) State.p551 State.av550 166099268 167717577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G200.all))))))))))))
end F551
namespace F553
theorem valid : PieceCheck.feeOK ⟨40960,256,52000,52032,63552,63616,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p553 State.av550 166099268 167866903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G200.all)))))))))))))
end F553
namespace F557
theorem valid : PieceCheck.feeOK ⟨163840,1024,208064,208128,254336,254464,550,551⟩ (880609131/1000000000) (176193573/200000000) (110120983/125000000) State.p557 State.av556 169190800 170427261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G200.all))))))))))))))
end F557
namespace F569
theorem valid : PieceCheck.feeOK ⟨40960,512,52064,52096,63552,63616,273,274⟩ (55105293/62500000) (176480129/200000000) (220600161/250000000) State.p569 State.av567 169190800 170031039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G200.all)))))))))))))))
end F569
namespace F573
theorem valid : PieceCheck.feeOK ⟨81920,512,104064,104128,127040,127104,275,276⟩ (110031273/125000000) (176193573/200000000) (110120983/125000000) State.p573 State.av572 169960624 170204135 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G200.all)))))))))))))))
end F573
namespace G201
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,512,52000,52032,63616,63680,273,274⟩ (55105293/62500000) (176480129/200000000) (220600161/250000000) State.p585 State.av584 167685533 168453218 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25984,26016,31808,31840,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p591 State.av590 168399278 168485262 = true) ∧ (PieceCheck.feeOK ⟨40960,4096,52000,52032,63680,63744,2196,2197⟩ (440618387/500000000) (176265277/200000000) (55082899/62500000) State.p602 State.av601 169607407 170843868 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13008,13024,15904,15936,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p605 State.av578 165981240 169104816 = true) ∧ (PieceCheck.feeOK ⟨81920,512,104064,104128,127232,127296,273,274⟩ (55105293/62500000) (176480129/200000000) (220600161/250000000) State.p607 State.av606 169190800 169607407 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13008,13024,15904,15936,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p611 State.av605 169104816 170341277 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13024,13056,15888,15936,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p615 State.av612 168453218 169998995 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103936,104000,127040,127104,277,278⟩ (878812303/1000000000) (879531661/1000000000) (43976583/50000000) State.p621 State.av619 167796473 169928580 = true) ∧ (PieceCheck.feeOK ⟨163840,2048,207872,207904,254208,254464,1109,1110⟩ (175834417/200000000) (879351899/1000000000) (439675949/500000000) State.p628 State.av627 170172091 170605361 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,207904,208000,254208,254464,554,555⟩ (175834417/200000000) (879531661/1000000000) (43976583/50000000) State.p629 State.av627 170172091 171038631 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26000,26016,31744,31808,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p631 State.av617 166916817 169223042 = true) ∧ (PieceCheck.feeOK ⟨655360,65536,832032,832512,1016832,1017856,35328,35329⟩ (440122287/500000000) (176050037/200000000) (110031273/125000000) State.p637 State.av636 169928580 170361850 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12992,13008,15904,15936,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p644 State.av616 166830833 170307895 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1624,1632,1992,2000,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p647 State.av542 160606926 167972509 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,6496,6528,7968,7976,545,548⟩ (55105293/62500000) (882758293/1000000000) (220689573/250000000) State.p650 State.av649 169072772 169316283 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12944,12960,15872,15904,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p660 State.av656 160611757 162067738 = true) := by decide +kernel
end G201
namespace F585
theorem valid : PieceCheck.feeOK ⟨40960,512,52000,52032,63616,63680,273,274⟩ (55105293/62500000) (176480129/200000000) (220600161/250000000) State.p585 State.av584 167685533 168453218 = true := And.left (G201.all)
end F585
namespace F591
theorem valid : PieceCheck.feeOK ⟨20480,256,25984,26016,31808,31840,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p591 State.av590 168399278 168485262 = true := And.left (And.right (G201.all))
end F591
namespace F602
theorem valid : PieceCheck.feeOK ⟨40960,4096,52000,52032,63680,63744,2196,2197⟩ (440618387/500000000) (176265277/200000000) (55082899/62500000) State.p602 State.av601 169607407 170843868 = true := And.left (And.right (And.right (G201.all)))
end F602
namespace F605
theorem valid : PieceCheck.feeOK ⟨10240,128,13008,13024,15904,15936,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p605 State.av578 165981240 169104816 = true := And.left (And.right (And.right (And.right (G201.all))))
end F605
namespace F607
theorem valid : PieceCheck.feeOK ⟨81920,512,104064,104128,127232,127296,273,274⟩ (55105293/62500000) (176480129/200000000) (220600161/250000000) State.p607 State.av606 169190800 169607407 = true := And.left (And.right (And.right (And.right (And.right (G201.all)))))
end F607
namespace F611
theorem valid : PieceCheck.feeOK ⟨10240,256,13008,13024,15904,15936,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p611 State.av605 169104816 170341277 = true := And.left (And.right (And.right (And.right (And.right (And.right (G201.all))))))
end F611
namespace F615
theorem valid : PieceCheck.feeOK ⟨10240,128,13024,13056,15888,15936,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p615 State.av612 168453218 169998995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G201.all)))))))
end F615
namespace F621
theorem valid : PieceCheck.feeOK ⟨81920,512,103936,104000,127040,127104,277,278⟩ (878812303/1000000000) (879531661/1000000000) (43976583/50000000) State.p621 State.av619 167796473 169928580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G201.all))))))))
end F621
namespace F628
theorem valid : PieceCheck.feeOK ⟨163840,2048,207872,207904,254208,254464,1109,1110⟩ (175834417/200000000) (879351899/1000000000) (439675949/500000000) State.p628 State.av627 170172091 170605361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G201.all)))))))))
end F628
namespace F629
theorem valid : PieceCheck.feeOK ⟨163840,1024,207904,208000,254208,254464,554,555⟩ (175834417/200000000) (879531661/1000000000) (43976583/50000000) State.p629 State.av627 170172091 171038631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G201.all))))))))))
end F629
namespace F631
theorem valid : PieceCheck.feeOK ⟨20480,256,26000,26016,31744,31808,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p631 State.av617 166916817 169223042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G201.all)))))))))))
end F631
namespace F637
theorem valid : PieceCheck.feeOK ⟨655360,65536,832032,832512,1016832,1017856,35328,35329⟩ (440122287/500000000) (176050037/200000000) (110031273/125000000) State.p637 State.av636 169928580 170361850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G201.all))))))))))))
end F637
namespace F644
theorem valid : PieceCheck.feeOK ⟨10240,128,12992,13008,15904,15936,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p644 State.av616 166830833 170307895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G201.all)))))))))))))
end F644
namespace F647
theorem valid : PieceCheck.feeOK ⟨1280,64,1624,1632,1992,2000,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p647 State.av542 160606926 167972509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G201.all))))))))))))))
end F647
namespace F650
theorem valid : PieceCheck.feeOK ⟨5120,1024,6496,6528,7968,7976,545,548⟩ (55105293/62500000) (882758293/1000000000) (220689573/250000000) State.p650 State.av649 169072772 169316283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G201.all)))))))))))))))
end F650
namespace F660
theorem valid : PieceCheck.feeOK ⟨10240,128,12944,12960,15872,15904,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p660 State.av656 160611757 162067738 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G201.all)))))))))))))))
end F660
namespace G202
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨81920,1024,103584,103616,127104,127232,567,568⟩ (874479341/1000000000) (874841489/1000000000) (54677593/62500000) State.p676 State.av675 170702427 171754056 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103648,103680,127104,127232,565,566⟩ (175040689/200000000) (875565213/1000000000) (218891303/250000000) State.p679 State.av678 171320786 172026324 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51808,51840,63552,63616,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p680 State.av677 170105699 171754056 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12928,12944,15872,15904,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p684 State.av683 162269762 164546944 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25856,25888,31776,31808,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p688 State.av684 164546944 165810764 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51712,51776,63584,63616,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p694 State.av693 171801729 172713478 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51712,51744,63488,63552,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p696 State.av695 168004919 168998134 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12944,12960,15872,15904,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p708 State.av707 166124224 166210208 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103616,103680,127040,127104,284,285⟩ (873754487/1000000000) (437239671/500000000) (874479341/1000000000) State.p719 State.av718 169995867 172026324 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,207232,207360,254208,254272,568,569⟩ (874117007/1000000000) (437239671/500000000) (874479341/1000000000) State.p722 State.av721 170702427 172026324 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,25888,25920,31776,31808,569,572⟩ (436514447/500000000) (54632313/62500000) (874117007/1000000000) State.p724 State.av721 170702427 172892864 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6464,6480,7952,7968,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p726 State.av654 159690932 163424095 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25856,25888,31808,31840,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p729 State.av727 164344920 171628633 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25888,25920,31808,31840,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p733 State.av730 167682497 168594246 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25856,25920,31808,31824,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p744 State.av743 170880904 171769685 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3240,3248,3968,3984,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p749 State.av654 159690932 162621031 = true) := by decide +kernel
end G202
namespace F676
theorem valid : PieceCheck.feeOK ⟨81920,1024,103584,103616,127104,127232,567,568⟩ (874479341/1000000000) (874841489/1000000000) (54677593/62500000) State.p676 State.av675 170702427 171754056 = true := And.left (G202.all)
end F676
namespace F679
theorem valid : PieceCheck.feeOK ⟨81920,1024,103648,103680,127104,127232,565,566⟩ (175040689/200000000) (875565213/1000000000) (218891303/250000000) State.p679 State.av678 171320786 172026324 = true := And.left (And.right (G202.all))
end F679
namespace F680
theorem valid : PieceCheck.feeOK ⟨40960,512,51808,51840,63552,63616,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p680 State.av677 170105699 171754056 = true := And.left (And.right (And.right (G202.all)))
end F680
namespace F684
theorem valid : PieceCheck.feeOK ⟨10240,128,12928,12944,15872,15904,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p684 State.av683 162269762 164546944 = true := And.left (And.right (And.right (And.right (G202.all))))
end F684
namespace F688
theorem valid : PieceCheck.feeOK ⟨20480,256,25856,25888,31776,31808,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p688 State.av684 164546944 165810764 = true := And.left (And.right (And.right (And.right (And.right (G202.all)))))
end F688
namespace F694
theorem valid : PieceCheck.feeOK ⟨40960,512,51712,51776,63584,63616,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p694 State.av693 171801729 172713478 = true := And.left (And.right (And.right (And.right (And.right (And.right (G202.all))))))
end F694
namespace F696
theorem valid : PieceCheck.feeOK ⟨40960,512,51712,51744,63488,63552,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p696 State.av695 168004919 168998134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G202.all)))))))
end F696
namespace F708
theorem valid : PieceCheck.feeOK ⟨10240,256,12944,12960,15872,15904,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p708 State.av707 166124224 166210208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G202.all))))))))
end F708
namespace F719
theorem valid : PieceCheck.feeOK ⟨81920,512,103616,103680,127040,127104,284,285⟩ (873754487/1000000000) (437239671/500000000) (874479341/1000000000) State.p719 State.av718 169995867 172026324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G202.all)))))))))
end F719
namespace F722
theorem valid : PieceCheck.feeOK ⟨163840,1024,207232,207360,254208,254272,568,569⟩ (874117007/1000000000) (437239671/500000000) (874479341/1000000000) State.p722 State.av721 170702427 172026324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G202.all))))))))))
end F722
namespace F724
theorem valid : PieceCheck.feeOK ⟨20480,1024,25888,25920,31776,31808,569,572⟩ (436514447/500000000) (54632313/62500000) (874117007/1000000000) State.p724 State.av721 170702427 172892864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G202.all)))))))))))
end F724
namespace F726
theorem valid : PieceCheck.feeOK ⟨5120,64,6464,6480,7952,7968,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p726 State.av654 159690932 163424095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G202.all))))))))))))
end F726
namespace F729
theorem valid : PieceCheck.feeOK ⟨20480,512,25856,25888,31808,31840,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p729 State.av727 164344920 171628633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G202.all)))))))))))))
end F729
namespace F733
theorem valid : PieceCheck.feeOK ⟨20480,256,25888,25920,31808,31840,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p733 State.av730 167682497 168594246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G202.all))))))))))))))
end F733
namespace F744
theorem valid : PieceCheck.feeOK ⟨20480,256,25856,25920,31808,31824,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p744 State.av743 170880904 171769685 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G202.all)))))))))))))))
end F744
namespace F749
theorem valid : PieceCheck.feeOK ⟨2560,64,3240,3248,3968,3984,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p749 State.av654 159690932 162621031 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G202.all)))))))))))))))
end F749
namespace G203
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨81920,2048,103744,103808,126976,127040,1127,1128⟩ (875926787/1000000000) (876107503/1000000000) (438053751/500000000) State.p759 State.av758 168425245 169043604 = true) ∧ (PieceCheck.feeOK ⟨163840,512,207360,207488,254272,254336,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p767 State.av765 167828517 170724058 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103680,103744,127168,127232,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p769 State.av768 170105699 172026324 = true) ∧ (PieceCheck.feeOK ⟨163840,512,207488,207616,254400,254464,280,281⟩ (219162339/250000000) (43868557/50000000) (877371139/1000000000) State.p776 State.av773 170182412 172459594 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,207360,207424,254080,254208,565,566⟩ (175040689/200000000) (875565213/1000000000) (218891303/250000000) State.p785 State.av784 168425245 169130783 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51840,51872,63488,63552,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p788 State.av782 167718685 169043604 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103744,103808,126976,127040,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p799 State.av798 171184695 171348997 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12960,12976,15904,15936,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p803 State.av750 163509812 170638074 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103808,103872,126976,127040,561,562⟩ (219162339/250000000) (877010347/1000000000) (438505173/500000000) State.p809 State.av808 169043604 169749142 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51904,51936,63552,63616,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p814 State.av808 169043604 171428206 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12976,12992,15904,15936,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p818 State.av807 168957620 171676756 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1616,1624,1992,2000,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p822 State.av653 156160345 163627572 = true) ∧ (PieceCheck.feeOK ⟨327680,512,413952,415744,509952,510016,280,281⟩ (219162339/250000000) (43868557/50000000) (877371139/1000000000) State.p824 State.av823 170707808 171619557 = true) ∧ (PieceCheck.feeOK ⟨160,16,200,204,250,252,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p830 State.av004 109528407 110999617 = true) ∧ (PieceCheck.feeOK ⟨640,64,804,808,1000,1008,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p836 State.av835 126345878 128441572 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3216,3232,4000,4024,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p837 State.av836 128441572 132306575 = true) := by decide +kernel
end G203
namespace F759
theorem valid : PieceCheck.feeOK ⟨81920,2048,103744,103808,126976,127040,1127,1128⟩ (875926787/1000000000) (876107503/1000000000) (438053751/500000000) State.p759 State.av758 168425245 169043604 = true := And.left (G203.all)
end F759
namespace F767
theorem valid : PieceCheck.feeOK ⟨163840,512,207360,207488,254272,254336,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p767 State.av765 167828517 170724058 = true := And.left (And.right (G203.all))
end F767
namespace F769
theorem valid : PieceCheck.feeOK ⟨81920,512,103680,103744,127168,127232,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p769 State.av768 170105699 172026324 = true := And.left (And.right (And.right (G203.all)))
end F769
namespace F776
theorem valid : PieceCheck.feeOK ⟨163840,512,207488,207616,254400,254464,280,281⟩ (219162339/250000000) (43868557/50000000) (877371139/1000000000) State.p776 State.av773 170182412 172459594 = true := And.left (And.right (And.right (And.right (G203.all))))
end F776
namespace F785
theorem valid : PieceCheck.feeOK ⟨163840,1024,207360,207424,254080,254208,565,566⟩ (175040689/200000000) (875565213/1000000000) (218891303/250000000) State.p785 State.av784 168425245 169130783 = true := And.left (And.right (And.right (And.right (And.right (G203.all)))))
end F785
namespace F788
theorem valid : PieceCheck.feeOK ⟨40960,512,51840,51872,63488,63552,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p788 State.av782 167718685 169043604 = true := And.left (And.right (And.right (And.right (And.right (And.right (G203.all))))))
end F788
namespace F799
theorem valid : PieceCheck.feeOK ⟨81920,256,103744,103808,126976,127040,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p799 State.av798 171184695 171348997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G203.all)))))))
end F799
namespace F803
theorem valid : PieceCheck.feeOK ⟨10240,128,12960,12976,15904,15936,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p803 State.av750 163509812 170638074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G203.all))))))))
end F803
namespace F809
theorem valid : PieceCheck.feeOK ⟨81920,1024,103808,103872,126976,127040,561,562⟩ (219162339/250000000) (877010347/1000000000) (438505173/500000000) State.p809 State.av808 169043604 169749142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G203.all)))))))))
end F809
namespace F814
theorem valid : PieceCheck.feeOK ⟨40960,256,51904,51936,63552,63616,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p814 State.av808 169043604 171428206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G203.all))))))))))
end F814
namespace F818
theorem valid : PieceCheck.feeOK ⟨10240,128,12976,12992,15904,15936,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p818 State.av807 168957620 171676756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G203.all)))))))))))
end F818
namespace F822
theorem valid : PieceCheck.feeOK ⟨1280,64,1616,1624,1992,2000,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p822 State.av653 156160345 163627572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G203.all))))))))))))
end F822
namespace F824
theorem valid : PieceCheck.feeOK ⟨327680,512,413952,415744,509952,510016,280,281⟩ (219162339/250000000) (43868557/50000000) (877371139/1000000000) State.p824 State.av823 170707808 171619557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G203.all)))))))))))))
end F824
namespace F830
theorem valid : PieceCheck.feeOK ⟨160,16,200,204,250,252,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p830 State.av004 109528407 110999617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G203.all))))))))))))))
end F830
namespace F836
theorem valid : PieceCheck.feeOK ⟨640,64,804,808,1000,1008,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p836 State.av835 126345878 128441572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G203.all)))))))))))))))
end F836
namespace F837
theorem valid : PieceCheck.feeOK ⟨2560,64,3216,3232,4000,4024,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p837 State.av836 128441572 132306575 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G203.all)))))))))))))))
end F837
namespace G204
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,6448,6464,8000,8016,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p847 State.av846 143364990 147428222 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3224,3232,4016,4032,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p861 State.av855 139879892 150533559 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12896,12912,16064,16096,271,272⟩ (883115719/1000000000) (883829903/1000000000) (441914951/500000000) State.p864 State.av862 152899560 157783493 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12912,12928,16064,16096,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p867 State.av865 157425439 158125525 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6448,6464,8048,8064,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p875 State.av861 150533559 154128653 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12912,12928,16096,16128,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p881 State.av875 154128653 157154561 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51680,51712,64384,64448,270,271⟩ (441914951/500000000) (884543181/1000000000) (44227159/50000000) State.p888 State.av887 162756634 166230884 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103360,103424,128832,128896,541,542⟩ (441914951/500000000) (27630833/31250000) (176837331/200000000) State.p889 State.av888 166230884 167467345 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51648,51712,64448,64480,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p898 State.av897 162520769 163364178 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103360,103424,128896,128960,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p900 State.av898 163364178 165728647 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3240,3248,4000,4016,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p908 State.av905 137488698 139211593 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1616,1624,2008,2016,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p920 State.av904 133402932 136833981 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25968,25984,32128,32192,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p932 State.av931 149586212 152250882 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6480,6496,8048,8064,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p934 State.av930 147694072 151804351 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12976,12992,16096,16128,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p936 State.av934 151804351 154898425 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12976,12992,16096,16128,257,258⟩ (893027481/1000000000) (223431969/250000000) (7149823/8000000) State.p937 State.av936 154898425 156943254 = true) := by decide +kernel
end G204
namespace F847
theorem valid : PieceCheck.feeOK ⟨5120,256,6448,6464,8000,8016,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p847 State.av846 143364990 147428222 = true := And.left (G204.all)
end F847
namespace F861
theorem valid : PieceCheck.feeOK ⟨2560,128,3224,3232,4016,4032,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p861 State.av855 139879892 150533559 = true := And.left (And.right (G204.all))
end F861
namespace F864
theorem valid : PieceCheck.feeOK ⟨10240,512,12896,12912,16064,16096,271,272⟩ (883115719/1000000000) (883829903/1000000000) (441914951/500000000) State.p864 State.av862 152899560 157783493 = true := And.left (And.right (And.right (G204.all)))
end F864
namespace F867
theorem valid : PieceCheck.feeOK ⟨10240,256,12912,12928,16064,16096,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p867 State.av865 157425439 158125525 = true := And.left (And.right (And.right (And.right (G204.all))))
end F867
namespace F875
theorem valid : PieceCheck.feeOK ⟨5120,128,6448,6464,8048,8064,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p875 State.av861 150533559 154128653 = true := And.left (And.right (And.right (And.right (And.right (G204.all)))))
end F875
namespace F881
theorem valid : PieceCheck.feeOK ⟨10240,128,12912,12928,16096,16128,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p881 State.av875 154128653 157154561 = true := And.left (And.right (And.right (And.right (And.right (And.right (G204.all))))))
end F881
namespace F888
theorem valid : PieceCheck.feeOK ⟨40960,512,51680,51712,64384,64448,270,271⟩ (441914951/500000000) (884543181/1000000000) (44227159/50000000) State.p888 State.av887 162756634 166230884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G204.all)))))))
end F888
namespace F889
theorem valid : PieceCheck.feeOK ⟨81920,1024,103360,103424,128832,128896,541,542⟩ (441914951/500000000) (27630833/31250000) (176837331/200000000) State.p889 State.av888 166230884 167467345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G204.all))))))))
end F889
namespace F898
theorem valid : PieceCheck.feeOK ⟨40960,256,51648,51712,64448,64480,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p898 State.av897 162520769 163364178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G204.all)))))))))
end F898
namespace F900
theorem valid : PieceCheck.feeOK ⟨81920,256,103360,103424,128896,128960,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p900 State.av898 163364178 165728647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G204.all))))))))))
end F900
namespace F908
theorem valid : PieceCheck.feeOK ⟨2560,64,3240,3248,4000,4016,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p908 State.av905 137488698 139211593 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G204.all)))))))))))
end F908
namespace F920
theorem valid : PieceCheck.feeOK ⟨1280,64,1616,1624,2008,2016,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p920 State.av904 133402932 136833981 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G204.all))))))))))))
end F920
namespace F932
theorem valid : PieceCheck.feeOK ⟨20480,128,25968,25984,32128,32192,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p932 State.av931 149586212 152250882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G204.all)))))))))))))
end F932
namespace F934
theorem valid : PieceCheck.feeOK ⟨5120,128,6480,6496,8048,8064,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p934 State.av930 147694072 151804351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G204.all))))))))))))))
end F934
namespace F936
theorem valid : PieceCheck.feeOK ⟨10240,128,12976,12992,16096,16128,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p936 State.av934 151804351 154898425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G204.all)))))))))))))))
end F936
namespace F937
theorem valid : PieceCheck.feeOK ⟨10240,512,12976,12992,16096,16128,257,258⟩ (893027481/1000000000) (223431969/250000000) (7149823/8000000) State.p937 State.av936 154898425 156943254 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G204.all)))))))))))))))
end F937
namespace G205
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,1024,25968,25984,32192,32256,519,520⟩ (891623507/1000000000) (55748431/62500000) (178394979/200000000) State.p940 State.av939 162557066 164202330 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25920,25952,32160,32192,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p945 State.av944 160771154 162382989 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51904,51968,64352,64384,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p948 State.av946 160342452 163659641 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12976,12992,16064,16096,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p949 State.av946 160342452 163841189 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51840,51904,64448,64480,263,264⟩ (888803167/1000000000) (88950977/100000000) (889509769/1000000000) State.p969 State.av968 165209887 165437373 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6496,6512,8000,8016,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p976 State.av975 146620157 151562009 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26096,26112,32000,32064,257,258⟩ (893027481/1000000000) (223431969/250000000) (7149823/8000000) State.p995 State.av994 163680518 165514064 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13040,13056,16000,16032,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p996 State.av992 158785321 165514064 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26048,26080,32096,32128,257,258⟩ (893027481/1000000000) (223431969/250000000) (7149823/8000000) State.p1002 State.av1001 164171899 165194244 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3248,3256,4000,4016,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p1006 State.av1005 148022376 150978377 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3248,3256,4000,4016,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p1007 State.av1006 150978377 155041609 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12992,13008,16032,16064,261,262⟩ (890215369/1000000000) (890919953/1000000000) (55682497/62500000) State.p1013 State.av1012 160991634 163553540 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6496,6512,8016,8032,263,264⟩ (888803167/1000000000) (88950977/100000000) (889509769/1000000000) State.p1030 State.av1026 163796530 166397213 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3256,3264,4000,4016,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p1031 State.av1005 148022376 161893772 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13024,13040,16000,16032,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p1035 State.av1032 162572591 167085708 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1624,1632,2008,2016,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p1039 State.av1038 147285593 148782202 = true) := by decide +kernel
end G205
namespace F940
theorem valid : PieceCheck.feeOK ⟨20480,1024,25968,25984,32192,32256,519,520⟩ (891623507/1000000000) (55748431/62500000) (178394979/200000000) State.p940 State.av939 162557066 164202330 = true := And.left (G205.all)
end F940
namespace F945
theorem valid : PieceCheck.feeOK ⟨20480,256,25920,25952,32160,32192,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p945 State.av944 160771154 162382989 = true := And.left (And.right (G205.all))
end F945
namespace F948
theorem valid : PieceCheck.feeOK ⟨40960,256,51904,51968,64352,64384,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p948 State.av946 160342452 163659641 = true := And.left (And.right (And.right (G205.all)))
end F948
namespace F949
theorem valid : PieceCheck.feeOK ⟨10240,256,12976,12992,16064,16096,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p949 State.av946 160342452 163841189 = true := And.left (And.right (And.right (And.right (G205.all))))
end F949
namespace F969
theorem valid : PieceCheck.feeOK ⟨40960,512,51840,51904,64448,64480,263,264⟩ (888803167/1000000000) (88950977/100000000) (889509769/1000000000) State.p969 State.av968 165209887 165437373 = true := And.left (And.right (And.right (And.right (And.right (G205.all)))))
end F969
namespace F976
theorem valid : PieceCheck.feeOK ⟨5120,256,6496,6512,8000,8016,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p976 State.av975 146620157 151562009 = true := And.left (And.right (And.right (And.right (And.right (And.right (G205.all))))))
end F976
namespace F995
theorem valid : PieceCheck.feeOK ⟨20480,512,26096,26112,32000,32064,257,258⟩ (893027481/1000000000) (223431969/250000000) (7149823/8000000) State.p995 State.av994 163680518 165514064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G205.all)))))))
end F995
namespace F996
theorem valid : PieceCheck.feeOK ⟨10240,256,13040,13056,16000,16032,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p996 State.av992 158785321 165514064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G205.all))))))))
end F996
namespace F1002
theorem valid : PieceCheck.feeOK ⟨20480,512,26048,26080,32096,32128,257,258⟩ (893027481/1000000000) (223431969/250000000) (7149823/8000000) State.p1002 State.av1001 164171899 165194244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G205.all)))))))))
end F1002
namespace F1006
theorem valid : PieceCheck.feeOK ⟨2560,128,3248,3256,4000,4016,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p1006 State.av1005 148022376 150978377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G205.all))))))))))
end F1006
namespace F1007
theorem valid : PieceCheck.feeOK ⟨2560,256,3248,3256,4000,4016,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p1007 State.av1006 150978377 155041609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G205.all)))))))))))
end F1007
namespace F1013
theorem valid : PieceCheck.feeOK ⟨10240,512,12992,13008,16032,16064,261,262⟩ (890215369/1000000000) (890919953/1000000000) (55682497/62500000) State.p1013 State.av1012 160991634 163553540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G205.all))))))))))))
end F1013
namespace F1030
theorem valid : PieceCheck.feeOK ⟨5120,512,6496,6512,8016,8032,263,264⟩ (888803167/1000000000) (88950977/100000000) (889509769/1000000000) State.p1030 State.av1026 163796530 166397213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G205.all)))))))))))))
end F1030
namespace F1031
theorem valid : PieceCheck.feeOK ⟨2560,128,3256,3264,4000,4016,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p1031 State.av1005 148022376 161893772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G205.all))))))))))))))
end F1031
namespace F1035
theorem valid : PieceCheck.feeOK ⟨10240,256,13024,13040,16000,16032,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p1035 State.av1032 162572591 167085708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G205.all)))))))))))))))
end F1035
namespace F1039
theorem valid : PieceCheck.feeOK ⟨1280,128,1624,1632,2008,2016,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p1039 State.av1038 147285593 148782202 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G205.all)))))))))))))))
end F1039
namespace G206
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,256,26048,26112,32128,32144,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p1048 State.av1047 161019335 165082567 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6496,6512,8048,8064,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p1057 State.av1056 160640225 161020660 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12992,13008,16096,16128,257,258⟩ (893027481/1000000000) (223431969/250000000) (7149823/8000000) State.p1060 State.av1059 161340226 163130053 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13008,13024,16096,16128,257,258⟩ (893027481/1000000000) (223431969/250000000) (7149823/8000000) State.p1063 State.av1062 164358848 165595309 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6512,6528,8048,8064,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p1069 State.av1056 160640225 164732577 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1624,1632,2008,2016,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p1070 State.av1038 147285593 156759315 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6512,6528,8032,8048,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p1076 State.av1071 158210020 165272689 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6464,6480,8016,8032,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p1086 State.av1084 147451241 155039147 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25904,25920,32064,32128,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p1087 State.av1086 155039147 160016215 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25920,25952,32064,32096,267,268⟩ (442983487/500000000) (443338733/500000000) (177335493/200000000) State.p1103 State.av1102 161560523 165606264 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51936,51968,64128,64192,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p1105 State.av1104 164137302 166287655 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12960,12992,16048,16064,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p1108 State.av1107 157628488 162457531 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12960,12992,16048,16064,267,268⟩ (442983487/500000000) (443338733/500000000) (177335493/200000000) State.p1112 State.av1110 163608323 167671555 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12944,12960,16000,16032,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p1117 State.av1115 154885678 158023246 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51872,51904,64064,64128,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p1128 State.av1127 165130765 166906014 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12976,12992,16000,16032,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p1130 State.av1125 161825152 166783657 = true) := by decide +kernel
end G206
namespace F1048
theorem valid : PieceCheck.feeOK ⟨20480,256,26048,26112,32128,32144,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p1048 State.av1047 161019335 165082567 = true := And.left (G206.all)
end F1048
namespace F1057
theorem valid : PieceCheck.feeOK ⟨5120,128,6496,6512,8048,8064,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p1057 State.av1056 160640225 161020660 = true := And.left (And.right (G206.all))
end F1057
namespace F1060
theorem valid : PieceCheck.feeOK ⟨10240,512,12992,13008,16096,16128,257,258⟩ (893027481/1000000000) (223431969/250000000) (7149823/8000000) State.p1060 State.av1059 161340226 163130053 = true := And.left (And.right (And.right (G206.all)))
end F1060
namespace F1063
theorem valid : PieceCheck.feeOK ⟨10240,512,13008,13024,16096,16128,257,258⟩ (893027481/1000000000) (223431969/250000000) (7149823/8000000) State.p1063 State.av1062 164358848 165595309 = true := And.left (And.right (And.right (And.right (G206.all))))
end F1063
namespace F1069
theorem valid : PieceCheck.feeOK ⟨5120,128,6512,6528,8048,8064,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p1069 State.av1056 160640225 164732577 = true := And.left (And.right (And.right (And.right (And.right (G206.all)))))
end F1069
namespace F1070
theorem valid : PieceCheck.feeOK ⟨1280,128,1624,1632,2008,2016,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p1070 State.av1038 147285593 156759315 = true := And.left (And.right (And.right (And.right (And.right (And.right (G206.all))))))
end F1070
namespace F1076
theorem valid : PieceCheck.feeOK ⟨5120,128,6512,6528,8032,8048,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p1076 State.av1071 158210020 165272689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G206.all)))))))
end F1076
namespace F1086
theorem valid : PieceCheck.feeOK ⟨5120,256,6464,6480,8016,8032,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p1086 State.av1084 147451241 155039147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G206.all))))))))
end F1086
namespace F1087
theorem valid : PieceCheck.feeOK ⟨20480,256,25904,25920,32064,32128,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p1087 State.av1086 155039147 160016215 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G206.all)))))))))
end F1087
namespace F1103
theorem valid : PieceCheck.feeOK ⟨20480,512,25920,25952,32064,32096,267,268⟩ (442983487/500000000) (443338733/500000000) (177335493/200000000) State.p1103 State.av1102 161560523 165606264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G206.all))))))))))
end F1103
namespace F1105
theorem valid : PieceCheck.feeOK ⟨40960,256,51936,51968,64128,64192,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p1105 State.av1104 164137302 166287655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G206.all)))))))))))
end F1105
namespace F1108
theorem valid : PieceCheck.feeOK ⟨10240,256,12960,12992,16048,16064,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p1108 State.av1107 157628488 162457531 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G206.all))))))))))))
end F1108
namespace F1112
theorem valid : PieceCheck.feeOK ⟨10240,512,12960,12992,16048,16064,267,268⟩ (442983487/500000000) (443338733/500000000) (177335493/200000000) State.p1112 State.av1110 163608323 167671555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G206.all)))))))))))))
end F1112
namespace F1117
theorem valid : PieceCheck.feeOK ⟨10240,128,12944,12960,16000,16032,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p1117 State.av1115 154885678 158023246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G206.all))))))))))))))
end F1117
namespace F1128
theorem valid : PieceCheck.feeOK ⟨40960,256,51872,51904,64064,64128,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p1128 State.av1127 165130765 166906014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G206.all)))))))))))))))
end F1128
namespace F1130
theorem valid : PieceCheck.feeOK ⟨10240,256,12976,12992,16000,16032,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p1130 State.av1125 161825152 166783657 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G206.all)))))))))))))))
end F1130
namespace G207
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,512,25920,25952,32000,32032,270,271⟩ (441914951/500000000) (884543181/1000000000) (44227159/50000000) State.p1135 State.av1134 166165298 168401233 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12928,12944,16032,16064,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p1147 State.av1146 159218833 159907617 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51744,51776,64192,64256,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p1150 State.av1149 162729368 167295412 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12944,12960,16032,16064,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p1151 State.av1146 159218833 167381439 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1616,1624,2008,2016,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p1157 State.av1156 144382354 150133305 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25904,25920,32192,32256,264,265⟩ (444047787/500000000) (27775099/31250000) (888803167/1000000000) State.p1168 State.av1167 161973689 162910520 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51808,51840,64448,64512,529,530⟩ (444047787/500000000) (444224747/500000000) (888449493/1000000000) State.p1170 State.av1169 164638403 165766411 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25872,25888,32192,32256,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p1189 State.av1187 159309101 161545769 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51744,51776,64448,64512,267,268⟩ (442983487/500000000) (443338733/500000000) (177335493/200000000) State.p1193 State.av1192 162579280 165489036 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,25888,25920,32192,32224,533,536⟩ (442983487/500000000) (443516177/500000000) (887032353/1000000000) State.p1198 State.av1196 165534690 166662698 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25920,25952,32128,32160,265,266⟩ (443693501/500000000) (35523823/40000000) (444047787/500000000) State.p1205 State.av1204 164944642 166360383 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12960,12992,16096,16112,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p1211 State.av1210 165161620 166087974 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12928,12944,16064,16096,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p1219 State.av1218 160462222 160510489 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12928,12944,16064,16096,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p1220 State.av1219 160510489 161675916 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51712,51744,64320,64384,269,270⟩ (44227159/50000000) (442627771/500000000) (885255541/1000000000) State.p1223 State.av1222 163537736 164560081 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51744,51776,64384,64448,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p1239 State.av1234 164397338 166549356 = true) := by decide +kernel
end G207
namespace F1135
theorem valid : PieceCheck.feeOK ⟨20480,512,25920,25952,32000,32032,270,271⟩ (441914951/500000000) (884543181/1000000000) (44227159/50000000) State.p1135 State.av1134 166165298 168401233 = true := And.left (G207.all)
end F1135
namespace F1147
theorem valid : PieceCheck.feeOK ⟨10240,256,12928,12944,16032,16064,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p1147 State.av1146 159218833 159907617 = true := And.left (And.right (G207.all))
end F1147
namespace F1150
theorem valid : PieceCheck.feeOK ⟨40960,256,51744,51776,64192,64256,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p1150 State.av1149 162729368 167295412 = true := And.left (And.right (And.right (G207.all)))
end F1150
namespace F1151
theorem valid : PieceCheck.feeOK ⟨10240,256,12944,12960,16032,16064,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p1151 State.av1146 159218833 167381439 = true := And.left (And.right (And.right (And.right (G207.all))))
end F1151
namespace F1157
theorem valid : PieceCheck.feeOK ⟨1280,128,1616,1624,2008,2016,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p1157 State.av1156 144382354 150133305 = true := And.left (And.right (And.right (And.right (And.right (G207.all)))))
end F1157
namespace F1168
theorem valid : PieceCheck.feeOK ⟨20480,512,25904,25920,32192,32256,264,265⟩ (444047787/500000000) (27775099/31250000) (888803167/1000000000) State.p1168 State.av1167 161973689 162910520 = true := And.left (And.right (And.right (And.right (And.right (And.right (G207.all))))))
end F1168
namespace F1170
theorem valid : PieceCheck.feeOK ⟨40960,1024,51808,51840,64448,64512,529,530⟩ (444047787/500000000) (444224747/500000000) (888449493/1000000000) State.p1170 State.av1169 164638403 165766411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G207.all)))))))
end F1170
namespace F1189
theorem valid : PieceCheck.feeOK ⟨20480,256,25872,25888,32192,32256,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p1189 State.av1187 159309101 161545769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G207.all))))))))
end F1189
namespace F1193
theorem valid : PieceCheck.feeOK ⟨40960,512,51744,51776,64448,64512,267,268⟩ (442983487/500000000) (443338733/500000000) (177335493/200000000) State.p1193 State.av1192 162579280 165489036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G207.all)))))))))
end F1193
namespace F1198
theorem valid : PieceCheck.feeOK ⟨20480,1024,25888,25920,32192,32224,533,536⟩ (442983487/500000000) (443516177/500000000) (887032353/1000000000) State.p1198 State.av1196 165534690 166662698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G207.all))))))))))
end F1198
namespace F1205
theorem valid : PieceCheck.feeOK ⟨20480,512,25920,25952,32128,32160,265,266⟩ (443693501/500000000) (35523823/40000000) (444047787/500000000) State.p1205 State.av1204 164944642 166360383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G207.all)))))))))))
end F1205
namespace F1211
theorem valid : PieceCheck.feeOK ⟨10240,256,12960,12992,16096,16112,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p1211 State.av1210 165161620 166087974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G207.all))))))))))))
end F1211
namespace F1219
theorem valid : PieceCheck.feeOK ⟨10240,128,12928,12944,16064,16096,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p1219 State.av1218 160462222 160510489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G207.all)))))))))))))
end F1219
namespace F1220
theorem valid : PieceCheck.feeOK ⟨10240,256,12928,12944,16064,16096,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p1220 State.av1219 160510489 161675916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G207.all))))))))))))))
end F1220
namespace F1223
theorem valid : PieceCheck.feeOK ⟨40960,512,51712,51744,64320,64384,269,270⟩ (44227159/50000000) (442627771/500000000) (885255541/1000000000) State.p1223 State.av1222 163537736 164560081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G207.all)))))))))))))))
end F1223
namespace F1239
theorem valid : PieceCheck.feeOK ⟨40960,256,51744,51776,64384,64448,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p1239 State.av1234 164397338 166549356 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G207.all)))))))))))))))
end F1239
namespace G208
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,256,51712,51776,64448,64480,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p1241 State.av1240 164973144 165489036 = true) ∧ (PieceCheck.feeOK ⟨640,64,812,816,1000,1008,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p1249 State.av1078 131971684 152075644 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1624,1632,2000,2008,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p1250 State.av1249 152075644 155818883 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52000,52096,64000,64064,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p1254 State.av1253 165339341 167085708 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25984,26048,32032,32048,264,265⟩ (444047787/500000000) (27775099/31250000) (888803167/1000000000) State.p1256 State.av1255 166455684 168691619 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3248,3264,4016,4024,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p1270 State.av1269 164055762 165362157 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3208,3216,4000,4016,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1284 State.av1283 139778913 142287673 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6416,6432,8016,8032,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p1287 State.av1286 144587397 149473550 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6440,6448,8000,8032,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p1293 State.av1292 143752301 146416971 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12912,12928,16000,16032,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1300 State.av1298 151045854 157756913 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12912,12928,16000,16032,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p1301 State.av1300 157756913 158668481 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51680,51712,64192,64256,273,274⟩ (55105293/62500000) (176480129/200000000) (220600161/250000000) State.p1314 State.av1313 165074684 166202692 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12912,12928,16032,16064,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p1315 State.av1310 159942599 164243034 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25824,25856,32064,32096,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p1316 State.av1315 164243034 169103648 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25792,25824,32000,32032,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p1329 State.av1328 163383365 167429106 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12896,12928,16016,16032,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p1336 State.av1333 159618105 169331390 = true) := by decide +kernel
end G208
namespace F1241
theorem valid : PieceCheck.feeOK ⟨40960,256,51712,51776,64448,64480,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p1241 State.av1240 164973144 165489036 = true := And.left (G208.all)
end F1241
namespace F1249
theorem valid : PieceCheck.feeOK ⟨640,64,812,816,1000,1008,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p1249 State.av1078 131971684 152075644 = true := And.left (And.right (G208.all))
end F1249
namespace F1250
theorem valid : PieceCheck.feeOK ⟨1280,64,1624,1632,2000,2008,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p1250 State.av1249 152075644 155818883 = true := And.left (And.right (And.right (G208.all)))
end F1250
namespace F1254
theorem valid : PieceCheck.feeOK ⟨40960,256,52000,52096,64000,64064,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p1254 State.av1253 165339341 167085708 = true := And.left (And.right (And.right (And.right (G208.all))))
end F1254
namespace F1256
theorem valid : PieceCheck.feeOK ⟨20480,512,25984,26048,32032,32048,264,265⟩ (444047787/500000000) (27775099/31250000) (888803167/1000000000) State.p1256 State.av1255 166455684 168691619 = true := And.left (And.right (And.right (And.right (And.right (G208.all)))))
end F1256
namespace F1270
theorem valid : PieceCheck.feeOK ⟨2560,256,3248,3264,4016,4024,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p1270 State.av1269 164055762 165362157 = true := And.left (And.right (And.right (And.right (And.right (And.right (G208.all))))))
end F1270
namespace F1284
theorem valid : PieceCheck.feeOK ⟨2560,128,3208,3216,4000,4016,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1284 State.av1283 139778913 142287673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G208.all)))))))
end F1284
namespace F1287
theorem valid : PieceCheck.feeOK ⟨5120,256,6416,6432,8016,8032,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p1287 State.av1286 144587397 149473550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G208.all))))))))
end F1287
namespace F1293
theorem valid : PieceCheck.feeOK ⟨5120,256,6440,6448,8000,8032,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p1293 State.av1292 143752301 146416971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G208.all)))))))))
end F1293
namespace F1300
theorem valid : PieceCheck.feeOK ⟨10240,128,12912,12928,16000,16032,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1300 State.av1298 151045854 157756913 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G208.all))))))))))
end F1300
namespace F1301
theorem valid : PieceCheck.feeOK ⟨10240,256,12912,12928,16000,16032,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p1301 State.av1300 157756913 158668481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G208.all)))))))))))
end F1301
namespace F1314
theorem valid : PieceCheck.feeOK ⟨40960,512,51680,51712,64192,64256,273,274⟩ (55105293/62500000) (176480129/200000000) (220600161/250000000) State.p1314 State.av1313 165074684 166202692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G208.all))))))))))))
end F1314
namespace F1315
theorem valid : PieceCheck.feeOK ⟨10240,256,12912,12928,16032,16064,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p1315 State.av1310 159942599 164243034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G208.all)))))))))))))
end F1315
namespace F1316
theorem valid : PieceCheck.feeOK ⟨20480,256,25824,25856,32064,32096,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p1316 State.av1315 164243034 169103648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G208.all))))))))))))))
end F1316
namespace F1329
theorem valid : PieceCheck.feeOK ⟨20480,512,25792,25824,32000,32032,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p1329 State.av1328 163383365 167429106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G208.all)))))))))))))))
end F1329
namespace F1336
theorem valid : PieceCheck.feeOK ⟨10240,256,12896,12928,16016,16032,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p1336 State.av1333 159618105 169331390 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G208.all)))))))))))))))
end F1336
namespace G209
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,12864,12880,16032,16064,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p1340 State.av1339 155385798 157977766 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25744,25760,32064,32128,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p1343 State.av1342 158455611 159302824 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25760,25792,32064,32096,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p1357 State.av1356 165709689 169772921 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51552,51584,64192,64256,559,560⟩ (877371139/1000000000) (438865867/500000000) (877731733/1000000000) State.p1362 State.av1360 167946357 169097430 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51584,51616,64192,64256,555,556⟩ (878812303/1000000000) (439586043/500000000) (175834417/200000000) State.p1369 State.av1368 166621438 167946357 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51616,51648,64192,64256,553,556⟩ (878812303/1000000000) (219972757/250000000) (879891027/1000000000) State.p1372 State.av1371 167946357 168651895 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25824,25856,32096,32128,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p1373 State.av1367 166451744 168800673 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12848,12864,16064,16096,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p1388 State.av1387 151935706 155067126 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51440,51456,64256,64384,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p1389 State.av1388 155067126 155914339 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1608,1616,2008,2016,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p1395 State.av1378 135102135 144295775 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12880,12896,16064,16096,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1400 State.av1397 148183045 155053037 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103040,103104,128512,128704,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p1403 State.av1402 157366448 157896835 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25744,25760,32128,32192,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p1414 State.av1412 155053037 157071632 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25744,25760,32128,32192,276,277⟩ (43976583/50000000) (176050037/200000000) (110031273/125000000) State.p1415 State.av1414 157071632 157587524 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51488,51520,64256,64320,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p1427 State.av1426 161294696 162062530 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51488,51520,64256,64320,557,558⟩ (7024737/8000000) (878452317/1000000000) (219613079/250000000) State.p1429 State.av1428 162533912 163661920 = true) := by decide +kernel
end G209
namespace F1340
theorem valid : PieceCheck.feeOK ⟨10240,256,12864,12880,16032,16064,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p1340 State.av1339 155385798 157977766 = true := And.left (G209.all)
end F1340
namespace F1343
theorem valid : PieceCheck.feeOK ⟨20480,512,25744,25760,32064,32128,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p1343 State.av1342 158455611 159302824 = true := And.left (And.right (G209.all))
end F1343
namespace F1357
theorem valid : PieceCheck.feeOK ⟨20480,512,25760,25792,32064,32096,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p1357 State.av1356 165709689 169772921 = true := And.left (And.right (And.right (G209.all)))
end F1357
namespace F1362
theorem valid : PieceCheck.feeOK ⟨40960,1024,51552,51584,64192,64256,559,560⟩ (877371139/1000000000) (438865867/500000000) (877731733/1000000000) State.p1362 State.av1360 167946357 169097430 = true := And.left (And.right (And.right (And.right (G209.all))))
end F1362
namespace F1369
theorem valid : PieceCheck.feeOK ⟨40960,1024,51584,51616,64192,64256,555,556⟩ (878812303/1000000000) (439586043/500000000) (175834417/200000000) State.p1369 State.av1368 166621438 167946357 = true := And.left (And.right (And.right (And.right (And.right (G209.all)))))
end F1369
namespace F1372
theorem valid : PieceCheck.feeOK ⟨40960,1024,51616,51648,64192,64256,553,556⟩ (878812303/1000000000) (219972757/250000000) (879891027/1000000000) State.p1372 State.av1371 167946357 168651895 = true := And.left (And.right (And.right (And.right (And.right (And.right (G209.all))))))
end F1372
namespace F1373
theorem valid : PieceCheck.feeOK ⟨20480,256,25824,25856,32096,32128,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p1373 State.av1367 166451744 168800673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G209.all)))))))
end F1373
namespace F1388
theorem valid : PieceCheck.feeOK ⟨10240,256,12848,12864,16064,16096,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p1388 State.av1387 151935706 155067126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G209.all))))))))
end F1388
namespace F1389
theorem valid : PieceCheck.feeOK ⟨40960,512,51440,51456,64256,64384,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p1389 State.av1388 155067126 155914339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G209.all)))))))))
end F1389
namespace F1395
theorem valid : PieceCheck.feeOK ⟨1280,64,1608,1616,2008,2016,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p1395 State.av1378 135102135 144295775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G209.all))))))))))
end F1395
namespace F1400
theorem valid : PieceCheck.feeOK ⟨10240,128,12880,12896,16064,16096,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1400 State.av1397 148183045 155053037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G209.all)))))))))))
end F1400
namespace F1403
theorem valid : PieceCheck.feeOK ⟨81920,256,103040,103104,128512,128704,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p1403 State.av1402 157366448 157896835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G209.all))))))))))))
end F1403
namespace F1414
theorem valid : PieceCheck.feeOK ⟨20480,256,25744,25760,32128,32192,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p1414 State.av1412 155053037 157071632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G209.all)))))))))))))
end F1414
namespace F1415
theorem valid : PieceCheck.feeOK ⟨20480,512,25744,25760,32128,32192,276,277⟩ (43976583/50000000) (176050037/200000000) (110031273/125000000) State.p1415 State.av1414 157071632 157587524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G209.all))))))))))))))
end F1415
namespace F1427
theorem valid : PieceCheck.feeOK ⟨40960,256,51488,51520,64256,64320,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p1427 State.av1426 161294696 162062530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G209.all)))))))))))))))
end F1427
namespace F1429
theorem valid : PieceCheck.feeOK ⟨40960,1024,51488,51520,64256,64320,557,558⟩ (7024737/8000000) (878452317/1000000000) (219613079/250000000) State.p1429 State.av1428 162533912 163661920 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G209.all)))))))))))))))
end F1429
namespace G210
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,512,51488,51520,64320,64384,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p1440 State.av1435 164426704 165750601 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,206016,206080,257280,257408,558,559⟩ (877731733/1000000000) (439046063/500000000) (7024737/8000000) State.p1444 State.av1443 167628486 168099868 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51552,51584,64256,64320,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p1454 State.av1451 161511567 163820140 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103104,103168,128576,128640,277,278⟩ (878812303/1000000000) (879531661/1000000000) (43976583/50000000) State.p1458 State.av1456 165866190 167190087 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25760,25792,32160,32192,276,277⟩ (43976583/50000000) (176050037/200000000) (110031273/125000000) State.p1462 State.av1461 162443892 162655374 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25760,25792,32160,32192,277,278⟩ (878812303/1000000000) (879531661/1000000000) (43976583/50000000) State.p1469 State.av1461 162443892 165493992 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103104,103168,128640,128704,277,278⟩ (878812303/1000000000) (879531661/1000000000) (43976583/50000000) State.p1474 State.av1473 166973428 167444810 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103040,103104,128576,128640,557,558⟩ (7024737/8000000) (878452317/1000000000) (219613079/250000000) State.p1483 State.av1482 166273067 167364296 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103104,103168,128512,128576,556,557⟩ (219613079/250000000) (54925769/62500000) (878812303/1000000000) State.p1486 State.av1485 167128477 168434872 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,206144,206208,257152,257280,558,559⟩ (877731733/1000000000) (439046063/500000000) (7024737/8000000) State.p1496 State.av1495 167845145 169081606 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51552,51584,64256,64320,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p1498 State.av1491 166978605 169081606 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,206144,206208,257408,257536,556,557⟩ (219613079/250000000) (54925769/62500000) (878812303/1000000000) State.p1506 State.av1504 167839968 169076429 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51520,51552,64320,64384,559,560⟩ (877371139/1000000000) (438865867/500000000) (877731733/1000000000) State.p1514 State.av1512 168097113 168627500 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12864,12896,16096,16112,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1529 State.av1528 154862976 157900254 = true) ∧ (PieceCheck.feeOK ⟨40960,128,51520,51584,64384,64416,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1540 State.av1539 163374278 163487620 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51520,51584,64384,64416,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p1541 State.av1540 163487620 163897244 = true) := by decide +kernel
end G210
namespace F1440
theorem valid : PieceCheck.feeOK ⟨40960,512,51488,51520,64320,64384,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p1440 State.av1435 164426704 165750601 = true := And.left (G210.all)
end F1440
namespace F1444
theorem valid : PieceCheck.feeOK ⟨163840,1024,206016,206080,257280,257408,558,559⟩ (877731733/1000000000) (439046063/500000000) (7024737/8000000) State.p1444 State.av1443 167628486 168099868 = true := And.left (And.right (G210.all))
end F1444
namespace F1454
theorem valid : PieceCheck.feeOK ⟨40960,256,51552,51584,64256,64320,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p1454 State.av1451 161511567 163820140 = true := And.left (And.right (And.right (G210.all)))
end F1454
namespace F1458
theorem valid : PieceCheck.feeOK ⟨81920,512,103104,103168,128576,128640,277,278⟩ (878812303/1000000000) (879531661/1000000000) (43976583/50000000) State.p1458 State.av1456 165866190 167190087 = true := And.left (And.right (And.right (And.right (G210.all))))
end F1458
namespace F1462
theorem valid : PieceCheck.feeOK ⟨20480,512,25760,25792,32160,32192,276,277⟩ (43976583/50000000) (176050037/200000000) (110031273/125000000) State.p1462 State.av1461 162443892 162655374 = true := And.left (And.right (And.right (And.right (And.right (G210.all)))))
end F1462
namespace F1469
theorem valid : PieceCheck.feeOK ⟨20480,512,25760,25792,32160,32192,277,278⟩ (878812303/1000000000) (879531661/1000000000) (43976583/50000000) State.p1469 State.av1461 162443892 165493992 = true := And.left (And.right (And.right (And.right (And.right (And.right (G210.all))))))
end F1469
namespace F1474
theorem valid : PieceCheck.feeOK ⟨81920,512,103104,103168,128640,128704,277,278⟩ (878812303/1000000000) (879531661/1000000000) (43976583/50000000) State.p1474 State.av1473 166973428 167444810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G210.all)))))))
end F1474
namespace F1483
theorem valid : PieceCheck.feeOK ⟨81920,1024,103040,103104,128576,128640,557,558⟩ (7024737/8000000) (878452317/1000000000) (219613079/250000000) State.p1483 State.av1482 166273067 167364296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G210.all))))))))
end F1483
namespace F1486
theorem valid : PieceCheck.feeOK ⟨81920,1024,103104,103168,128512,128576,556,557⟩ (219613079/250000000) (54925769/62500000) (878812303/1000000000) State.p1486 State.av1485 167128477 168434872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G210.all)))))))))
end F1486
namespace F1496
theorem valid : PieceCheck.feeOK ⟨163840,1024,206144,206208,257152,257280,558,559⟩ (877731733/1000000000) (439046063/500000000) (7024737/8000000) State.p1496 State.av1495 167845145 169081606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G210.all))))))))))
end F1496
namespace F1498
theorem valid : PieceCheck.feeOK ⟨40960,512,51552,51584,64256,64320,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p1498 State.av1491 166978605 169081606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G210.all)))))))))))
end F1498
namespace F1506
theorem valid : PieceCheck.feeOK ⟨163840,1024,206144,206208,257408,257536,556,557⟩ (219613079/250000000) (54925769/62500000) (878812303/1000000000) State.p1506 State.av1504 167839968 169076429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G210.all))))))))))))
end F1506
namespace F1514
theorem valid : PieceCheck.feeOK ⟨40960,1024,51520,51552,64320,64384,559,560⟩ (877371139/1000000000) (438865867/500000000) (877731733/1000000000) State.p1514 State.av1512 168097113 168627500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G210.all)))))))))))))
end F1514
namespace F1529
theorem valid : PieceCheck.feeOK ⟨10240,128,12864,12896,16096,16112,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1529 State.av1528 154862976 157900254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G210.all))))))))))))))
end F1529
namespace F1540
theorem valid : PieceCheck.feeOK ⟨40960,128,51520,51584,64384,64416,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1540 State.av1539 163374278 163487620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G210.all)))))))))))))))
end F1540
namespace F1541
theorem valid : PieceCheck.feeOK ⟨40960,256,51520,51584,64384,64416,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p1541 State.av1540 163487620 163897244 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G210.all)))))))))))))))
end F1541
namespace G211
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,128,51488,51520,64448,64512,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1554 State.av1552 156564222 160039494 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25760,25792,32224,32256,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1555 State.av1552 156564222 158714575 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25792,25824,32160,32192,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p1564 State.av1561 158238867 161008156 = true) ∧ (PieceCheck.feeOK ⟨40960,4096,51584,51616,64320,64384,2191,2192⟩ (55105293/62500000) (881774231/1000000000) (88177423/100000000) State.p1565 State.av1564 161008156 162030501 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12896,12912,16064,16096,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p1569 State.av1560 157708480 161251667 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51584,51616,64320,64384,549,550⟩ (110120983/125000000) (176265277/200000000) (55082899/62500000) State.p1573 State.av1572 163892321 165638688 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51616,51648,64320,64384,274,275⟩ (110120983/125000000) (881684689/1000000000) (55105293/62500000) State.p1575 State.av1572 163892321 166815608 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103232,103296,128704,128768,549,550⟩ (110120983/125000000) (176265277/200000000) (55082899/62500000) State.p1579 State.av1575 166815608 168052069 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25792,25824,32128,32160,275,276⟩ (110031273/125000000) (176193573/200000000) (110120983/125000000) State.p1581 State.av1580 165020329 166016062 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103168,103232,128640,128704,551,552⟩ (110031273/125000000) (220152283/250000000) (880609131/1000000000) State.p1590 State.av1589 167059119 167433598 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25824,25856,32128,32160,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p1596 State.av1595 163657143 164181494 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51648,51712,64352,64384,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p1604 State.av1600 166110070 166815608 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51648,51712,64256,64288,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p1611 State.av1610 167508559 168814954 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103232,103296,128832,128896,272,273⟩ (220600161/250000000) (22077893/25000000) (883115719/1000000000) State.p1622 State.av1620 163980293 165108301 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51648,51712,64384,64416,545,548⟩ (55105293/62500000) (882758293/1000000000) (220689573/250000000) State.p1630 State.av1627 166474395 167710856 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25824,25856,32224,32256,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p1635 State.av1632 161617089 165797147 = true) := by decide +kernel
end G211
namespace F1554
theorem valid : PieceCheck.feeOK ⟨40960,128,51488,51520,64448,64512,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1554 State.av1552 156564222 160039494 = true := And.left (G211.all)
end F1554
namespace F1555
theorem valid : PieceCheck.feeOK ⟨20480,128,25760,25792,32224,32256,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1555 State.av1552 156564222 158714575 = true := And.left (And.right (G211.all))
end F1555
namespace F1564
theorem valid : PieceCheck.feeOK ⟨20480,256,25792,25824,32160,32192,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p1564 State.av1561 158238867 161008156 = true := And.left (And.right (And.right (G211.all)))
end F1564
namespace F1565
theorem valid : PieceCheck.feeOK ⟨40960,4096,51584,51616,64320,64384,2191,2192⟩ (55105293/62500000) (881774231/1000000000) (88177423/100000000) State.p1565 State.av1564 161008156 162030501 = true := And.left (And.right (And.right (And.right (G211.all))))
end F1565
namespace F1569
theorem valid : PieceCheck.feeOK ⟨10240,256,12896,12912,16064,16096,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p1569 State.av1560 157708480 161251667 = true := And.left (And.right (And.right (And.right (And.right (G211.all)))))
end F1569
namespace F1573
theorem valid : PieceCheck.feeOK ⟨40960,1024,51584,51616,64320,64384,549,550⟩ (110120983/125000000) (176265277/200000000) (55082899/62500000) State.p1573 State.av1572 163892321 165638688 = true := And.left (And.right (And.right (And.right (And.right (And.right (G211.all))))))
end F1573
namespace F1575
theorem valid : PieceCheck.feeOK ⟨40960,512,51616,51648,64320,64384,274,275⟩ (110120983/125000000) (881684689/1000000000) (55105293/62500000) State.p1575 State.av1572 163892321 166815608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G211.all)))))))
end F1575
namespace F1579
theorem valid : PieceCheck.feeOK ⟨81920,1024,103232,103296,128704,128768,549,550⟩ (110120983/125000000) (176265277/200000000) (55082899/62500000) State.p1579 State.av1575 166815608 168052069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G211.all))))))))
end F1579
namespace F1581
theorem valid : PieceCheck.feeOK ⟨20480,512,25792,25824,32128,32160,275,276⟩ (110031273/125000000) (176193573/200000000) (110120983/125000000) State.p1581 State.av1580 165020329 166016062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G211.all)))))))))
end F1581
namespace F1590
theorem valid : PieceCheck.feeOK ⟨81920,1024,103168,103232,128640,128704,551,552⟩ (110031273/125000000) (220152283/250000000) (880609131/1000000000) State.p1590 State.av1589 167059119 167433598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G211.all))))))))))
end F1590
namespace F1596
theorem valid : PieceCheck.feeOK ⟨20480,256,25824,25856,32128,32160,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p1596 State.av1595 163657143 164181494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G211.all)))))))))))
end F1596
namespace F1604
theorem valid : PieceCheck.feeOK ⟨40960,256,51648,51712,64352,64384,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p1604 State.av1600 166110070 166815608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G211.all))))))))))))
end F1604
namespace F1611
theorem valid : PieceCheck.feeOK ⟨40960,256,51648,51712,64256,64288,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p1611 State.av1610 167508559 168814954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G211.all)))))))))))))
end F1611
namespace F1622
theorem valid : PieceCheck.feeOK ⟨81920,512,103232,103296,128832,128896,272,273⟩ (220600161/250000000) (22077893/25000000) (883115719/1000000000) State.p1622 State.av1620 163980293 165108301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G211.all))))))))))))))
end F1622
namespace F1630
theorem valid : PieceCheck.feeOK ⟨40960,1024,51648,51712,64384,64416,545,548⟩ (55105293/62500000) (882758293/1000000000) (220689573/250000000) State.p1630 State.av1627 166474395 167710856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G211.all)))))))))))))))
end F1630
namespace F1635
theorem valid : PieceCheck.feeOK ⟨20480,256,25824,25856,32224,32256,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p1635 State.av1632 161617089 165797147 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G211.all)))))))))))))))
end F1635
namespace G212
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,12896,12928,16096,16112,275,276⟩ (110031273/125000000) (176193573/200000000) (110120983/125000000) State.p1644 State.av1637 164217091 167727081 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103168,103232,128512,128576,553,554⟩ (43976583/50000000) (219972757/250000000) (879891027/1000000000) State.p1651 State.av1650 166634421 167940816 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51616,51648,64256,64320,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p1657 State.av1649 166484549 167190087 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103168,103296,128640,128672,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p1661 State.av1660 166587737 167433598 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6448,6464,8048,8064,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1668 State.av1646 162533615 165828101 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12896,12928,16096,16112,277,278⟩ (878812303/1000000000) (879531661/1000000000) (43976583/50000000) State.p1672 State.av1670 166806039 167649448 = true) ∧ (PieceCheck.feeOK ⟨640,64,800,804,1000,1008,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1675 State.av1674 129360516 130594148 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3200,3208,4000,4016,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p1678 State.av1677 140652101 141032536 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12816,12832,16032,16064,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p1680 State.av1679 141202230 145322932 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12816,12832,16032,16064,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p1681 State.av1680 145322932 149799649 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6416,6432,8016,8032,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p1686 State.av1682 147216745 151442784 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12848,12864,16032,16064,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p1689 State.av1688 157557358 158259810 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25712,25728,32064,32128,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p1690 State.av1689 158259810 158525100 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25696,25728,32064,32096,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p1697 State.av1696 158244817 160075563 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51424,51456,64192,64256,282,283⟩ (175040689/200000000) (218981697/250000000) (875926787/1000000000) State.p1703 State.av1701 159852200 164443869 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102848,102912,128448,128512,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p1708 State.av1706 165599129 166305689 = true) := by decide +kernel
end G212
namespace F1644
theorem valid : PieceCheck.feeOK ⟨10240,512,12896,12928,16096,16112,275,276⟩ (110031273/125000000) (176193573/200000000) (110120983/125000000) State.p1644 State.av1637 164217091 167727081 = true := And.left (G212.all)
end F1644
namespace F1651
theorem valid : PieceCheck.feeOK ⟨81920,1024,103168,103232,128512,128576,553,554⟩ (43976583/50000000) (219972757/250000000) (879891027/1000000000) State.p1651 State.av1650 166634421 167940816 = true := And.left (And.right (G212.all))
end F1651
namespace F1657
theorem valid : PieceCheck.feeOK ⟨40960,256,51616,51648,64256,64320,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p1657 State.av1649 166484549 167190087 = true := And.left (And.right (And.right (G212.all)))
end F1657
namespace F1661
theorem valid : PieceCheck.feeOK ⟨81920,256,103168,103296,128640,128672,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p1661 State.av1660 166587737 167433598 = true := And.left (And.right (And.right (And.right (G212.all))))
end F1661
namespace F1668
theorem valid : PieceCheck.feeOK ⟨5120,128,6448,6464,8048,8064,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1668 State.av1646 162533615 165828101 = true := And.left (And.right (And.right (And.right (And.right (G212.all)))))
end F1668
namespace F1672
theorem valid : PieceCheck.feeOK ⟨10240,512,12896,12928,16096,16112,277,278⟩ (878812303/1000000000) (879531661/1000000000) (43976583/50000000) State.p1672 State.av1670 166806039 167649448 = true := And.left (And.right (And.right (And.right (And.right (And.right (G212.all))))))
end F1672
namespace F1675
theorem valid : PieceCheck.feeOK ⟨640,64,800,804,1000,1008,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1675 State.av1674 129360516 130594148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G212.all)))))))
end F1675
namespace F1678
theorem valid : PieceCheck.feeOK ⟨2560,128,3200,3208,4000,4016,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p1678 State.av1677 140652101 141032536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G212.all))))))))
end F1678
namespace F1680
theorem valid : PieceCheck.feeOK ⟨10240,128,12816,12832,16032,16064,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p1680 State.av1679 141202230 145322932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G212.all)))))))))
end F1680
namespace F1681
theorem valid : PieceCheck.feeOK ⟨10240,256,12816,12832,16032,16064,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p1681 State.av1680 145322932 149799649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G212.all))))))))))
end F1681
namespace F1686
theorem valid : PieceCheck.feeOK ⟨5120,128,6416,6432,8016,8032,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p1686 State.av1682 147216745 151442784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G212.all)))))))))))
end F1686
namespace F1689
theorem valid : PieceCheck.feeOK ⟨10240,512,12848,12864,16032,16064,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p1689 State.av1688 157557358 158259810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G212.all))))))))))))
end F1689
namespace F1690
theorem valid : PieceCheck.feeOK ⟨20480,512,25712,25728,32064,32128,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p1690 State.av1689 158259810 158525100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G212.all)))))))))))))
end F1690
namespace F1697
theorem valid : PieceCheck.feeOK ⟨20480,256,25696,25728,32064,32096,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p1697 State.av1696 158244817 160075563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G212.all))))))))))))))
end F1697
namespace F1703
theorem valid : PieceCheck.feeOK ⟨40960,512,51424,51456,64192,64256,282,283⟩ (175040689/200000000) (218981697/250000000) (875926787/1000000000) State.p1703 State.av1701 159852200 164443869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G212.all)))))))))))))))
end F1703
namespace F1708
theorem valid : PieceCheck.feeOK ⟨81920,512,102848,102912,128448,128512,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p1708 State.av1706 165599129 166305689 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G212.all)))))))))))))))
end F1708
namespace G213
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,6416,6432,8032,8048,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p1717 State.av1716 151995770 155146390 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51424,51456,64256,64320,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p1727 State.av1724 160499002 163576229 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,102880,102912,128512,128640,563,564⟩ (875926787/1000000000) (87628817/100000000) (876288169/1000000000) State.p1729 State.av1728 164487978 165665920 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51424,51456,64320,64384,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p1732 State.av1731 162697565 163404125 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102880,102912,128640,128768,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p1733 State.av1732 163404125 165161292 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51360,51392,64256,64320,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p1739 State.av1738 156321576 156837468 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12848,12864,16064,16096,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p1745 State.av1735 155146390 161250952 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25696,25728,32128,32160,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p1746 State.av1745 161250952 162610253 = true) ∧ (PieceCheck.feeOK ⟨163840,512,205696,205760,257152,257280,282,283⟩ (175040689/200000000) (218981697/250000000) (875926787/1000000000) State.p1759 State.av1757 165194538 166347761 = true) ∧ (PieceCheck.feeOK ⟨327680,1024,411584,411648,514304,514560,565,566⟩ (175040689/200000000) (875565213/1000000000) (218891303/250000000) State.p1767 State.av1766 168877168 170113629 = true) ∧ (PieceCheck.feeOK ⟨163840,2048,205760,205824,257152,257280,1132,1133⟩ (87502249/100000000) (437601723/500000000) (175040689/200000000) State.p1777 State.av1776 168405786 169642247 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51392,51456,64320,64352,282,283⟩ (175040689/200000000) (218981697/250000000) (875926787/1000000000) State.p1780 State.av1779 163404125 165018059 = true) ∧ (PieceCheck.feeOK ⟨81920,256,102848,102912,128704,128768,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p1788 State.av1786 164982655 166652386 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12800,12816,16032,16064,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p1812 State.av1811 152516969 154561798 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12816,12832,16032,16064,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p1813 State.av1810 148267851 155146390 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,25648,25664,32064,32128,571,572⟩ (436514447/500000000) (873391783/1000000000) (436695891/500000000) State.p1816 State.av1815 156703833 158208339 = true) := by decide +kernel
end G213
namespace F1717
theorem valid : PieceCheck.feeOK ⟨5120,256,6416,6432,8032,8048,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p1717 State.av1716 151995770 155146390 = true := And.left (G213.all)
end F1717
namespace F1727
theorem valid : PieceCheck.feeOK ⟨40960,512,51424,51456,64256,64320,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p1727 State.av1724 160499002 163576229 = true := And.left (And.right (G213.all))
end F1727
namespace F1729
theorem valid : PieceCheck.feeOK ⟨81920,1024,102880,102912,128512,128640,563,564⟩ (875926787/1000000000) (87628817/100000000) (876288169/1000000000) State.p1729 State.av1728 164487978 165665920 = true := And.left (And.right (And.right (G213.all)))
end F1729
namespace F1732
theorem valid : PieceCheck.feeOK ⟨40960,512,51424,51456,64320,64384,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p1732 State.av1731 162697565 163404125 = true := And.left (And.right (And.right (And.right (G213.all))))
end F1732
namespace F1733
theorem valid : PieceCheck.feeOK ⟨81920,512,102880,102912,128640,128768,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p1733 State.av1732 163404125 165161292 = true := And.left (And.right (And.right (And.right (And.right (G213.all)))))
end F1733
namespace F1739
theorem valid : PieceCheck.feeOK ⟨40960,256,51360,51392,64256,64320,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p1739 State.av1738 156321576 156837468 = true := And.left (And.right (And.right (And.right (And.right (And.right (G213.all))))))
end F1739
namespace F1745
theorem valid : PieceCheck.feeOK ⟨10240,256,12848,12864,16064,16096,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p1745 State.av1735 155146390 161250952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G213.all)))))))
end F1745
namespace F1746
theorem valid : PieceCheck.feeOK ⟨20480,256,25696,25728,32128,32160,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p1746 State.av1745 161250952 162610253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G213.all))))))))
end F1746
namespace F1759
theorem valid : PieceCheck.feeOK ⟨163840,512,205696,205760,257152,257280,282,283⟩ (175040689/200000000) (218981697/250000000) (875926787/1000000000) State.p1759 State.av1757 165194538 166347761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G213.all)))))))))
end F1759
namespace F1767
theorem valid : PieceCheck.feeOK ⟨327680,1024,411584,411648,514304,514560,565,566⟩ (175040689/200000000) (875565213/1000000000) (218891303/250000000) State.p1767 State.av1766 168877168 170113629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G213.all))))))))))
end F1767
namespace F1777
theorem valid : PieceCheck.feeOK ⟨163840,2048,205760,205824,257152,257280,1132,1133⟩ (87502249/100000000) (437601723/500000000) (175040689/200000000) State.p1777 State.av1776 168405786 169642247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G213.all)))))))))))
end F1777
namespace F1780
theorem valid : PieceCheck.feeOK ⟨40960,512,51392,51456,64320,64352,282,283⟩ (175040689/200000000) (218981697/250000000) (875926787/1000000000) State.p1780 State.av1779 163404125 165018059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G213.all))))))))))))
end F1780
namespace F1788
theorem valid : PieceCheck.feeOK ⟨81920,256,102848,102912,128704,128768,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p1788 State.av1786 164982655 166652386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G213.all)))))))))))))
end F1788
namespace F1812
theorem valid : PieceCheck.feeOK ⟨10240,512,12800,12816,16032,16064,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p1812 State.av1811 152516969 154561798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G213.all))))))))))))))
end F1812
namespace F1813
theorem valid : PieceCheck.feeOK ⟨10240,128,12816,12832,16032,16064,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p1813 State.av1810 148267851 155146390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G213.all)))))))))))))))
end F1813
namespace F1816
theorem valid : PieceCheck.feeOK ⟨20480,1024,25648,25664,32064,32128,571,572⟩ (436514447/500000000) (873391783/1000000000) (436695891/500000000) State.p1816 State.av1815 156703833 158208339 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G213.all)))))))))))))))
end F1816
namespace G214
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,512,51264,51296,64192,64256,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p1822 State.av1821 157040555 158328190 = true) ∧ (PieceCheck.feeOK ⟨81920,2048,102592,102656,128448,128512,1151,1152⟩ (871575537/1000000000) (871757363/1000000000) (435878681/500000000) State.p1833 State.av1832 165919951 166353221 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12832,12848,16000,16032,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p1836 State.av1835 156954493 161880859 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12832,12848,16032,16064,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p1842 State.av1841 156542169 157508145 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25664,25696,32096,32128,284,285⟩ (873754487/1000000000) (437239671/500000000) (874479341/1000000000) State.p1848 State.av1847 157893836 158630508 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,205504,205568,256896,257024,571,572⟩ (436514447/500000000) (873391783/1000000000) (436695891/500000000) State.p1859 State.av1858 166840553 168164450 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51328,51392,64128,64160,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p1863 State.av1862 166260093 170323325 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51328,51392,64160,64192,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p1864 State.av1861 161333727 163552459 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25664,25696,32096,32128,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p1869 State.av1860 158745882 163405930 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,205440,205504,256768,256896,573,574⟩ (872302573/1000000000) (34906633/40000000) (27270807/31250000) State.p1877 State.av1876 166905524 167612084 = true) ∧ (PieceCheck.feeOK ⟨163840,512,205504,205568,256768,256896,286,287⟩ (872302573/1000000000) (174605779/200000000) (436514447/500000000) State.p1878 State.av1876 166905524 168478624 = true) ∧ (PieceCheck.feeOK ⟨163840,512,205504,205568,256896,257024,286,287⟩ (872302573/1000000000) (174605779/200000000) (436514447/500000000) State.p1882 State.av1880 168567888 169516937 = true) ∧ (PieceCheck.feeOK ⟨327680,4096,411072,411136,513792,514048,2291,2292⟩ (27270807/31250000) (872756609/1000000000) (6818411/7812500) State.p1883 State.av1882 169516937 170753398 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,205376,205440,256896,257024,575,576⟩ (871575537/1000000000) (174387829/200000000) (108992393/125000000) State.p1894 State.av1892 169102046 169476525 = true) ∧ (PieceCheck.feeOK ⟨163840,512,205440,205568,256832,256896,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p1899 State.av1897 170248056 170782920 = true) ∧ (PieceCheck.feeOK ⟨81920,256,102848,102912,128320,128384,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p1912 State.av1909 165608084 166519833 = true) := by decide +kernel
end G214
namespace F1822
theorem valid : PieceCheck.feeOK ⟨40960,512,51264,51296,64192,64256,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p1822 State.av1821 157040555 158328190 = true := And.left (G214.all)
end F1822
namespace F1833
theorem valid : PieceCheck.feeOK ⟨81920,2048,102592,102656,128448,128512,1151,1152⟩ (871575537/1000000000) (871757363/1000000000) (435878681/500000000) State.p1833 State.av1832 165919951 166353221 = true := And.left (And.right (G214.all))
end F1833
namespace F1836
theorem valid : PieceCheck.feeOK ⟨10240,512,12832,12848,16000,16032,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p1836 State.av1835 156954493 161880859 = true := And.left (And.right (And.right (G214.all)))
end F1836
namespace F1842
theorem valid : PieceCheck.feeOK ⟨10240,256,12832,12848,16032,16064,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p1842 State.av1841 156542169 157508145 = true := And.left (And.right (And.right (And.right (G214.all))))
end F1842
namespace F1848
theorem valid : PieceCheck.feeOK ⟨20480,512,25664,25696,32096,32128,284,285⟩ (873754487/1000000000) (437239671/500000000) (874479341/1000000000) State.p1848 State.av1847 157893836 158630508 = true := And.left (And.right (And.right (And.right (And.right (G214.all)))))
end F1848
namespace F1859
theorem valid : PieceCheck.feeOK ⟨163840,1024,205504,205568,256896,257024,571,572⟩ (436514447/500000000) (873391783/1000000000) (436695891/500000000) State.p1859 State.av1858 166840553 168164450 = true := And.left (And.right (And.right (And.right (And.right (And.right (G214.all))))))
end F1859
namespace F1863
theorem valid : PieceCheck.feeOK ⟨40960,512,51328,51392,64128,64160,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p1863 State.av1862 166260093 170323325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G214.all)))))))
end F1863
namespace F1864
theorem valid : PieceCheck.feeOK ⟨40960,256,51328,51392,64160,64192,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p1864 State.av1861 161333727 163552459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G214.all))))))))
end F1864
namespace F1869
theorem valid : PieceCheck.feeOK ⟨20480,256,25664,25696,32096,32128,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p1869 State.av1860 158745882 163405930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G214.all)))))))))
end F1869
namespace F1877
theorem valid : PieceCheck.feeOK ⟨163840,1024,205440,205504,256768,256896,573,574⟩ (872302573/1000000000) (34906633/40000000) (27270807/31250000) State.p1877 State.av1876 166905524 167612084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G214.all))))))))))
end F1877
namespace F1878
theorem valid : PieceCheck.feeOK ⟨163840,512,205504,205568,256768,256896,286,287⟩ (872302573/1000000000) (174605779/200000000) (436514447/500000000) State.p1878 State.av1876 166905524 168478624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G214.all)))))))))))
end F1878
namespace F1882
theorem valid : PieceCheck.feeOK ⟨163840,512,205504,205568,256896,257024,286,287⟩ (872302573/1000000000) (174605779/200000000) (436514447/500000000) State.p1882 State.av1880 168567888 169516937 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G214.all))))))))))))
end F1882
namespace F1883
theorem valid : PieceCheck.feeOK ⟨327680,4096,411072,411136,513792,514048,2291,2292⟩ (27270807/31250000) (872756609/1000000000) (6818411/7812500) State.p1883 State.av1882 169516937 170753398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G214.all)))))))))))))
end F1883
namespace F1894
theorem valid : PieceCheck.feeOK ⟨163840,1024,205376,205440,256896,257024,575,576⟩ (871575537/1000000000) (174387829/200000000) (108992393/125000000) State.p1894 State.av1892 169102046 169476525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G214.all))))))))))))))
end F1894
namespace F1899
theorem valid : PieceCheck.feeOK ⟨163840,512,205440,205568,256832,256896,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p1899 State.av1897 170248056 170782920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G214.all)))))))))))))))
end F1899
namespace F1912
theorem valid : PieceCheck.feeOK ⟨81920,256,102848,102912,128320,128384,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p1912 State.av1909 165608084 166519833 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G214.all)))))))))))))))
end F1912
namespace G215
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨163840,1024,205632,205696,256896,257024,569,570⟩ (873754487/1000000000) (54632313/62500000) (874117007/1000000000) State.p1920 State.av1919 167790588 168739637 = true) ∧ (PieceCheck.feeOK ⟨327680,1024,411264,411392,513920,514048,570,571⟩ (436695891/500000000) (109219311/125000000) (873754487/1000000000) State.p1927 State.av1924 168941661 170178122 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51424,51456,64192,64256,569,570⟩ (873754487/1000000000) (54632313/62500000) (874117007/1000000000) State.p1932 State.av1929 167559342 170004545 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12848,12864,16032,16064,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p1934 State.av1904 160048536 165213438 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25696,25728,32096,32128,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p1939 State.av1936 168999232 171012830 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1600,1608,2008,2016,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p1940 State.av1803 138834694 150551202 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12816,12832,16064,16096,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p1950 State.av1948 152643976 155681254 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25648,25664,32128,32192,286,287⟩ (872302573/1000000000) (174605779/200000000) (436514447/500000000) State.p1954 State.av1953 156441068 161374769 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51296,51328,64320,64384,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p1962 State.av1958 162530029 164993756 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25664,25696,32128,32160,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p1970 State.av1969 159839152 160261321 = true) ∧ (PieceCheck.feeOK ⟨40960,2048,51328,51360,64256,64320,1143,1144⟩ (436514447/500000000) (436605181/500000000) (873210361/1000000000) State.p1973 State.av1971 162556341 164311499 = true) ∧ (PieceCheck.feeOK ⟨327680,1024,411072,411136,514048,514304,571,572⟩ (436514447/500000000) (873391783/1000000000) (436695891/500000000) State.p1985 State.av1984 169102046 170338507 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51328,51360,64320,64384,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p1992 State.av1991 162530029 162806101 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51360,51392,64320,64384,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p1994 State.av1991 162530029 165849195 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51360,51392,64320,64384,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p1997 State.av1994 165849195 167085656 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51392,51456,64256,64288,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p2000 State.av1999 165713461 166944727 = true) := by decide +kernel
end G215
namespace F1920
theorem valid : PieceCheck.feeOK ⟨163840,1024,205632,205696,256896,257024,569,570⟩ (873754487/1000000000) (54632313/62500000) (874117007/1000000000) State.p1920 State.av1919 167790588 168739637 = true := And.left (G215.all)
end F1920
namespace F1927
theorem valid : PieceCheck.feeOK ⟨327680,1024,411264,411392,513920,514048,570,571⟩ (436695891/500000000) (109219311/125000000) (873754487/1000000000) State.p1927 State.av1924 168941661 170178122 = true := And.left (And.right (G215.all))
end F1927
namespace F1932
theorem valid : PieceCheck.feeOK ⟨40960,1024,51424,51456,64192,64256,569,570⟩ (873754487/1000000000) (54632313/62500000) (874117007/1000000000) State.p1932 State.av1929 167559342 170004545 = true := And.left (And.right (And.right (G215.all)))
end F1932
namespace F1934
theorem valid : PieceCheck.feeOK ⟨10240,256,12848,12864,16032,16064,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p1934 State.av1904 160048536 165213438 = true := And.left (And.right (And.right (And.right (G215.all))))
end F1934
namespace F1939
theorem valid : PieceCheck.feeOK ⟨20480,512,25696,25728,32096,32128,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p1939 State.av1936 168999232 171012830 = true := And.left (And.right (And.right (And.right (And.right (G215.all)))))
end F1939
namespace F1940
theorem valid : PieceCheck.feeOK ⟨1280,128,1600,1608,2008,2016,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p1940 State.av1803 138834694 150551202 = true := And.left (And.right (And.right (And.right (And.right (And.right (G215.all))))))
end F1940
namespace F1950
theorem valid : PieceCheck.feeOK ⟨10240,512,12816,12832,16064,16096,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p1950 State.av1948 152643976 155681254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G215.all)))))))
end F1950
namespace F1954
theorem valid : PieceCheck.feeOK ⟨20480,512,25648,25664,32128,32192,286,287⟩ (872302573/1000000000) (174605779/200000000) (436514447/500000000) State.p1954 State.av1953 156441068 161374769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G215.all))))))))
end F1954
namespace F1962
theorem valid : PieceCheck.feeOK ⟨40960,512,51296,51328,64320,64384,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p1962 State.av1958 162530029 164993756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G215.all)))))))))
end F1962
namespace F1970
theorem valid : PieceCheck.feeOK ⟨20480,256,25664,25696,32128,32160,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p1970 State.av1969 159839152 160261321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G215.all))))))))))
end F1970
namespace F1973
theorem valid : PieceCheck.feeOK ⟨40960,2048,51328,51360,64256,64320,1143,1144⟩ (436514447/500000000) (436605181/500000000) (873210361/1000000000) State.p1973 State.av1971 162556341 164311499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G215.all)))))))))))
end F1973
namespace F1985
theorem valid : PieceCheck.feeOK ⟨327680,1024,411072,411136,514048,514304,571,572⟩ (436514447/500000000) (873391783/1000000000) (436695891/500000000) State.p1985 State.av1984 169102046 170338507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G215.all))))))))))))
end F1985
namespace F1992
theorem valid : PieceCheck.feeOK ⟨40960,256,51328,51360,64320,64384,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p1992 State.av1991 162530029 162806101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G215.all)))))))))))))
end F1992
namespace F1994
theorem valid : PieceCheck.feeOK ⟨40960,256,51360,51392,64320,64384,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p1994 State.av1991 162530029 165849195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G215.all))))))))))))))
end F1994
namespace F1997
theorem valid : PieceCheck.feeOK ⟨40960,512,51360,51392,64320,64384,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p1997 State.av1994 165849195 167085656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G215.all)))))))))))))))
end F1997
namespace F2000
theorem valid : PieceCheck.feeOK ⟨40960,256,51392,51456,64256,64288,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p2000 State.av1999 165713461 166944727 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G215.all)))))))))))))))
end F2000
namespace G216
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨163840,1024,205568,205632,257024,257152,569,570⟩ (873754487/1000000000) (54632313/62500000) (874117007/1000000000) State.p2002 State.av2001 167950973 168900022 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102784,102848,128512,128576,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p2005 State.av2000 166944727 169102046 = true) ∧ (PieceCheck.feeOK ⟨655360,4096,822272,822784,1028096,1028160,2281,2288⟩ (436514447/500000000) (873663829/1000000000) (218415957/250000000) State.p2007 State.av2006 169476525 170712986 = true) ∧ (PieceCheck.feeOK ⟨81920,256,102848,102912,128576,128640,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p2016 State.av2010 167399398 169611138 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25696,25728,32160,32192,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p2017 State.av1998 164354160 167571603 = true) ∧ (PieceCheck.feeOK ⟨81920,256,102784,102912,128672,128768,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p2020 State.av2017 167571603 168348740 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102720,102784,128512,128576,286,287⟩ (872302573/1000000000) (174605779/200000000) (436514447/500000000) State.p2028 State.av2023 165028716 169102046 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,102720,102784,128512,128576,573,574⟩ (872302573/1000000000) (34906633/40000000) (27270807/31250000) State.p2031 State.av2028 169102046 170338507 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51328,51392,64288,64320,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p2041 State.av2022 163404125 165889607 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,102656,102720,128576,128640,573,574⟩ (872302573/1000000000) (34906633/40000000) (27270807/31250000) State.p2043 State.av2042 166405499 167248908 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25696,25728,32128,32160,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p2053 State.av2052 167954155 169578746 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25696,25728,32128,32160,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p2055 State.av2053 169578746 170113610 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6448,6464,8000,8016,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p2071 State.av2064 157659617 168914821 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6448,6464,8000,8016,280,281⟩ (219162339/250000000) (43868557/50000000) (877371139/1000000000) State.p2072 State.av2071 168914821 170495505 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25728,25760,32096,32128,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p2082 State.av2077 158619296 160732365 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102976,103040,128448,128512,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p2091 State.av2089 167376265 168700162 = true) := by decide +kernel
end G216
namespace F2002
theorem valid : PieceCheck.feeOK ⟨163840,1024,205568,205632,257024,257152,569,570⟩ (873754487/1000000000) (54632313/62500000) (874117007/1000000000) State.p2002 State.av2001 167950973 168900022 = true := And.left (G216.all)
end F2002
namespace F2005
theorem valid : PieceCheck.feeOK ⟨81920,512,102784,102848,128512,128576,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p2005 State.av2000 166944727 169102046 = true := And.left (And.right (G216.all))
end F2005
namespace F2007
theorem valid : PieceCheck.feeOK ⟨655360,4096,822272,822784,1028096,1028160,2281,2288⟩ (436514447/500000000) (873663829/1000000000) (218415957/250000000) State.p2007 State.av2006 169476525 170712986 = true := And.left (And.right (And.right (G216.all)))
end F2007
namespace F2016
theorem valid : PieceCheck.feeOK ⟨81920,256,102848,102912,128576,128640,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p2016 State.av2010 167399398 169611138 = true := And.left (And.right (And.right (And.right (G216.all))))
end F2016
namespace F2017
theorem valid : PieceCheck.feeOK ⟨20480,256,25696,25728,32160,32192,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p2017 State.av1998 164354160 167571603 = true := And.left (And.right (And.right (And.right (And.right (G216.all)))))
end F2017
namespace F2020
theorem valid : PieceCheck.feeOK ⟨81920,256,102784,102912,128672,128768,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p2020 State.av2017 167571603 168348740 = true := And.left (And.right (And.right (And.right (And.right (And.right (G216.all))))))
end F2020
namespace F2028
theorem valid : PieceCheck.feeOK ⟨81920,512,102720,102784,128512,128576,286,287⟩ (872302573/1000000000) (174605779/200000000) (436514447/500000000) State.p2028 State.av2023 165028716 169102046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G216.all)))))))
end F2028
namespace F2031
theorem valid : PieceCheck.feeOK ⟨81920,1024,102720,102784,128512,128576,573,574⟩ (872302573/1000000000) (34906633/40000000) (27270807/31250000) State.p2031 State.av2028 169102046 170338507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G216.all))))))))
end F2031
namespace F2041
theorem valid : PieceCheck.feeOK ⟨40960,256,51328,51392,64288,64320,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p2041 State.av2022 163404125 165889607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G216.all)))))))))
end F2041
namespace F2043
theorem valid : PieceCheck.feeOK ⟨81920,1024,102656,102720,128576,128640,573,574⟩ (872302573/1000000000) (34906633/40000000) (27270807/31250000) State.p2043 State.av2042 166405499 167248908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G216.all))))))))))
end F2043
namespace F2053
theorem valid : PieceCheck.feeOK ⟨20480,256,25696,25728,32128,32160,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p2053 State.av2052 167954155 169578746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G216.all)))))))))))
end F2053
namespace F2055
theorem valid : PieceCheck.feeOK ⟨20480,512,25696,25728,32128,32160,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p2055 State.av2053 169578746 170113610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G216.all))))))))))))
end F2055
namespace F2071
theorem valid : PieceCheck.feeOK ⟨5120,128,6448,6464,8000,8016,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p2071 State.av2064 157659617 168914821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G216.all)))))))))))))
end F2071
namespace F2072
theorem valid : PieceCheck.feeOK ⟨5120,512,6448,6464,8000,8016,280,281⟩ (219162339/250000000) (43868557/50000000) (877371139/1000000000) State.p2072 State.av2071 168914821 170495505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G216.all))))))))))))))
end F2072
namespace F2082
theorem valid : PieceCheck.feeOK ⟨20480,256,25728,25760,32096,32128,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p2082 State.av2077 158619296 160732365 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G216.all)))))))))))))))
end F2082
namespace F2091
theorem valid : PieceCheck.feeOK ⟨81920,512,102976,103040,128448,128512,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p2091 State.av2089 167376265 168700162 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G216.all)))))))))))))))
end F2091
namespace G217
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,256,25760,25792,32064,32096,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p2094 State.av2093 165588262 169651494 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25760,25792,32096,32128,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p2096 State.av2093 165588262 167994624 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51456,51488,64128,64192,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p2105 State.av2104 165608084 169671316 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25760,25792,32096,32128,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p2118 State.av2116 168813866 170050327 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6448,6464,8016,8032,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p2119 State.av2074 157381131 169755537 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6432,6448,8000,8016,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p2122 State.av2121 160294700 170590693 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12864,12896,16032,16048,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p2126 State.av2125 165869079 171238706 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3216,3224,4016,4032,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p2133 State.av2132 157321426 157539387 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6432,6448,8032,8048,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p2135 State.av2134 158739732 161777010 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51456,51488,64256,64320,561,562⟩ (219162339/250000000) (877010347/1000000000) (438505173/500000000) State.p2139 State.av2138 164959360 165665920 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102976,103040,128576,128640,280,281⟩ (219162339/250000000) (43868557/50000000) (877371139/1000000000) State.p2147 State.av2142 166284279 167666598 = true) ∧ (PieceCheck.feeOK ⟨163840,2048,206016,206080,257152,257280,1121,1122⟩ (438505173/500000000) (54824423/62500000) (877190767/1000000000) State.p2150 State.av2149 168676371 169912832 = true) ∧ (PieceCheck.feeOK ⟨163840,512,205888,205952,257024,257152,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p2156 State.av2155 166040399 167364296 = true) ∧ (PieceCheck.feeOK ⟨327680,512,411776,411904,514432,514560,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p2163 State.av2161 167856357 169092818 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,102912,102976,128640,128704,561,562⟩ (219162339/250000000) (877010347/1000000000) (438505173/500000000) State.p2172 State.av2170 165282510 167984713 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51456,51488,64320,64384,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p2179 State.av2178 166860652 167395516 = true) := by decide +kernel
end G217
namespace F2094
theorem valid : PieceCheck.feeOK ⟨20480,256,25760,25792,32064,32096,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p2094 State.av2093 165588262 169651494 = true := And.left (G217.all)
end F2094
namespace F2096
theorem valid : PieceCheck.feeOK ⟨20480,256,25760,25792,32096,32128,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p2096 State.av2093 165588262 167994624 = true := And.left (And.right (G217.all))
end F2096
namespace F2105
theorem valid : PieceCheck.feeOK ⟨40960,512,51456,51488,64128,64192,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p2105 State.av2104 165608084 169671316 = true := And.left (And.right (And.right (G217.all)))
end F2105
namespace F2118
theorem valid : PieceCheck.feeOK ⟨20480,256,25760,25792,32096,32128,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p2118 State.av2116 168813866 170050327 = true := And.left (And.right (And.right (And.right (G217.all))))
end F2118
namespace F2119
theorem valid : PieceCheck.feeOK ⟨5120,128,6448,6464,8016,8032,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p2119 State.av2074 157381131 169755537 = true := And.left (And.right (And.right (And.right (And.right (G217.all)))))
end F2119
namespace F2122
theorem valid : PieceCheck.feeOK ⟨5120,128,6432,6448,8000,8016,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p2122 State.av2121 160294700 170590693 = true := And.left (And.right (And.right (And.right (And.right (And.right (G217.all))))))
end F2122
namespace F2126
theorem valid : PieceCheck.feeOK ⟨10240,256,12864,12896,16032,16048,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p2126 State.av2125 165869079 171238706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G217.all)))))))
end F2126
namespace F2133
theorem valid : PieceCheck.feeOK ⟨2560,64,3216,3224,4016,4032,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p2133 State.av2132 157321426 157539387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G217.all))))))))
end F2133
namespace F2135
theorem valid : PieceCheck.feeOK ⟨5120,128,6432,6448,8032,8048,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p2135 State.av2134 158739732 161777010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G217.all)))))))))
end F2135
namespace F2139
theorem valid : PieceCheck.feeOK ⟨40960,1024,51456,51488,64256,64320,561,562⟩ (219162339/250000000) (877010347/1000000000) (438505173/500000000) State.p2139 State.av2138 164959360 165665920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G217.all))))))))))
end F2139
namespace F2147
theorem valid : PieceCheck.feeOK ⟨81920,512,102976,103040,128576,128640,280,281⟩ (219162339/250000000) (43868557/50000000) (877371139/1000000000) State.p2147 State.av2142 166284279 167666598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G217.all)))))))))))
end F2147
namespace F2150
theorem valid : PieceCheck.feeOK ⟨163840,2048,206016,206080,257152,257280,1121,1122⟩ (438505173/500000000) (54824423/62500000) (877190767/1000000000) State.p2150 State.av2149 168676371 169912832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G217.all))))))))))))
end F2150
namespace F2156
theorem valid : PieceCheck.feeOK ⟨163840,512,205888,205952,257024,257152,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p2156 State.av2155 166040399 167364296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G217.all)))))))))))))
end F2156
namespace F2163
theorem valid : PieceCheck.feeOK ⟨327680,512,411776,411904,514432,514560,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p2163 State.av2161 167856357 169092818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G217.all))))))))))))))
end F2163
namespace F2172
theorem valid : PieceCheck.feeOK ⟨81920,1024,102912,102976,128640,128704,561,562⟩ (219162339/250000000) (877010347/1000000000) (438505173/500000000) State.p2172 State.av2170 165282510 167984713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G217.all)))))))))))))))
end F2172
namespace F2179
theorem valid : PieceCheck.feeOK ⟨40960,512,51456,51488,64320,64384,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p2179 State.av2178 166860652 167395516 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G217.all)))))))))))))))
end F2179
namespace G218
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,512,51456,51520,64256,64288,282,283⟩ (175040689/200000000) (218981697/250000000) (875926787/1000000000) State.p2187 State.av2186 168301892 168941661 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25728,25760,32160,32192,282,283⟩ (175040689/200000000) (218981697/250000000) (875926787/1000000000) State.p2191 State.av2185 166864534 168100995 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12880,12896,16064,16096,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p2199 State.av2198 165119542 166676985 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25728,25760,32160,32192,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p2209 State.av2207 168103481 168946890 = true) ∧ (PieceCheck.feeOK ⟨20480,64,25760,25792,32192,32224,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p2217 State.av2213 162529533 164543940 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25760,25792,32192,32224,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p2219 State.av2217 164543940 167581218 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3224,3232,4016,4032,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p2221 State.av2220 164151175 167820484 = true) ∧ (PieceCheck.feeOK ⟨320,32,404,408,500,504,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p2226 State.av1277 120992234 139347043 = true) ∧ (PieceCheck.feeOK ⟨640,64,808,812,1000,1008,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p2228 State.av2227 145933970 146612789 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25856,25888,32032,32064,273,274⟩ (55105293/62500000) (176480129/200000000) (220600161/250000000) State.p2236 State.av2235 161878995 165924736 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25856,25888,32032,32064,274,275⟩ (110120983/125000000) (881684689/1000000000) (55105293/62500000) State.p2245 State.av2244 166615628 170661369 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6464,6480,8016,8032,274,275⟩ (110120983/125000000) (881684689/1000000000) (55105293/62500000) State.p2259 State.av2258 165094195 169157427 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1616,1624,2008,2016,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p2266 State.av2265 157190996 163779822 = true) ∧ (PieceCheck.feeOK ⟨640,64,812,816,1000,1008,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p2272 State.av2227 145933970 162122580 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1624,1632,2000,2008,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p2273 State.av2272 162122580 167492207 = true) := by decide +kernel
end G218
namespace F2187
theorem valid : PieceCheck.feeOK ⟨40960,512,51456,51520,64256,64288,282,283⟩ (175040689/200000000) (218981697/250000000) (875926787/1000000000) State.p2187 State.av2186 168301892 168941661 = true := And.left (G218.all)
end F2187
namespace F2191
theorem valid : PieceCheck.feeOK ⟨20480,512,25728,25760,32160,32192,282,283⟩ (175040689/200000000) (218981697/250000000) (875926787/1000000000) State.p2191 State.av2185 166864534 168100995 = true := And.left (And.right (G218.all))
end F2191
namespace F2199
theorem valid : PieceCheck.feeOK ⟨10240,256,12880,12896,16064,16096,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p2199 State.av2198 165119542 166676985 = true := And.left (And.right (And.right (G218.all)))
end F2199
namespace F2209
theorem valid : PieceCheck.feeOK ⟨20480,512,25728,25760,32160,32192,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p2209 State.av2207 168103481 168946890 = true := And.left (And.right (And.right (And.right (G218.all))))
end F2209
namespace F2217
theorem valid : PieceCheck.feeOK ⟨20480,64,25760,25792,32192,32224,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p2217 State.av2213 162529533 164543940 = true := And.left (And.right (And.right (And.right (And.right (G218.all)))))
end F2217
namespace F2219
theorem valid : PieceCheck.feeOK ⟨20480,128,25760,25792,32192,32224,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p2219 State.av2217 164543940 167581218 = true := And.left (And.right (And.right (And.right (And.right (And.right (G218.all))))))
end F2219
namespace F2221
theorem valid : PieceCheck.feeOK ⟨2560,128,3224,3232,4016,4032,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p2221 State.av2220 164151175 167820484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G218.all)))))))
end F2221
namespace F2226
theorem valid : PieceCheck.feeOK ⟨320,32,404,408,500,504,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p2226 State.av1277 120992234 139347043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G218.all))))))))
end F2226
namespace F2228
theorem valid : PieceCheck.feeOK ⟨640,64,808,812,1000,1008,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p2228 State.av2227 145933970 146612789 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G218.all)))))))))
end F2228
namespace F2236
theorem valid : PieceCheck.feeOK ⟨20480,512,25856,25888,32032,32064,273,274⟩ (55105293/62500000) (176480129/200000000) (220600161/250000000) State.p2236 State.av2235 161878995 165924736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G218.all))))))))))
end F2236
namespace F2245
theorem valid : PieceCheck.feeOK ⟨20480,512,25856,25888,32032,32064,274,275⟩ (110120983/125000000) (881684689/1000000000) (55105293/62500000) State.p2245 State.av2244 166615628 170661369 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G218.all)))))))))))
end F2245
namespace F2259
theorem valid : PieceCheck.feeOK ⟨5120,512,6464,6480,8016,8032,274,275⟩ (110120983/125000000) (881684689/1000000000) (55105293/62500000) State.p2259 State.av2258 165094195 169157427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G218.all))))))))))))
end F2259
namespace F2266
theorem valid : PieceCheck.feeOK ⟨1280,128,1616,1624,2008,2016,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p2266 State.av2265 157190996 163779822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G218.all)))))))))))))
end F2266
namespace F2272
theorem valid : PieceCheck.feeOK ⟨640,64,812,816,1000,1008,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p2272 State.av2227 145933970 162122580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G218.all))))))))))))))
end F2272
namespace F2273
theorem valid : PieceCheck.feeOK ⟨1280,64,1624,1632,2000,2008,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p2273 State.av2272 162122580 167492207 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G218.all))))))))))))))
end F2273
namespace G219
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,808,816,1000,1004,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p2278 State.av2277 164069590 168132822 = true) ∧ (PieceCheck.feeOK ⟨640,64,808,816,1004,1008,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p2281 State.av2276 156487631 159719127 = true) ∧ (PieceCheck.feeOK ⟨320,32,400,404,496,500,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p2289 State.av2288 121801311 132961350 = true) ∧ (PieceCheck.feeOK ⟨640,64,800,808,992,996,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p2291 State.av2290 141152396 145630237 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12848,12864,15904,15936,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2306 State.av2304 162098618 167335895 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3216,3224,3968,3984,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p2317 State.av2316 153925208 157474857 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12880,12896,15872,15904,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p2320 State.av2318 157506901 164962763 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51552,51584,63680,63744,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p2329 State.av2328 168029487 169120211 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51552,51584,63616,63680,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p2333 State.av2327 167350668 170486221 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51552,51584,63616,63680,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p2334 State.av2333 170486221 171749248 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51520,51552,63680,63744,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p2338 State.av2337 172325650 173670669 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12896,12928,15872,15888,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p2341 State.av2340 163659967 164548748 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51648,51712,63488,63520,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p2347 State.av2346 165114681 165200665 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103360,103424,127040,127104,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p2353 State.av2352 171214340 173119304 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51648,51712,63520,63552,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p2358 State.av2354 169866478 173416127 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12896,12912,15904,15936,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p2375 State.av2370 168622762 171064078 = true) := by decide +kernel
end G219
namespace F2278
theorem valid : PieceCheck.feeOK ⟨640,256,808,816,1000,1004,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p2278 State.av2277 164069590 168132822 = true := And.left (G219.all)
end F2278
namespace F2281
theorem valid : PieceCheck.feeOK ⟨640,64,808,816,1004,1008,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p2281 State.av2276 156487631 159719127 = true := And.left (And.right (G219.all))
end F2281
namespace F2289
theorem valid : PieceCheck.feeOK ⟨320,32,400,404,496,500,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p2289 State.av2288 121801311 132961350 = true := And.left (And.right (And.right (G219.all)))
end F2289
namespace F2291
theorem valid : PieceCheck.feeOK ⟨640,64,800,808,992,996,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p2291 State.av2290 141152396 145630237 = true := And.left (And.right (And.right (And.right (G219.all))))
end F2291
namespace F2306
theorem valid : PieceCheck.feeOK ⟨10240,128,12848,12864,15904,15936,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2306 State.av2304 162098618 167335895 = true := And.left (And.right (And.right (And.right (And.right (G219.all)))))
end F2306
namespace F2317
theorem valid : PieceCheck.feeOK ⟨2560,128,3216,3224,3968,3984,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p2317 State.av2316 153925208 157474857 = true := And.left (And.right (And.right (And.right (And.right (And.right (G219.all))))))
end F2317
namespace F2320
theorem valid : PieceCheck.feeOK ⟨10240,128,12880,12896,15872,15904,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p2320 State.av2318 157506901 164962763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G219.all)))))))
end F2320
namespace F2329
theorem valid : PieceCheck.feeOK ⟨40960,256,51552,51584,63680,63744,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p2329 State.av2328 168029487 169120211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G219.all))))))))
end F2329
namespace F2333
theorem valid : PieceCheck.feeOK ⟨40960,256,51552,51584,63616,63680,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p2333 State.av2327 167350668 170486221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G219.all)))))))))
end F2333
namespace F2334
theorem valid : PieceCheck.feeOK ⟨40960,512,51552,51584,63616,63680,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p2334 State.av2333 170486221 171749248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G219.all))))))))))
end F2334
namespace F2338
theorem valid : PieceCheck.feeOK ⟨40960,512,51520,51552,63680,63744,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p2338 State.av2337 172325650 173670669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G219.all)))))))))))
end F2338
namespace F2341
theorem valid : PieceCheck.feeOK ⟨10240,128,12896,12928,15872,15888,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p2341 State.av2340 163659967 164548748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G219.all))))))))))))
end F2341
namespace F2347
theorem valid : PieceCheck.feeOK ⟨40960,256,51648,51712,63488,63520,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p2347 State.av2346 165114681 165200665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G219.all)))))))))))))
end F2347
namespace F2353
theorem valid : PieceCheck.feeOK ⟨81920,256,103360,103424,127040,127104,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p2353 State.av2352 171214340 173119304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G219.all))))))))))))))
end F2353
namespace F2358
theorem valid : PieceCheck.feeOK ⟨40960,256,51648,51712,63520,63552,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p2358 State.av2354 169866478 173416127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G219.all)))))))))))))))
end F2358
namespace F2375
theorem valid : PieceCheck.feeOK ⟨10240,512,12896,12912,15904,15936,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p2375 State.av2370 168622762 171064078 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G219.all)))))))))))))))
end F2375
namespace G220
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,1024,51488,51520,63488,63552,591,592⟩ (865734831/1000000000) (27065659/31250000) (866101087/1000000000) State.p2386 State.av2385 168420819 169017547 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51520,51552,63488,63552,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p2391 State.av2389 168828632 173580429 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12864,12896,15888,15904,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2394 State.av2383 167007592 167382712 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25760,25792,31776,31808,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p2404 State.av2403 167775549 168664330 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51552,51584,63552,63616,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p2409 State.av2407 172386129 174327876 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25760,25792,31776,31808,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2410 State.av2403 167775549 173416127 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51520,51584,63584,63616,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2413 State.av2410 173416127 174705629 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12864,12880,15904,15936,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p2415 State.av2414 167382712 168061531 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51488,51520,63616,63680,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p2418 State.av2416 168454368 171834135 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51488,51520,63616,63680,587,588⟩ (867198919/1000000000) (216891137/250000000) (867564547/1000000000) State.p2419 State.av2418 171834135 172448932 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25728,25760,31840,31872,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p2423 State.av2420 169069165 173873316 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6448,6456,7936,7968,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2438 State.av2437 168111157 171660806 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25696,25728,31936,31968,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p2460 State.av2458 163711196 165861549 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25696,25728,31936,31968,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p2464 State.av2462 169392136 173437877 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1600,1608,1992,2000,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2470 State.av2446 150896846 154214103 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6400,6416,7984,8000,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2475 State.av2470 154214103 165198626 = true) := by decide +kernel
end G220
namespace F2386
theorem valid : PieceCheck.feeOK ⟨40960,1024,51488,51520,63488,63552,591,592⟩ (865734831/1000000000) (27065659/31250000) (866101087/1000000000) State.p2386 State.av2385 168420819 169017547 = true := And.left (G220.all)
end F2386
namespace F2391
theorem valid : PieceCheck.feeOK ⟨40960,512,51520,51552,63488,63552,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p2391 State.av2389 168828632 173580429 = true := And.left (And.right (G220.all))
end F2391
namespace F2394
theorem valid : PieceCheck.feeOK ⟨10240,128,12864,12896,15888,15904,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2394 State.av2383 167007592 167382712 = true := And.left (And.right (And.right (G220.all)))
end F2394
namespace F2404
theorem valid : PieceCheck.feeOK ⟨20480,256,25760,25792,31776,31808,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p2404 State.av2403 167775549 168664330 = true := And.left (And.right (And.right (And.right (G220.all))))
end F2404
namespace F2409
theorem valid : PieceCheck.feeOK ⟨40960,512,51552,51584,63552,63616,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p2409 State.av2407 172386129 174327876 = true := And.left (And.right (And.right (And.right (And.right (G220.all)))))
end F2409
namespace F2410
theorem valid : PieceCheck.feeOK ⟨20480,256,25760,25792,31776,31808,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2410 State.av2403 167775549 173416127 = true := And.left (And.right (And.right (And.right (And.right (And.right (G220.all))))))
end F2410
namespace F2413
theorem valid : PieceCheck.feeOK ⟨40960,256,51520,51584,63584,63616,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2413 State.av2410 173416127 174705629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G220.all)))))))
end F2413
namespace F2415
theorem valid : PieceCheck.feeOK ⟨10240,256,12864,12880,15904,15936,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p2415 State.av2414 167382712 168061531 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G220.all))))))))
end F2415
namespace F2418
theorem valid : PieceCheck.feeOK ⟨40960,512,51488,51520,63616,63680,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p2418 State.av2416 168454368 171834135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G220.all)))))))))
end F2418
namespace F2419
theorem valid : PieceCheck.feeOK ⟨40960,1024,51488,51520,63616,63680,587,588⟩ (867198919/1000000000) (216891137/250000000) (867564547/1000000000) State.p2419 State.av2418 171834135 172448932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G220.all))))))))))
end F2419
namespace F2423
theorem valid : PieceCheck.feeOK ⟨20480,512,25728,25760,31840,31872,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p2423 State.av2420 169069165 173873316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G220.all)))))))))))
end F2423
namespace F2438
theorem valid : PieceCheck.feeOK ⟨5120,128,6448,6456,7936,7968,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2438 State.av2437 168111157 171660806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G220.all))))))))))))
end F2438
namespace F2460
theorem valid : PieceCheck.feeOK ⟨20480,128,25696,25728,31936,31968,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p2460 State.av2458 163711196 165861549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G220.all)))))))))))))
end F2460
namespace F2464
theorem valid : PieceCheck.feeOK ⟨20480,512,25696,25728,31936,31968,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p2464 State.av2462 169392136 173437877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G220.all))))))))))))))
end F2464
namespace F2470
theorem valid : PieceCheck.feeOK ⟨1280,128,1600,1608,1992,2000,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2470 State.av2446 150896846 154214103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G220.all)))))))))))))))
end F2470
namespace F2475
theorem valid : PieceCheck.feeOK ⟨5120,128,6400,6416,7984,8000,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2475 State.av2470 154214103 165198626 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G220.all)))))))))))))))
end F2475
namespace G221
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,12816,12832,15968,16000,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2479 State.av2477 168765202 170581994 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51424,51456,63744,63808,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p2489 State.av2488 170384090 173295459 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25696,25728,31872,31904,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2490 State.av2487 169143830 174033978 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25664,25696,31904,31936,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2491 State.av2484 168941806 169392136 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25664,25696,31904,31936,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2492 State.av2491 169392136 170620973 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51328,51360,63808,63872,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p2493 State.av2492 170620973 174666714 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25696,25728,31904,31936,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2495 State.av2484 168941806 172279383 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12832,12864,15968,15984,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2503 State.av2500 168141527 173360742 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12832,12864,15984,16000,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2504 State.av2499 166049493 173041731 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12880,12896,15936,15968,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p2517 State.av2515 171779837 173682700 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6432,6448,7968,7984,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2520 State.av2518 172667744 173904205 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3200,3208,3968,3984,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2532 State.av2531 155801530 155966889 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12816,12832,15872,15904,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2534 State.av2533 156294862 161753212 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25616,25632,31744,31808,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2545 State.av2544 164234532 167244223 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25632,25664,31744,31776,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p2550 State.av2549 167177374 168169821 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51296,51328,63488,63552,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p2551 State.av2550 168169821 170149193 = true) := by decide +kernel
end G221
namespace F2479
theorem valid : PieceCheck.feeOK ⟨10240,256,12816,12832,15968,16000,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2479 State.av2477 168765202 170581994 = true := And.left (G221.all)
end F2479
namespace F2489
theorem valid : PieceCheck.feeOK ⟨40960,512,51424,51456,63744,63808,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p2489 State.av2488 170384090 173295459 = true := And.left (And.right (G221.all))
end F2489
namespace F2490
theorem valid : PieceCheck.feeOK ⟨20480,256,25696,25728,31872,31904,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2490 State.av2487 169143830 174033978 = true := And.left (And.right (And.right (G221.all)))
end F2490
namespace F2491
theorem valid : PieceCheck.feeOK ⟨20480,128,25664,25696,31904,31936,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2491 State.av2484 168941806 169392136 = true := And.left (And.right (And.right (And.right (G221.all))))
end F2491
namespace F2492
theorem valid : PieceCheck.feeOK ⟨20480,256,25664,25696,31904,31936,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2492 State.av2491 169392136 170620973 = true := And.left (And.right (And.right (And.right (And.right (G221.all)))))
end F2492
namespace F2493
theorem valid : PieceCheck.feeOK ⟨40960,512,51328,51360,63808,63872,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p2493 State.av2492 170620973 174666714 = true := And.left (And.right (And.right (And.right (And.right (And.right (G221.all))))))
end F2493
namespace F2495
theorem valid : PieceCheck.feeOK ⟨20480,128,25696,25728,31904,31936,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2495 State.av2484 168941806 172279383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G221.all)))))))
end F2495
namespace F2503
theorem valid : PieceCheck.feeOK ⟨10240,256,12832,12864,15968,15984,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2503 State.av2500 168141527 173360742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G221.all))))))))
end F2503
namespace F2504
theorem valid : PieceCheck.feeOK ⟨10240,128,12832,12864,15984,16000,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2504 State.av2499 166049493 173041731 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G221.all)))))))))
end F2504
namespace F2517
theorem valid : PieceCheck.feeOK ⟨10240,256,12880,12896,15936,15968,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p2517 State.av2515 171779837 173682700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G221.all))))))))))
end F2517
namespace F2520
theorem valid : PieceCheck.feeOK ⟨5120,256,6432,6448,7968,7984,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2520 State.av2518 172667744 173904205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G221.all)))))))))))
end F2520
namespace F2532
theorem valid : PieceCheck.feeOK ⟨2560,128,3200,3208,3968,3984,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2532 State.av2531 155801530 155966889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G221.all))))))))))))
end F2532
namespace F2534
theorem valid : PieceCheck.feeOK ⟨10240,256,12816,12832,15872,15904,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2534 State.av2533 156294862 161753212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G221.all)))))))))))))
end F2534
namespace F2545
theorem valid : PieceCheck.feeOK ⟨20480,256,25616,25632,31744,31808,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2545 State.av2544 164234532 167244223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G221.all))))))))))))))
end F2545
namespace F2550
theorem valid : PieceCheck.feeOK ⟨20480,512,25632,25664,31744,31776,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p2550 State.av2549 167177374 168169821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G221.all)))))))))))))))
end F2550
namespace F2551
theorem valid : PieceCheck.feeOK ⟨40960,512,51296,51328,63488,63552,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p2551 State.av2550 168169821 170149193 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G221.all)))))))))))))))
end F2551
namespace G222
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,1024,51296,51328,63552,63616,605,606⟩ (860591717/1000000000) (215240001/250000000) (860960003/1000000000) State.p2556 State.av2555 170843321 172888150 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25632,25664,31808,31840,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p2564 State.av2560 168677327 168879351 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102560,102592,127232,127360,302,303⟩ (860591717/1000000000) (861328153/1000000000) (107666019/125000000) State.p2572 State.av2571 170793342 173434899 = true) ∧ (PieceCheck.feeOK ⟨163840,256,204800,204928,254912,254976,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2589 State.av2588 171380728 175426469 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51232,51264,63680,63744,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p2591 State.av2590 173803310 175682356 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51360,51392,63552,63616,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2597 State.av2596 168107527 168425999 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51424,51456,63488,63552,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2610 State.av2608 167619107 170214667 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25696,25728,31776,31808,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2614 State.av2607 167454805 168605268 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102784,102848,127104,127168,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p2616 State.av2614 168605268 172540441 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102848,102912,127168,127232,298,299⟩ (26985441/31250000) (864268283/1000000000) (432134141/500000000) State.p2621 State.av2620 173442109 175130995 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25680,25696,31808,31872,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p2626 State.av2625 169098641 169417113 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51360,51392,63680,63744,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p2627 State.av2626 169417113 169660624 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12848,12864,15904,15936,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p2630 State.av2624 168107527 169069165 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51328,51360,63616,63680,599,600⟩ (337031/390625) (863166809/1000000000) (107895851/125000000) State.p2641 State.av2640 169566439 171611268 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51360,51392,63680,63744,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2649 State.av2645 172761731 175047345 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51360,51392,63488,63552,603,604⟩ (107666019/125000000) (215424041/250000000) (861696163/1000000000) State.p2659 State.av2658 170592420 172637249 = true) := by decide +kernel
end G222
namespace F2556
theorem valid : PieceCheck.feeOK ⟨40960,1024,51296,51328,63552,63616,605,606⟩ (860591717/1000000000) (215240001/250000000) (860960003/1000000000) State.p2556 State.av2555 170843321 172888150 = true := And.left (G222.all)
end F2556
namespace F2564
theorem valid : PieceCheck.feeOK ⟨20480,128,25632,25664,31808,31840,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p2564 State.av2560 168677327 168879351 = true := And.left (And.right (G222.all))
end F2564
namespace F2572
theorem valid : PieceCheck.feeOK ⟨81920,512,102560,102592,127232,127360,302,303⟩ (860591717/1000000000) (861328153/1000000000) (107666019/125000000) State.p2572 State.av2571 170793342 173434899 = true := And.left (And.right (And.right (G222.all)))
end F2572
namespace F2589
theorem valid : PieceCheck.feeOK ⟨163840,256,204800,204928,254912,254976,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2589 State.av2588 171380728 175426469 = true := And.left (And.right (And.right (And.right (G222.all))))
end F2589
namespace F2591
theorem valid : PieceCheck.feeOK ⟨40960,512,51232,51264,63680,63744,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p2591 State.av2590 173803310 175682356 = true := And.left (And.right (And.right (And.right (And.right (G222.all)))))
end F2591
namespace F2597
theorem valid : PieceCheck.feeOK ⟨40960,256,51360,51392,63552,63616,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2597 State.av2596 168107527 168425999 = true := And.left (And.right (And.right (And.right (And.right (And.right (G222.all))))))
end F2597
namespace F2610
theorem valid : PieceCheck.feeOK ⟨40960,256,51424,51456,63488,63552,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2610 State.av2608 167619107 170214667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G222.all)))))))
end F2610
namespace F2614
theorem valid : PieceCheck.feeOK ⟨20480,256,25696,25728,31776,31808,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2614 State.av2607 167454805 168605268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G222.all))))))))
end F2614
namespace F2616
theorem valid : PieceCheck.feeOK ⟨81920,512,102784,102848,127104,127168,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p2616 State.av2614 168605268 172540441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G222.all)))))))))
end F2616
namespace F2621
theorem valid : PieceCheck.feeOK ⟨81920,512,102848,102912,127168,127232,298,299⟩ (26985441/31250000) (864268283/1000000000) (432134141/500000000) State.p2621 State.av2620 173442109 175130995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G222.all))))))))))
end F2621
namespace F2626
theorem valid : PieceCheck.feeOK ⟨20480,256,25680,25696,31808,31872,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p2626 State.av2625 169098641 169417113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G222.all)))))))))))
end F2626
namespace F2627
theorem valid : PieceCheck.feeOK ⟨40960,256,51360,51392,63680,63744,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p2627 State.av2626 169417113 169660624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G222.all))))))))))))
end F2627
namespace F2630
theorem valid : PieceCheck.feeOK ⟨10240,256,12848,12864,15904,15936,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p2630 State.av2624 168107527 169069165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G222.all)))))))))))))
end F2630
namespace F2641
theorem valid : PieceCheck.feeOK ⟨40960,1024,51328,51360,63616,63680,599,600⟩ (337031/390625) (863166809/1000000000) (107895851/125000000) State.p2641 State.av2640 169566439 171611268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G222.all))))))))))))))
end F2641
namespace F2649
theorem valid : PieceCheck.feeOK ⟨40960,256,51360,51392,63680,63744,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2649 State.av2645 172761731 175047345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G222.all)))))))))))))))
end F2649
namespace F2659
theorem valid : PieceCheck.feeOK ⟨40960,1024,51360,51392,63488,63552,603,604⟩ (107666019/125000000) (215424041/250000000) (861696163/1000000000) State.p2659 State.av2658 170592420 172637249 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G222.all)))))))))))))))
end F2659
namespace G223
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,256,25664,25696,31776,31808,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2660 State.av2653 167454805 169916043 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51328,51360,63552,63616,603,604⟩ (107666019/125000000) (215424041/250000000) (861696163/1000000000) State.p2663 State.av2661 170890524 173926467 = true) ∧ (PieceCheck.feeOK ⟨655360,256,821376,822272,1016832,1017088,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2678 State.av2677 174847359 175759108 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51392,51424,63488,63552,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p2684 State.av2682 172637249 174885067 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51392,51424,63552,63616,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2685 State.av2681 171584166 175640862 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51328,51344,63616,63744,601,604⟩ (107666019/125000000) (86243177/100000000) (862431769/1000000000) State.p2691 State.av2689 174046093 175328411 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6400,6416,7968,7984,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p2698 State.av2697 165691736 166925368 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25664,25680,31872,31936,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p2702 State.av2701 170010349 170460679 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6416,6432,7968,7984,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2715 State.av2708 168864573 174744249 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25600,25632,31968,32000,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p2721 State.av2719 170498009 171204444 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25600,25632,31936,31968,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2724 State.av2723 172658356 173953008 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6400,6416,7968,7984,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p2731 State.av2730 164519338 168049925 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12816,12832,15936,15968,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2736 State.av2732 170300229 175268156 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12800,12816,15936,15968,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2738 State.av2737 173930928 177976669 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1608,1612,1984,2000,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p2743 State.av2742 160991634 164541283 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51488,51520,63552,63616,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p2757 State.av2752 172527346 174008108 = true) := by decide +kernel
end G223
namespace F2660
theorem valid : PieceCheck.feeOK ⟨20480,256,25664,25696,31776,31808,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2660 State.av2653 167454805 169916043 = true := And.left (G223.all)
end F2660
namespace F2663
theorem valid : PieceCheck.feeOK ⟨40960,1024,51328,51360,63552,63616,603,604⟩ (107666019/125000000) (215424041/250000000) (861696163/1000000000) State.p2663 State.av2661 170890524 173926467 = true := And.left (And.right (G223.all))
end F2663
namespace F2678
theorem valid : PieceCheck.feeOK ⟨655360,256,821376,822272,1016832,1017088,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2678 State.av2677 174847359 175759108 = true := And.left (And.right (And.right (G223.all)))
end F2678
namespace F2684
theorem valid : PieceCheck.feeOK ⟨40960,512,51392,51424,63488,63552,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p2684 State.av2682 172637249 174885067 = true := And.left (And.right (And.right (And.right (G223.all))))
end F2684
namespace F2685
theorem valid : PieceCheck.feeOK ⟨40960,256,51392,51424,63552,63616,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2685 State.av2681 171584166 175640862 = true := And.left (And.right (And.right (And.right (And.right (G223.all)))))
end F2685
namespace F2691
theorem valid : PieceCheck.feeOK ⟨40960,1024,51328,51344,63616,63744,601,604⟩ (107666019/125000000) (86243177/100000000) (862431769/1000000000) State.p2691 State.av2689 174046093 175328411 = true := And.left (And.right (And.right (And.right (And.right (And.right (G223.all))))))
end F2691
namespace F2698
theorem valid : PieceCheck.feeOK ⟨5120,256,6400,6416,7968,7984,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p2698 State.av2697 165691736 166925368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G223.all)))))))
end F2698
namespace F2702
theorem valid : PieceCheck.feeOK ⟨20480,256,25664,25680,31872,31936,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p2702 State.av2701 170010349 170460679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G223.all))))))))
end F2702
namespace F2715
theorem valid : PieceCheck.feeOK ⟨5120,256,6416,6432,7968,7984,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2715 State.av2708 168864573 174744249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G223.all)))))))))
end F2715
namespace F2721
theorem valid : PieceCheck.feeOK ⟨20480,256,25600,25632,31968,32000,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p2721 State.av2719 170498009 171204444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G223.all))))))))))
end F2721
namespace F2724
theorem valid : PieceCheck.feeOK ⟨20480,256,25600,25632,31936,31968,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2724 State.av2723 172658356 173953008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G223.all)))))))))))
end F2724
namespace F2731
theorem valid : PieceCheck.feeOK ⟨5120,128,6400,6416,7968,7984,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p2731 State.av2730 164519338 168049925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G223.all))))))))))))
end F2731
namespace F2736
theorem valid : PieceCheck.feeOK ⟨10240,256,12816,12832,15936,15968,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2736 State.av2732 170300229 175268156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G223.all)))))))))))))
end F2736
namespace F2738
theorem valid : PieceCheck.feeOK ⟨10240,256,12800,12816,15936,15968,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2738 State.av2737 173930928 177976669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G223.all))))))))))))))
end F2738
namespace F2743
theorem valid : PieceCheck.feeOK ⟨1280,64,1608,1612,1984,2000,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p2743 State.av2742 160991634 164541283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G223.all)))))))))))))))
end F2743
namespace F2757
theorem valid : PieceCheck.feeOK ⟨40960,256,51488,51520,63552,63616,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p2757 State.av2752 172527346 174008108 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G223.all)))))))))))))))
end F2757
namespace G224
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,512,51488,51520,63552,63616,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p2759 State.av2757 174008108 174896889 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12848,12864,16000,16032,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p2787 State.av2785 170903215 172948044 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6400,6416,8000,8016,292,293⟩ (867930013/1000000000) (43433023/50000000) (868660459/1000000000) State.p2792 State.av2791 164815437 168878669 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25600,25632,32064,32096,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p2809 State.av2805 155927430 157777085 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51232,51264,64128,64192,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p2811 State.av2809 157777085 165384191 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25632,25664,32064,32096,290,291⟩ (434695123/500000000) (870119363/1000000000) (435059681/500000000) State.p2821 State.av2820 168993293 170299688 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51200,51232,64192,64256,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p2825 State.av2824 155681112 155935745 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51232,51264,64192,64256,290,291⟩ (434695123/500000000) (870119363/1000000000) (435059681/500000000) State.p2839 State.av2838 162399320 163242729 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,204992,205056,256768,256896,581,582⟩ (434695123/500000000) (869754889/1000000000) (108719361/125000000) State.p2843 State.av2842 165021018 166260234 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102464,102528,128384,128448,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p2846 State.av2845 165021018 170477771 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25632,25664,32096,32128,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p2852 State.av2851 159187479 160546780 = true) ∧ (PieceCheck.feeOK ⟨81920,2048,102528,102560,128384,128512,1159,1160⟩ (435059681/500000000) (27196923/31250000) (174060307/200000000) State.p2862 State.av2861 165021018 165551405 = true) ∧ (PieceCheck.feeOK ⟨163840,512,205248,205312,256768,256896,288,289⟩ (217711949/250000000) (435787769/500000000) (871575537/1000000000) State.p2872 State.av2870 165222102 167000391 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102592,102656,128448,128512,288,289⟩ (217711949/250000000) (435787769/500000000) (871575537/1000000000) State.p2874 State.av2869 164412034 166444956 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,205184,205248,256896,257024,577,578⟩ (217711949/250000000) (174242351/200000000) (435605877/500000000) State.p2875 State.av2874 166444956 167388963 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25632,25664,32096,32128,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p2888 State.av2851 159187479 164766385 = true) := by decide +kernel
end G224
namespace F2759
theorem valid : PieceCheck.feeOK ⟨40960,512,51488,51520,63552,63616,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p2759 State.av2757 174008108 174896889 = true := And.left (G224.all)
end F2759
namespace F2787
theorem valid : PieceCheck.feeOK ⟨10240,256,12848,12864,16000,16032,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p2787 State.av2785 170903215 172948044 = true := And.left (And.right (G224.all))
end F2787
namespace F2792
theorem valid : PieceCheck.feeOK ⟨5120,512,6400,6416,8000,8016,292,293⟩ (867930013/1000000000) (43433023/50000000) (868660459/1000000000) State.p2792 State.av2791 164815437 168878669 = true := And.left (And.right (And.right (G224.all)))
end F2792
namespace F2809
theorem valid : PieceCheck.feeOK ⟨20480,256,25600,25632,32064,32096,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p2809 State.av2805 155927430 157777085 = true := And.left (And.right (And.right (And.right (G224.all))))
end F2809
namespace F2811
theorem valid : PieceCheck.feeOK ⟨40960,256,51232,51264,64128,64192,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p2811 State.av2809 157777085 165384191 = true := And.left (And.right (And.right (And.right (And.right (G224.all)))))
end F2811
namespace F2821
theorem valid : PieceCheck.feeOK ⟨20480,512,25632,25664,32064,32096,290,291⟩ (434695123/500000000) (870119363/1000000000) (435059681/500000000) State.p2821 State.av2820 168993293 170299688 = true := And.left (And.right (And.right (And.right (And.right (And.right (G224.all))))))
end F2821
namespace F2825
theorem valid : PieceCheck.feeOK ⟨40960,256,51200,51232,64192,64256,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p2825 State.av2824 155681112 155935745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G224.all)))))))
end F2825
namespace F2839
theorem valid : PieceCheck.feeOK ⟨40960,512,51232,51264,64192,64256,290,291⟩ (434695123/500000000) (870119363/1000000000) (435059681/500000000) State.p2839 State.av2838 162399320 163242729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G224.all))))))))
end F2839
namespace F2843
theorem valid : PieceCheck.feeOK ⟨163840,1024,204992,205056,256768,256896,581,582⟩ (434695123/500000000) (869754889/1000000000) (108719361/125000000) State.p2843 State.av2842 165021018 166260234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G224.all)))))))))
end F2843
namespace F2846
theorem valid : PieceCheck.feeOK ⟨81920,512,102464,102528,128384,128448,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p2846 State.av2845 165021018 170477771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G224.all))))))))))
end F2846
namespace F2852
theorem valid : PieceCheck.feeOK ⟨20480,256,25632,25664,32096,32128,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p2852 State.av2851 159187479 160546780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G224.all)))))))))))
end F2852
namespace F2862
theorem valid : PieceCheck.feeOK ⟨81920,2048,102528,102560,128384,128512,1159,1160⟩ (435059681/500000000) (27196923/31250000) (174060307/200000000) State.p2862 State.av2861 165021018 165551405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G224.all))))))))))))
end F2862
namespace F2872
theorem valid : PieceCheck.feeOK ⟨163840,512,205248,205312,256768,256896,288,289⟩ (217711949/250000000) (435787769/500000000) (871575537/1000000000) State.p2872 State.av2870 165222102 167000391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G224.all)))))))))))))
end F2872
namespace F2874
theorem valid : PieceCheck.feeOK ⟨81920,512,102592,102656,128448,128512,288,289⟩ (217711949/250000000) (435787769/500000000) (871575537/1000000000) State.p2874 State.av2869 164412034 166444956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G224.all))))))))))))))
end F2874
namespace F2875
theorem valid : PieceCheck.feeOK ⟨163840,1024,205184,205248,256896,257024,577,578⟩ (217711949/250000000) (174242351/200000000) (435605877/500000000) State.p2875 State.av2874 166444956 167388963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G224.all)))))))))))))))
end F2875
namespace F2888
theorem valid : PieceCheck.feeOK ⟨20480,256,25632,25664,32096,32128,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p2888 State.av2851 159187479 164766385 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G224.all)))))))))))))))
end F2888
namespace G225
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨81920,256,102528,102592,128448,128512,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p2894 State.av2893 167242377 167497010 = true) ∧ (PieceCheck.feeOK ⟨163840,2048,205120,205184,256896,257024,1161,1164⟩ (434695123/500000000) (869937147/1000000000) (434968573/500000000) State.p2899 State.av2897 169451255 171218103 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,205056,205184,256960,257024,583,584⟩ (868660459/1000000000) (869025437/1000000000) (217256359/250000000) State.p2904 State.av2902 170164433 170635815 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6400,6416,8016,8032,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2908 State.av2803 152108970 157805402 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25600,25632,32064,32096,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p2911 State.av2910 158856158 165097315 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25600,25632,32064,32096,292,293⟩ (867930013/1000000000) (43433023/50000000) (868660459/1000000000) State.p2912 State.av2911 165097315 165627702 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51200,51264,64224,64256,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p2924 State.av2918 163265860 164177609 = true) ∧ (PieceCheck.feeOK ⟨163840,512,204864,204928,256896,257024,292,293⟩ (867930013/1000000000) (43433023/50000000) (868660459/1000000000) State.p2927 State.av2925 164453681 167105402 = true) ∧ (PieceCheck.feeOK ⟨327680,256,409856,410112,513792,513984,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p2933 State.av2932 168842928 173769294 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25600,25632,32096,32128,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2938 State.av2934 169051366 172477062 = true) ∧ (PieceCheck.feeOK ⟨40960,128,51264,51328,64128,64160,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2940 State.av2939 169551035 172231226 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6416,6432,8016,8032,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p2942 State.av2802 151505318 160912448 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6416,6432,8016,8032,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p2944 State.av2943 161646301 163877170 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12832,12864,16048,16064,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p2948 State.av2944 163877170 166604455 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,102656,102720,128384,128448,576,577⟩ (435605877/500000000) (435787769/500000000) (871575537/1000000000) State.p2951 State.av2950 167574908 169255782 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6400,6416,8032,8048,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p2968 State.av2967 151540896 152011803 = true) := by decide +kernel
end G225
namespace F2894
theorem valid : PieceCheck.feeOK ⟨81920,256,102528,102592,128448,128512,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p2894 State.av2893 167242377 167497010 = true := And.left (G225.all)
end F2894
namespace F2899
theorem valid : PieceCheck.feeOK ⟨163840,2048,205120,205184,256896,257024,1161,1164⟩ (434695123/500000000) (869937147/1000000000) (434968573/500000000) State.p2899 State.av2897 169451255 171218103 = true := And.left (And.right (G225.all))
end F2899
namespace F2904
theorem valid : PieceCheck.feeOK ⟨163840,1024,205056,205184,256960,257024,583,584⟩ (868660459/1000000000) (869025437/1000000000) (217256359/250000000) State.p2904 State.av2902 170164433 170635815 = true := And.left (And.right (And.right (G225.all)))
end F2904
namespace F2908
theorem valid : PieceCheck.feeOK ⟨5120,128,6400,6416,8016,8032,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2908 State.av2803 152108970 157805402 = true := And.left (And.right (And.right (And.right (G225.all))))
end F2908
namespace F2911
theorem valid : PieceCheck.feeOK ⟨20480,256,25600,25632,32064,32096,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p2911 State.av2910 158856158 165097315 = true := And.left (And.right (And.right (And.right (And.right (G225.all)))))
end F2911
namespace F2912
theorem valid : PieceCheck.feeOK ⟨20480,512,25600,25632,32064,32096,292,293⟩ (867930013/1000000000) (43433023/50000000) (868660459/1000000000) State.p2912 State.av2911 165097315 165627702 = true := And.left (And.right (And.right (And.right (And.right (And.right (G225.all))))))
end F2912
namespace F2924
theorem valid : PieceCheck.feeOK ⟨40960,256,51200,51264,64224,64256,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p2924 State.av2918 163265860 164177609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G225.all)))))))
end F2924
namespace F2927
theorem valid : PieceCheck.feeOK ⟨163840,512,204864,204928,256896,257024,292,293⟩ (867930013/1000000000) (43433023/50000000) (868660459/1000000000) State.p2927 State.av2925 164453681 167105402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G225.all))))))))
end F2927
namespace F2933
theorem valid : PieceCheck.feeOK ⟨327680,256,409856,410112,513792,513984,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p2933 State.av2932 168842928 173769294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G225.all)))))))))
end F2933
namespace F2938
theorem valid : PieceCheck.feeOK ⟨20480,256,25600,25632,32096,32128,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2938 State.av2934 169051366 172477062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G225.all))))))))))
end F2938
namespace F2940
theorem valid : PieceCheck.feeOK ⟨40960,128,51264,51328,64128,64160,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2940 State.av2939 169551035 172231226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G225.all)))))))))))
end F2940
namespace F2942
theorem valid : PieceCheck.feeOK ⟨5120,64,6416,6432,8016,8032,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p2942 State.av2802 151505318 160912448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G225.all))))))))))))
end F2942
namespace F2944
theorem valid : PieceCheck.feeOK ⟨5120,256,6416,6432,8016,8032,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p2944 State.av2943 161646301 163877170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G225.all)))))))))))))
end F2944
namespace F2948
theorem valid : PieceCheck.feeOK ⟨10240,256,12832,12864,16048,16064,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p2948 State.av2944 163877170 166604455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G225.all))))))))))))))
end F2948
namespace F2951
theorem valid : PieceCheck.feeOK ⟨81920,1024,102656,102720,128384,128448,576,577⟩ (435605877/500000000) (435787769/500000000) (871575537/1000000000) State.p2951 State.av2950 167574908 169255782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G225.all)))))))))))))))
end F2951
namespace F2968
theorem valid : PieceCheck.feeOK ⟨5120,128,6400,6416,8032,8048,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p2968 State.av2967 151540896 152011803 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G225.all)))))))))))))))
end F2968
namespace G226
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨81920,1024,102560,102592,128512,128640,578,579⟩ (174096733/200000000) (870847797/1000000000) (217711949/250000000) State.p2980 State.av2979 165946467 166462359 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51296,51328,64256,64320,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p2982 State.av2974 162529887 166257963 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12800,12832,16064,16080,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p2991 State.av2969 152643834 158580860 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25600,25632,32128,32160,290,291⟩ (434695123/500000000) (870119363/1000000000) (435059681/500000000) State.p2993 State.av2992 158856932 161894210 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51200,51232,64256,64320,583,584⟩ (868660459/1000000000) (869025437/1000000000) (217256359/250000000) State.p2997 State.av2996 163672499 164379059 = true) ∧ (PieceCheck.feeOK ⟨163840,4096,205056,205184,257024,257088,2320,2321⟩ (870028259/1000000000) (870119363/1000000000) (435059681/500000000) State.p3002 State.av3001 167808491 168927972 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51264,51296,64320,64384,577,578⟩ (217711949/250000000) (174242351/200000000) (435605877/500000000) State.p3015 State.av3014 162909189 165946467 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6400,6416,8032,8048,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p3018 State.av2967 151540896 163212894 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102592,102656,128512,128576,292,293⟩ (867930013/1000000000) (43433023/50000000) (868660459/1000000000) State.p3024 State.av3023 169372925 170216334 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25600,25664,32128,32144,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3026 State.av3019 163478184 168529060 = true) ∧ (PieceCheck.feeOK ⟨10240,64,12832,12864,16064,16080,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p3033 State.av3032 164876323 164916735 = true) ∧ (PieceCheck.feeOK ⟨327680,512,410624,410880,514048,514112,288,289⟩ (217711949/250000000) (435787769/500000000) (871575537/1000000000) State.p3038 State.av3037 170368101 170898488 = true) ∧ (PieceCheck.feeOK ⟨81920,256,102720,102784,128576,128640,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p3042 State.av3041 169008800 169674018 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12832,12864,16064,16080,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3044 State.av3034 167954013 169419385 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51360,51456,64256,64320,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3047 State.av3044 169419385 170016113 = true) ∧ (PieceCheck.feeOK ⟨20480,64,25664,25728,32176,32192,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p3056 State.av3051 165411187 165560513 = true) := by decide +kernel
end G226
namespace F2980
theorem valid : PieceCheck.feeOK ⟨81920,1024,102560,102592,128512,128640,578,579⟩ (174096733/200000000) (870847797/1000000000) (217711949/250000000) State.p2980 State.av2979 165946467 166462359 = true := And.left (G226.all)
end F2980
namespace F2982
theorem valid : PieceCheck.feeOK ⟨40960,256,51296,51328,64256,64320,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p2982 State.av2974 162529887 166257963 = true := And.left (And.right (G226.all))
end F2982
namespace F2991
theorem valid : PieceCheck.feeOK ⟨10240,256,12800,12832,16064,16080,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p2991 State.av2969 152643834 158580860 = true := And.left (And.right (And.right (G226.all)))
end F2991
namespace F2993
theorem valid : PieceCheck.feeOK ⟨20480,512,25600,25632,32128,32160,290,291⟩ (434695123/500000000) (870119363/1000000000) (435059681/500000000) State.p2993 State.av2992 158856932 161894210 = true := And.left (And.right (And.right (And.right (G226.all))))
end F2993
namespace F2997
theorem valid : PieceCheck.feeOK ⟨40960,1024,51200,51232,64256,64320,583,584⟩ (868660459/1000000000) (869025437/1000000000) (217256359/250000000) State.p2997 State.av2996 163672499 164379059 = true := And.left (And.right (And.right (And.right (And.right (G226.all)))))
end F2997
namespace F3002
theorem valid : PieceCheck.feeOK ⟨163840,4096,205056,205184,257024,257088,2320,2321⟩ (870028259/1000000000) (870119363/1000000000) (435059681/500000000) State.p3002 State.av3001 167808491 168927972 = true := And.left (And.right (And.right (And.right (And.right (And.right (G226.all))))))
end F3002
namespace F3015
theorem valid : PieceCheck.feeOK ⟨40960,1024,51264,51296,64320,64384,577,578⟩ (217711949/250000000) (174242351/200000000) (435605877/500000000) State.p3015 State.av3014 162909189 165946467 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G226.all)))))))
end F3015
namespace F3018
theorem valid : PieceCheck.feeOK ⟨5120,128,6400,6416,8032,8048,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p3018 State.av2967 151540896 163212894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G226.all))))))))
end F3018
namespace F3024
theorem valid : PieceCheck.feeOK ⟨81920,512,102592,102656,128512,128576,292,293⟩ (867930013/1000000000) (43433023/50000000) (868660459/1000000000) State.p3024 State.av3023 169372925 170216334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G226.all)))))))))
end F3024
namespace F3026
theorem valid : PieceCheck.feeOK ⟨20480,256,25600,25664,32128,32144,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3026 State.av3019 163478184 168529060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G226.all))))))))))
end F3026
namespace F3033
theorem valid : PieceCheck.feeOK ⟨10240,64,12832,12864,16064,16080,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p3033 State.av3032 164876323 164916735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G226.all)))))))))))
end F3033
namespace F3038
theorem valid : PieceCheck.feeOK ⟨327680,512,410624,410880,514048,514112,288,289⟩ (217711949/250000000) (435787769/500000000) (871575537/1000000000) State.p3038 State.av3037 170368101 170898488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G226.all))))))))))))
end F3038
namespace F3042
theorem valid : PieceCheck.feeOK ⟨81920,256,102720,102784,128576,128640,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p3042 State.av3041 169008800 169674018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G226.all)))))))))))))
end F3042
namespace F3044
theorem valid : PieceCheck.feeOK ⟨10240,256,12832,12864,16064,16080,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3044 State.av3034 167954013 169419385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G226.all))))))))))))))
end F3044
namespace F3047
theorem valid : PieceCheck.feeOK ⟨40960,256,51360,51456,64256,64320,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3047 State.av3044 169419385 170016113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G226.all)))))))))))))))
end F3047
namespace F3056
theorem valid : PieceCheck.feeOK ⟨20480,64,25664,25728,32176,32192,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p3056 State.av3051 165411187 165560513 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G226.all)))))))))))))))
end F3056
namespace G227
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3200,3216,4008,4016,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p3066 State.av3064 166407976 172370735 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1600,1608,2000,2008,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p3067 State.av3063 162301479 173116789 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3216,3232,4008,4016,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p3080 State.av3078 164536714 166556477 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1608,1616,2000,2008,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p3084 State.av3083 167062514 171125746 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1608,1616,2008,2016,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p3086 State.av3076 152464825 158519278 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1608,1616,2008,2016,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p3095 State.av3086 158519278 165898479 = true) ∧ (PieceCheck.feeOK ⟨320,64,400,404,496,500,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p3100 State.av3099 151660836 158099498 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6400,6416,7936,7952,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p3103 State.av3102 166594621 167209418 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25600,25632,31776,31808,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p3106 State.av3104 167888237 169069089 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51232,51264,63552,63616,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p3109 State.av3108 170556893 171153621 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51296,51328,63488,63552,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p3116 State.av3112 169386893 170156717 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6400,6416,7936,7952,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3125 State.av3102 166594621 169281856 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25600,25632,31744,31776,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3126 State.av3125 169281856 169446158 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51232,51264,63488,63552,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p3131 State.av3129 170604869 174417949 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25600,25632,31776,31808,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3133 State.av3125 169281856 170516481 = true) := by decide +kernel
end G227
namespace F3066
theorem valid : PieceCheck.feeOK ⟨2560,128,3200,3216,4008,4016,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p3066 State.av3064 166407976 172370735 = true := And.left (G227.all)
end F3066
namespace F3067
theorem valid : PieceCheck.feeOK ⟨1280,128,1600,1608,2000,2008,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p3067 State.av3063 162301479 173116789 = true := And.left (And.right (G227.all))
end F3067
namespace F3080
theorem valid : PieceCheck.feeOK ⟨2560,64,3216,3232,4008,4016,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p3080 State.av3078 164536714 166556477 = true := And.left (And.right (And.right (G227.all)))
end F3080
namespace F3084
theorem valid : PieceCheck.feeOK ⟨1280,128,1608,1616,2000,2008,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p3084 State.av3083 167062514 171125746 = true := And.left (And.right (And.right (And.right (G227.all))))
end F3084
namespace F3086
theorem valid : PieceCheck.feeOK ⟨1280,32,1608,1616,2008,2016,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p3086 State.av3076 152464825 158519278 = true := And.left (And.right (And.right (And.right (And.right (G227.all)))))
end F3086
namespace F3095
theorem valid : PieceCheck.feeOK ⟨1280,64,1608,1616,2008,2016,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p3095 State.av3086 158519278 165898479 = true := And.left (And.right (And.right (And.right (And.right (And.right (G227.all))))))
end F3095
namespace F3100
theorem valid : PieceCheck.feeOK ⟨320,64,400,404,496,500,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p3100 State.av3099 151660836 158099498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G227.all)))))))
end F3100
namespace F3103
theorem valid : PieceCheck.feeOK ⟨5120,256,6400,6416,7936,7952,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p3103 State.av3102 166594621 167209418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G227.all))))))))
end F3103
namespace F3106
theorem valid : PieceCheck.feeOK ⟨20480,256,25600,25632,31776,31808,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p3106 State.av3104 167888237 169069089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G227.all)))))))))
end F3106
namespace F3109
theorem valid : PieceCheck.feeOK ⟨40960,512,51232,51264,63552,63616,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p3109 State.av3108 170556893 171153621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G227.all))))))))))
end F3109
namespace F3116
theorem valid : PieceCheck.feeOK ⟨40960,256,51296,51328,63488,63552,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p3116 State.av3112 169386893 170156717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G227.all)))))))))))
end F3116
namespace F3125
theorem valid : PieceCheck.feeOK ⟨5120,256,6400,6416,7936,7952,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3125 State.av3102 166594621 169281856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G227.all))))))))))))
end F3125
namespace F3126
theorem valid : PieceCheck.feeOK ⟨20480,256,25600,25632,31744,31776,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3126 State.av3125 169281856 169446158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G227.all)))))))))))))
end F3126
namespace F3131
theorem valid : PieceCheck.feeOK ⟨40960,512,51232,51264,63488,63552,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p3131 State.av3129 170604869 174417949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G227.all))))))))))))))
end F3131
namespace F3133
theorem valid : PieceCheck.feeOK ⟨20480,256,25600,25632,31776,31808,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3133 State.av3125 169281856 170516481 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G227.all))))))))))))))
end F3133
namespace G228
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,12816,12832,15872,15904,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3141 State.av3125 169281856 174565431 = true) ∧ (PieceCheck.feeOK ⟨163840,256,205120,205312,253952,254080,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3142 State.av3141 174565431 175477180 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102464,102528,127296,127360,304,305⟩ (859117241/1000000000) (107481843/125000000) (859854743/1000000000) State.p3149 State.av3148 173975587 175789004 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3200,3208,3968,3984,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p3161 State.av3160 170538885 171217704 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51200,51232,63488,63552,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p3165 State.av3163 172373120 175556545 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51232,51264,63488,63552,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p3169 State.av3167 174907597 176144058 = true) ∧ (PieceCheck.feeOK ⟨20480,64,25664,25728,31760,31872,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p3176 State.av3173 174906887 176318985 = true) ∧ (PieceCheck.feeOK ⟨640,64,800,808,1000,1004,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p3185 State.av3184 161927465 163977906 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1600,1616,2004,2008,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p3187 State.av3185 163977906 169996424 = true) ∧ (PieceCheck.feeOK ⟨640,128,800,808,1000,1004,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p3193 State.av3191 165038808 172088967 = true) ∧ (PieceCheck.feeOK ⟨640,32,800,808,1004,1008,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p3194 State.av3183 160345307 163482294 = true) ∧ (PieceCheck.feeOK ⟨640,64,800,808,1004,1008,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p3198 State.av3194 163482294 169460091 = true) ∧ (PieceCheck.feeOK ⟨160,16,202,204,248,252,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p3199 State.av2286 115512609 144282944 = true) := by decide +kernel
end G228
namespace F3141
theorem valid : PieceCheck.feeOK ⟨10240,256,12816,12832,15872,15904,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3141 State.av3125 169281856 174565431 = true := And.left (G228.all)
end F3141
namespace F3142
theorem valid : PieceCheck.feeOK ⟨163840,256,205120,205312,253952,254080,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3142 State.av3141 174565431 175477180 = true := And.left (And.right (G228.all))
end F3142
namespace F3149
theorem valid : PieceCheck.feeOK ⟨81920,512,102464,102528,127296,127360,304,305⟩ (859117241/1000000000) (107481843/125000000) (859854743/1000000000) State.p3149 State.av3148 173975587 175789004 = true := And.left (And.right (And.right (G228.all)))
end F3149
namespace F3161
theorem valid : PieceCheck.feeOK ⟨2560,256,3200,3208,3968,3984,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p3161 State.av3160 170538885 171217704 = true := And.left (And.right (And.right (And.right (G228.all))))
end F3161
namespace F3165
theorem valid : PieceCheck.feeOK ⟨40960,512,51200,51232,63488,63552,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p3165 State.av3163 172373120 175556545 = true := And.left (And.right (And.right (And.right (And.right (G228.all)))))
end F3165
namespace F3169
theorem valid : PieceCheck.feeOK ⟨40960,512,51232,51264,63488,63552,309,310⟩ (855422163/1000000000) (856162153/1000000000) (107020269/125000000) State.p3169 State.av3167 174907597 176144058 = true := And.left (And.right (And.right (And.right (And.right (And.right (G228.all))))))
end F3169
namespace F3176
theorem valid : PieceCheck.feeOK ⟨20480,64,25664,25728,31760,31872,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p3176 State.av3173 174906887 176318985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G228.all)))))))
end F3176
namespace F3185
theorem valid : PieceCheck.feeOK ⟨640,64,800,808,1000,1004,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p3185 State.av3184 161927465 163977906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G228.all))))))))
end F3185
namespace F3187
theorem valid : PieceCheck.feeOK ⟨1280,64,1600,1616,2004,2008,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p3187 State.av3185 163977906 169996424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G228.all)))))))))
end F3187
namespace F3193
theorem valid : PieceCheck.feeOK ⟨640,128,800,808,1000,1004,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p3193 State.av3191 165038808 172088967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G228.all))))))))))
end F3193
namespace F3194
theorem valid : PieceCheck.feeOK ⟨640,32,800,808,1004,1008,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p3194 State.av3183 160345307 163482294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G228.all)))))))))))
end F3194
namespace F3198
theorem valid : PieceCheck.feeOK ⟨640,64,800,808,1004,1008,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p3198 State.av3194 163482294 169460091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G228.all))))))))))))
end F3198
namespace F3199
theorem valid : PieceCheck.feeOK ⟨160,16,202,204,248,252,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p3199 State.av2286 115512609 144282944 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G228.all))))))))))))
end F3199
namespace G229
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,808,816,992,996,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3203 State.av3202 168896205 168928249 = true) ∧ (PieceCheck.feeOK ⟨40960,128,51712,51776,63520,63616,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3209 State.av3205 172094212 173418109 = true) ∧ (PieceCheck.feeOK ⟨640,128,808,816,1004,1008,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3220 State.av3219 159463690 162500968 = true) ∧ (PieceCheck.feeOK ⟨640,32,800,808,1008,1012,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p3235 State.av3234 124857652 132577715 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1608,1616,2016,2024,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p3237 State.av3236 135469725 137676614 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6448,6464,8064,8080,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p3240 State.av3239 145545603 145903168 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1600,1608,2016,2024,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p3255 State.av3250 136240711 148827397 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1608,1616,2016,2024,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p3258 State.av3257 149325750 149711441 = true) ∧ (PieceCheck.feeOK ⟨10240,64,12880,12896,16128,16160,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p3262 State.av3259 151396469 156027578 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1608,1616,2016,2024,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p3264 State.av3257 149325750 161074691 = true) ∧ (PieceCheck.feeOK ⟨640,64,800,808,1012,1016,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p3267 State.av3266 133627370 136018724 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25888,25920,32256,32288,263,264⟩ (888803167/1000000000) (88950977/100000000) (889509769/1000000000) State.p3278 State.av3277 159630568 160336106 = true) ∧ (PieceCheck.feeOK ⟨81920,256,103776,103808,129024,129152,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p3293 State.av3292 160672119 162009688 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25920,25952,32256,32288,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p3295 State.av3291 159828710 164159436 = true) := by decide +kernel
end G229
namespace F3203
theorem valid : PieceCheck.feeOK ⟨640,128,808,816,992,996,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3203 State.av3202 168896205 168928249 = true := And.left (G229.all)
end F3203
namespace F3209
theorem valid : PieceCheck.feeOK ⟨40960,128,51712,51776,63520,63616,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3209 State.av3205 172094212 173418109 = true := And.left (And.right (G229.all))
end F3209
namespace F3220
theorem valid : PieceCheck.feeOK ⟨640,128,808,816,1004,1008,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3220 State.av3219 159463690 162500968 = true := And.left (And.right (And.right (G229.all)))
end F3220
namespace F3235
theorem valid : PieceCheck.feeOK ⟨640,32,800,808,1008,1012,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p3235 State.av3234 124857652 132577715 = true := And.left (And.right (And.right (And.right (G229.all))))
end F3235
namespace F3237
theorem valid : PieceCheck.feeOK ⟨1280,64,1608,1616,2016,2024,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p3237 State.av3236 135469725 137676614 = true := And.left (And.right (And.right (And.right (And.right (G229.all)))))
end F3237
namespace F3240
theorem valid : PieceCheck.feeOK ⟨5120,64,6448,6464,8064,8080,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p3240 State.av3239 145545603 145903168 = true := And.left (And.right (And.right (And.right (And.right (And.right (G229.all))))))
end F3240
namespace F3255
theorem valid : PieceCheck.feeOK ⟨1280,64,1600,1608,2016,2024,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p3255 State.av3250 136240711 148827397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G229.all)))))))
end F3255
namespace F3258
theorem valid : PieceCheck.feeOK ⟨1280,64,1608,1616,2016,2024,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p3258 State.av3257 149325750 149711441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G229.all))))))))
end F3258
namespace F3262
theorem valid : PieceCheck.feeOK ⟨10240,64,12880,12896,16128,16160,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p3262 State.av3259 151396469 156027578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G229.all)))))))))
end F3262
namespace F3264
theorem valid : PieceCheck.feeOK ⟨1280,64,1608,1616,2016,2024,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p3264 State.av3257 149325750 161074691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G229.all))))))))))
end F3264
namespace F3267
theorem valid : PieceCheck.feeOK ⟨640,64,800,808,1012,1016,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p3267 State.av3266 133627370 136018724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G229.all)))))))))))
end F3267
namespace F3278
theorem valid : PieceCheck.feeOK ⟨20480,512,25888,25920,32256,32288,263,264⟩ (888803167/1000000000) (88950977/100000000) (889509769/1000000000) State.p3278 State.av3277 159630568 160336106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G229.all))))))))))))
end F3278
namespace F3293
theorem valid : PieceCheck.feeOK ⟨81920,256,103776,103808,129024,129152,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p3293 State.av3292 160672119 162009688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G229.all)))))))))))))
end F3293
namespace F3295
theorem valid : PieceCheck.feeOK ⟨20480,256,25920,25952,32256,32288,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p3295 State.av3291 159828710 164159436 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G229.all)))))))))))))
end F3295
namespace G230
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1624,1632,2016,2024,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p3302 State.av3272 141948850 155872707 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52000,52032,64512,64576,256,257⟩ (7149823/8000000) (894427191/1000000000) (89442719/100000000) State.p3307 State.av3306 163245147 164481608 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3248,3264,4040,4048,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p3313 State.av3303 160287839 162865117 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12928,12960,16128,16144,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p3323 State.av3322 155974931 159012209 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25888,25920,32256,32288,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p3326 State.av3323 159012209 160907590 = true) ∧ (PieceCheck.feeOK ⟨81920,128,103584,103616,129024,129152,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p3328 State.av3326 160907590 163166396 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6480,6496,8064,8080,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p3333 State.av3322 155974931 162198627 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3248,3264,4032,4040,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p3338 State.av3337 162108676 165145954 = true) ∧ (PieceCheck.feeOK ⟨10240,64,12952,12960,16128,16192,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p3344 State.av3343 163730605 164896346 = true) ∧ (PieceCheck.feeOK ⟨80,16,100,102,126,128,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p3352 State.av3232 118130886 151419524 = true) ∧ (PieceCheck.feeOK ⟨320,16,400,404,504,508,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p3353 State.av3352 151419524 154873247 = true) ∧ (PieceCheck.feeOK ⟨320,64,404,408,504,508,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p3366 State.av3364 159697552 164623918 = true) ∧ (PieceCheck.feeOK ⟨160,32,204,206,248,252,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p3371 State.av3370 133098690 133144890 = true) := by decide +kernel
end G230
namespace F3302
theorem valid : PieceCheck.feeOK ⟨1280,64,1624,1632,2016,2024,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p3302 State.av3272 141948850 155872707 = true := And.left (G230.all)
end F3302
namespace F3307
theorem valid : PieceCheck.feeOK ⟨40960,512,52000,52032,64512,64576,256,257⟩ (7149823/8000000) (894427191/1000000000) (89442719/100000000) State.p3307 State.av3306 163245147 164481608 = true := And.left (And.right (G230.all))
end F3307
namespace F3313
theorem valid : PieceCheck.feeOK ⟨2560,128,3248,3264,4040,4048,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p3313 State.av3303 160287839 162865117 = true := And.left (And.right (And.right (G230.all)))
end F3313
namespace F3323
theorem valid : PieceCheck.feeOK ⟨10240,128,12928,12960,16128,16144,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p3323 State.av3322 155974931 159012209 = true := And.left (And.right (And.right (And.right (G230.all))))
end F3323
namespace F3326
theorem valid : PieceCheck.feeOK ⟨20480,128,25888,25920,32256,32288,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p3326 State.av3323 159012209 160907590 = true := And.left (And.right (And.right (And.right (And.right (G230.all)))))
end F3326
namespace F3328
theorem valid : PieceCheck.feeOK ⟨81920,128,103584,103616,129024,129152,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p3328 State.av3326 160907590 163166396 = true := And.left (And.right (And.right (And.right (And.right (And.right (G230.all))))))
end F3328
namespace F3333
theorem valid : PieceCheck.feeOK ⟨5120,64,6480,6496,8064,8080,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p3333 State.av3322 155974931 162198627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G230.all)))))))
end F3333
namespace F3338
theorem valid : PieceCheck.feeOK ⟨2560,64,3248,3264,4032,4040,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p3338 State.av3337 162108676 165145954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G230.all))))))))
end F3338
namespace F3344
theorem valid : PieceCheck.feeOK ⟨10240,64,12952,12960,16128,16192,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p3344 State.av3343 163730605 164896346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G230.all)))))))))
end F3344
namespace F3352
theorem valid : PieceCheck.feeOK ⟨80,16,100,102,126,128,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p3352 State.av3232 118130886 151419524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G230.all))))))))))
end F3352
namespace F3353
theorem valid : PieceCheck.feeOK ⟨320,16,400,404,504,508,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p3353 State.av3352 151419524 154873247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G230.all)))))))))))
end F3353
namespace F3366
theorem valid : PieceCheck.feeOK ⟨320,64,404,408,504,508,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p3366 State.av3364 159697552 164623918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G230.all))))))))))))
end F3366
namespace F3371
theorem valid : PieceCheck.feeOK ⟨160,32,204,206,248,252,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p3371 State.av3370 133098690 133144890 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G230.all))))))))))))
end F3371
namespace G231
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,408,412,496,500,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p3372 State.av3371 133144890 143968478 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1632,1640,1984,1992,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p3374 State.av3373 144175458 151371241 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26144,26176,31776,31808,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p3388 State.av3385 166674094 167292453 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13072,13088,15904,15936,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p3395 State.av3391 163467307 167532069 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13088,13104,15872,15904,259,260⟩ (891623507/1000000000) (446163011/500000000) (892326021/1000000000) State.p3399 State.av3398 165033380 165739940 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,13088,13104,15904,15936,513,520⟩ (891623507/1000000000) (89407767/100000000) (894077669/1000000000) State.p3401 State.av3400 165739940 167058385 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13072,13088,15936,15968,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p3414 State.av3411 158146722 164681160 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26112,26144,31968,32000,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p3419 State.av3417 157110999 159451789 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,52224,52288,63936,63968,515,516⟩ (893027481/1000000000) (446688907/500000000) (893377813/1000000000) State.p3421 State.av3420 161635222 165184871 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26144,26176,31968,32000,257,258⟩ (893027481/1000000000) (223431969/250000000) (7149823/8000000) State.p3430 State.av3426 164948740 165150764 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6528,6544,7984,8000,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p3433 State.av3417 157110999 162579987 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13088,13120,15968,15984,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p3438 State.av3437 164948740 169875106 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1632,1640,1984,1992,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p3443 State.av3442 164960725 165935490 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52224,52288,63520,63552,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p3450 State.av3448 168245899 168951437 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13072,13088,15872,15904,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p3452 State.av3443 165935490 168115273 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3272,3280,3968,3984,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p3457 State.av3443 165935490 168584049 = true) := by decide +kernel
end G231
namespace F3372
theorem valid : PieceCheck.feeOK ⟨320,32,408,412,496,500,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p3372 State.av3371 133144890 143968478 = true := And.left (G231.all)
end F3372
namespace F3374
theorem valid : PieceCheck.feeOK ⟨1280,64,1632,1640,1984,1992,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p3374 State.av3373 144175458 151371241 = true := And.left (And.right (G231.all))
end F3374
namespace F3388
theorem valid : PieceCheck.feeOK ⟨20480,256,26144,26176,31776,31808,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p3388 State.av3385 166674094 167292453 = true := And.left (And.right (And.right (G231.all)))
end F3388
namespace F3395
theorem valid : PieceCheck.feeOK ⟨10240,128,13072,13088,15904,15936,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p3395 State.av3391 163467307 167532069 = true := And.left (And.right (And.right (And.right (G231.all))))
end F3395
namespace F3399
theorem valid : PieceCheck.feeOK ⟨10240,512,13088,13104,15872,15904,259,260⟩ (891623507/1000000000) (446163011/500000000) (892326021/1000000000) State.p3399 State.av3398 165033380 165739940 = true := And.left (And.right (And.right (And.right (And.right (G231.all)))))
end F3399
namespace F3401
theorem valid : PieceCheck.feeOK ⟨10240,1024,13088,13104,15904,15936,513,520⟩ (891623507/1000000000) (89407767/100000000) (894077669/1000000000) State.p3401 State.av3400 165739940 167058385 = true := And.left (And.right (And.right (And.right (And.right (And.right (G231.all))))))
end F3401
namespace F3414
theorem valid : PieceCheck.feeOK ⟨10240,128,13072,13088,15936,15968,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p3414 State.av3411 158146722 164681160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G231.all)))))))
end F3414
namespace F3419
theorem valid : PieceCheck.feeOK ⟨20480,256,26112,26144,31968,32000,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p3419 State.av3417 157110999 159451789 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G231.all))))))))
end F3419
namespace F3421
theorem valid : PieceCheck.feeOK ⟨40960,1024,52224,52288,63936,63968,515,516⟩ (893027481/1000000000) (446688907/500000000) (893377813/1000000000) State.p3421 State.av3420 161635222 165184871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G231.all)))))))))
end F3421
namespace F3430
theorem valid : PieceCheck.feeOK ⟨20480,512,26144,26176,31968,32000,257,258⟩ (893027481/1000000000) (223431969/250000000) (7149823/8000000) State.p3430 State.av3426 164948740 165150764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G231.all))))))))))
end F3430
namespace F3433
theorem valid : PieceCheck.feeOK ⟨5120,256,6528,6544,7984,8000,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p3433 State.av3417 157110999 162579987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G231.all)))))))))))
end F3433
namespace F3438
theorem valid : PieceCheck.feeOK ⟨10240,128,13088,13120,15968,15984,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p3438 State.av3437 164948740 169875106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G231.all))))))))))))
end F3438
namespace F3443
theorem valid : PieceCheck.feeOK ⟨1280,64,1632,1640,1984,1992,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p3443 State.av3442 164960725 165935490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G231.all)))))))))))))
end F3443
namespace F3450
theorem valid : PieceCheck.feeOK ⟨40960,256,52224,52288,63520,63552,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p3450 State.av3448 168245899 168951437 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G231.all))))))))))))))
end F3450
namespace F3452
theorem valid : PieceCheck.feeOK ⟨10240,128,13072,13088,15872,15904,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p3452 State.av3443 165935490 168115273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G231.all)))))))))))))))
end F3452
namespace F3457
theorem valid : PieceCheck.feeOK ⟨2560,128,3272,3280,3968,3984,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p3457 State.av3443 165935490 168584049 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G231.all)))))))))))))))
end F3457
namespace G232
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1632,1640,1984,1992,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p3458 State.av3443 165935490 169283485 = true) ∧ (PieceCheck.feeOK ⟨640,64,816,824,1000,1004,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p3464 State.av3463 152503759 158784110 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6528,6544,8000,8016,257,258⟩ (893027481/1000000000) (223431969/250000000) (7149823/8000000) State.p3469 State.av3467 164834984 166071445 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6528,6544,8000,8016,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p3470 State.av3466 161285335 166071445 = true) ∧ (PieceCheck.feeOK ⟨5120,2048,6544,6560,8000,8016,1025,1040⟩ (891623507/1000000000) (178850493/200000000) (55890779/62500000) State.p3481 State.av3479 164161844 164938981 = true) ∧ (PieceCheck.feeOK ⟨320,64,408,412,500,504,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p3494 State.av3462 150461747 158023321 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3264,3280,4000,4008,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p3496 State.av3495 164455620 166691555 = true) ∧ (PieceCheck.feeOK ⟨640,32,824,832,992,1004,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p3500 State.av3499 159491619 165790786 = true) ∧ (PieceCheck.feeOK ⟨160,32,204,208,252,254,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p3502 State.av3501 147896955 148046281 = true) ∧ (PieceCheck.feeOK ⟨160,64,204,208,250,252,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p3523 State.av3519 155994332 164824983 = true) ∧ (PieceCheck.feeOK ⟨320,64,412,416,504,508,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p3533 State.av3531 154319479 157869128 = true) ∧ (PieceCheck.feeOK ⟨80,16,102,104,124,126,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p3536 State.av3535 148226640 156489804 = true) ∧ (PieceCheck.feeOK ⟨80,32,102,104,124,126,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p3538 State.av3536 156489804 163590314 = true) ∧ (PieceCheck.feeOK ⟨80,16,102,104,126,128,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p3539 State.av3535 148226640 151517540 = true) ∧ (PieceCheck.feeOK ⟨160,64,204,208,252,254,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p3550 State.av3548 158115040 161664689 = true) ∧ (PieceCheck.feeOK ⟨320,16,408,412,508,512,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p3552 State.av3551 155067189 157580531 = true) := by decide +kernel
end G232
namespace F3458
theorem valid : PieceCheck.feeOK ⟨1280,128,1632,1640,1984,1992,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p3458 State.av3443 165935490 169283485 = true := And.left (G232.all)
end F3458
namespace F3464
theorem valid : PieceCheck.feeOK ⟨640,64,816,824,1000,1004,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p3464 State.av3463 152503759 158784110 = true := And.left (And.right (G232.all))
end F3464
namespace F3469
theorem valid : PieceCheck.feeOK ⟨5120,512,6528,6544,8000,8016,257,258⟩ (893027481/1000000000) (223431969/250000000) (7149823/8000000) State.p3469 State.av3467 164834984 166071445 = true := And.left (And.right (And.right (G232.all)))
end F3469
namespace F3470
theorem valid : PieceCheck.feeOK ⟨5120,256,6528,6544,8000,8016,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p3470 State.av3466 161285335 166071445 = true := And.left (And.right (And.right (And.right (G232.all))))
end F3470
namespace F3481
theorem valid : PieceCheck.feeOK ⟨5120,2048,6544,6560,8000,8016,1025,1040⟩ (891623507/1000000000) (178850493/200000000) (55890779/62500000) State.p3481 State.av3479 164161844 164938981 = true := And.left (And.right (And.right (And.right (And.right (G232.all)))))
end F3481
namespace F3494
theorem valid : PieceCheck.feeOK ⟨320,64,408,412,500,504,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p3494 State.av3462 150461747 158023321 = true := And.left (And.right (And.right (And.right (And.right (And.right (G232.all))))))
end F3494
namespace F3496
theorem valid : PieceCheck.feeOK ⟨2560,64,3264,3280,4000,4008,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p3496 State.av3495 164455620 166691555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G232.all)))))))
end F3496
namespace F3500
theorem valid : PieceCheck.feeOK ⟨640,32,824,832,992,1004,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p3500 State.av3499 159491619 165790786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G232.all))))))))
end F3500
namespace F3502
theorem valid : PieceCheck.feeOK ⟨160,32,204,208,252,254,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p3502 State.av3501 147896955 148046281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G232.all)))))))))
end F3502
namespace F3523
theorem valid : PieceCheck.feeOK ⟨160,64,204,208,250,252,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p3523 State.av3519 155994332 164824983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G232.all))))))))))
end F3523
namespace F3533
theorem valid : PieceCheck.feeOK ⟨320,64,412,416,504,508,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p3533 State.av3531 154319479 157869128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G232.all)))))))))))
end F3533
namespace F3536
theorem valid : PieceCheck.feeOK ⟨80,16,102,104,124,126,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p3536 State.av3535 148226640 156489804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G232.all))))))))))))
end F3536
namespace F3538
theorem valid : PieceCheck.feeOK ⟨80,32,102,104,124,126,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p3538 State.av3536 156489804 163590314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G232.all)))))))))))))
end F3538
namespace F3539
theorem valid : PieceCheck.feeOK ⟨80,16,102,104,126,128,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p3539 State.av3535 148226640 151517540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G232.all))))))))))))))
end F3539
namespace F3550
theorem valid : PieceCheck.feeOK ⟨160,64,204,208,252,254,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p3550 State.av3548 158115040 161664689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G232.all)))))))))))))))
end F3550
namespace F3552
theorem valid : PieceCheck.feeOK ⟨320,16,408,412,508,512,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p3552 State.av3551 155067189 157580531 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G232.all)))))))))))))))
end F3552
namespace G233
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,8,100,102,124,126,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p3556 State.av3555 144364609 149000361 = true) ∧ (PieceCheck.feeOK ⟨160,32,200,204,250,252,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p3574 State.av3564 156450472 162818565 = true) ∧ (PieceCheck.feeOK ⟨160,32,200,202,248,252,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p3579 State.av3578 155760929 167965412 = true) ∧ (PieceCheck.feeOK ⟨80,8,102,104,124,126,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p3584 State.av3555 144364609 149503607 = true) ∧ (PieceCheck.feeOK ⟨320,32,404,408,504,508,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p3593 State.av3591 157269363 163785414 = true) ∧ (PieceCheck.feeOK ⟨80,16,102,104,126,128,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p3600 State.av3599 150529456 156183027 = true) ∧ (PieceCheck.feeOK ⟨320,16,408,412,504,508,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p3602 State.av3601 157607480 161157129 = true) ∧ (PieceCheck.feeOK ⟨80,16,100,102,124,126,12,13⟩ (388057/500000) (4/5) (4/5) State.p3612 State.av3611 150018007 159920486 = true) ∧ (PieceCheck.feeOK ⟨80,32,100,102,124,126,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p3614 State.av3612 159920486 163470135 = true) := by decide +kernel
end G233
namespace F3556
theorem valid : PieceCheck.feeOK ⟨80,8,100,102,124,126,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p3556 State.av3555 144364609 149000361 = true := And.left (G233.all)
end F3556
namespace F3574
theorem valid : PieceCheck.feeOK ⟨160,32,200,204,250,252,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p3574 State.av3564 156450472 162818565 = true := And.left (And.right (G233.all))
end F3574
namespace F3579
theorem valid : PieceCheck.feeOK ⟨160,32,200,202,248,252,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p3579 State.av3578 155760929 167965412 = true := And.left (And.right (And.right (G233.all)))
end F3579
namespace F3584
theorem valid : PieceCheck.feeOK ⟨80,8,102,104,124,126,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p3584 State.av3555 144364609 149503607 = true := And.left (And.right (And.right (And.right (G233.all))))
end F3584
namespace F3593
theorem valid : PieceCheck.feeOK ⟨320,32,404,408,504,508,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p3593 State.av3591 157269363 163785414 = true := And.left (And.right (And.right (And.right (And.right (G233.all)))))
end F3593
namespace F3600
theorem valid : PieceCheck.feeOK ⟨80,16,102,104,126,128,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p3600 State.av3599 150529456 156183027 = true := And.left (And.right (And.right (And.right (And.right (And.right (G233.all))))))
end F3600
namespace F3602
theorem valid : PieceCheck.feeOK ⟨320,16,408,412,504,508,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p3602 State.av3601 157607480 161157129 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G233.all)))))))
end F3602
namespace F3612
theorem valid : PieceCheck.feeOK ⟨80,16,100,102,124,126,12,13⟩ (388057/500000) (4/5) (4/5) State.p3612 State.av3611 150018007 159920486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G233.all))))))))
end F3612
namespace F3614
theorem valid : PieceCheck.feeOK ⟨80,32,100,102,124,126,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p3614 State.av3612 159920486 163470135 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G233.all))))))))
end F3614
end SqPack.T2.Karakus75.R19P.K_25_31_5
