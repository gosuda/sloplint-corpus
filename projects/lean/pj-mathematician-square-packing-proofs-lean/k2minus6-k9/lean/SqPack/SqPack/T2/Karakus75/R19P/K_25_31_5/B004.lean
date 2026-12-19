import SqPack.T2.Karakus75.R19P.K_25_31_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_25_31_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L2519
def region : Geom := ⟨20480,256,25952,25984,32288,32320,128,129⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159828710 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L2519
namespace L2511
def region : Geom := ⟨20480,512,25888,25920,32256,32288,263,264⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160336106 := PieceCheck.leaf _ _ _ _ 1000000000 889156593 457603051 hor ver (by decide +kernel)
end L2511
namespace L2542
def region : Geom := ⟨20480,256,25856,25888,32256,32288,132,133⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159012209 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L2542
namespace L1118
def region : Geom := ⟨20480,128,25696,25712,32192,32256,69,70⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151619000 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L1118
namespace L1210
def region : Geom := ⟨10240,256,12864,12880,16096,16128,137,138⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152316291 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L1210
namespace L1217
def region : Geom := ⟨40960,1024,51552,51584,64384,64448,551,552⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165134707 := PieceCheck.leaf _ _ _ _ 1000000000 880429684 474176729 hor ver (by decide +kernel)
end L1217
namespace L1227
def region : Geom := ⟨81920,512,103040,103104,128768,128832,276,277⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163897244 := PieceCheck.leaf _ _ _ _ 1000000000 879891027 475175525 hor ver (by decide +kernel)
end L1227
namespace L1363
def region : Geom := ⟨40960,256,51392,51424,64320,64384,140,141⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159890096 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L1363
namespace L1407
def region : Geom := ⟨81920,512,102784,102848,128640,128704,282,283⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165018059 := PieceCheck.leaf _ _ _ _ 1000000000 875565212 483099946 hor ver (by decide +kernel)
end L1407
namespace L1418
def region : Geom := ⟨40960,256,51328,51360,64384,64448,141,142⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156528721 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L1418
namespace L1537
def region : Geom := ⟨10240,512,12816,12832,16064,16096,284,285⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155681254 := PieceCheck.leaf _ _ _ _ 1000000000 874117007 485715407 hor ver (by decide +kernel)
end L1537
namespace L1547
def region : Geom := ⟨81920,1024,102624,102656,128512,128640,574,575⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165041190 := PieceCheck.leaf _ _ _ _ 1000000000 872120881 489290474 hor ver (by decide +kernel)
end L1547
namespace L2199
def region : Geom := ⟨81920,512,102400,102432,128384,128512,290,291⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157739272 := PieceCheck.leaf _ _ _ _ 1000000000 869754888 493483974 hor ver (by decide +kernel)
end L2199
namespace L2210
def region : Geom := ⟨163840,1024,204928,204992,256896,257024,582,583⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166205674 := PieceCheck.leaf _ _ _ _ 1000000000 869207862 494446855 hor ver (by decide +kernel)
end L2210
namespace L2270
def region : Geom := ⟨163840,1024,204864,204928,256896,257024,584,585⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167105402 := PieceCheck.leaf _ _ _ _ 1000000000 868477909 495727869 hor ver (by decide +kernel)
end L2270
namespace L2312
def region : Geom := ⟨40960,512,51200,51232,64256,64320,290,291⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161894210 := PieceCheck.leaf _ _ _ _ 1000000000 869754888 493483974 hor ver (by decide +kernel)
end L2312
namespace L2493
def region : Geom := ⟨2560,128,3208,3216,4032,4048,68,69⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142854731 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L2493
namespace L028
def region : Geom := ⟨40960,512,51648,51712,63520,63552,287,288⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168066353 := PieceCheck.leaf _ _ _ _ 1000000000 871939144 489614265 hor ver (by decide +kernel)
end L028
namespace L314
def region : Geom := ⟨40960,4096,51936,51968,63488,63552,2208,2223⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165887786 := PieceCheck.leaf _ _ _ _ 1000000000 879576592 475757309 hor ver (by decide +kernel)
end L314
namespace L329
def region : Geom := ⟨81920,512,103872,103904,126976,127104,278,279⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167828517 := PieceCheck.leaf _ _ _ _ 1000000000 878452316 477830019 hor ver (by decide +kernel)
end L329
namespace L451
def region : Geom := ⟨40960,256,51968,52000,63488,63552,137,138⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163414441 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L451
namespace L469
def region : Geom := ⟨40960,2048,52064,52096,63488,63552,1095,1096⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169638202 := PieceCheck.leaf _ _ _ _ 1000000000 881774230 471671713 hor ver (by decide +kernel)
end L469
namespace L520
def region : Geom := ⟨81920,1024,103936,104000,126976,127040,554,555⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167796473 := PieceCheck.leaf _ _ _ _ 1000000000 879351898 476172488 hor ver (by decide +kernel)
end L520
namespace L536
def region : Geom := ⟨163840,1024,208000,208064,254080,254208,553,554⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169928580 := PieceCheck.leaf _ _ _ _ 1000000000 879711369 475508050 hor ver (by decide +kernel)
end L536
namespace L566
def region : Geom := ⟨81920,256,103552,103616,127040,127104,141,142⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166046074 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L566
namespace L572
def region : Geom := ⟨81920,512,103616,103680,127040,127104,283,284⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170702427 := PieceCheck.leaf _ _ _ _ 1000000000 874841488 484409300 hor ver (by decide +kernel)
end L572
namespace L591
def region : Geom := ⟨81920,1024,103488,103552,127104,127168,571,572⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173420038 := PieceCheck.leaf _ _ _ _ 1000000000 873210361 487343477 hor ver (by decide +kernel)
end L591
namespace L599
def region : Geom := ⟨81920,1024,103488,103552,127040,127104,572,573⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171049713 := PieceCheck.leaf _ _ _ _ 1000000000 872847381 487993287 hor ver (by decide +kernel)
end L599
namespace L609
def region : Geom := ⟨163840,1024,207232,207360,253952,254016,569,570⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170210189 := PieceCheck.leaf _ _ _ _ 1000000000 873935770 486041427 hor ver (by decide +kernel)
end L609
namespace L640
def region : Geom := ⟨163840,512,207360,207488,253952,254144,281,282⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166210208 := PieceCheck.leaf _ _ _ _ 1000000000 876288169 481787343 hor ver (by decide +kernel)
end L640
namespace L646
def region : Geom := ⟨81920,4096,103744,103808,126976,127040,2254,2255⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169043604 := PieceCheck.leaf _ _ _ _ 1000000000 876062328 482197880 hor ver (by decide +kernel)
end L646
namespace L659
def region : Geom := ⟨163840,1024,207552,207616,254208,254336,561,562⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171428206 := PieceCheck.leaf _ _ _ _ 1000000000 876829876 480800757 hor ver (by decide +kernel)
end L659
namespace L674
def region : Geom := ⟨163840,1024,207424,207488,254080,254208,565,566⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171428206 := PieceCheck.leaf _ _ _ _ 1000000000 875384353 483427589 hor ver (by decide +kernel)
end L674
namespace L693
def region : Geom := ⟨327680,512,415232,415296,508160,508416,280,281⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169749142 := PieceCheck.leaf _ _ _ _ 1000000000 877010346 480471488 hor ver (by decide +kernel)
end L693
namespace L762
def region : Geom := ⟨81920,512,103296,103360,128896,128960,270,271⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163364178 := PieceCheck.leaf _ _ _ _ 1000000000 884186655 467133769 hor ver (by decide +kernel)
end L762
namespace L1298
def region : Geom := ⟨40960,256,51584,51616,64448,64512,136,137⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162257413 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L1298
namespace L1821
def region : Geom := ⟨81920,512,103296,103360,126976,127040,289,290⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168750314 := PieceCheck.leaf _ _ _ _ 1000000000 870483665 492197306 hor ver (by decide +kernel)
end L1821
namespace L1853
def region : Geom := ⟨20480,1024,25728,25760,31744,31776,584,591⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167896373 := PieceCheck.leaf _ _ _ _ 1000000000 867381753 497643339 hor ver (by decide +kernel)
end L1853
namespace L1859
def region : Geom := ⟨40960,1024,51520,51552,63488,63552,588,589⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168828632 := PieceCheck.leaf _ _ _ _ 1000000000 867016046 498280217 hor ver (by decide +kernel)
end L1859
namespace L1986
def region : Geom := ⟨20480,512,25632,25664,31744,31776,301,302⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167983811 := PieceCheck.leaf _ _ _ _ 1000000000 861696163 507424596 hor ver (by decide +kernel)
end L1986
namespace L1996
def region : Geom := ⟨40960,1024,51296,51328,63552,63616,606,607⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174658502 := PieceCheck.leaf _ _ _ _ 1000000000 860407524 509606605 hor ver (by decide +kernel)
end L1996
namespace L2040
def region : Geom := ⟨40960,1024,51424,51456,63488,63552,596,597⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170214667 := PieceCheck.leaf _ _ _ _ 1000000000 864084794 503346269 hor ver (by decide +kernel)
end L2040
namespace L2046
def region : Geom := ⟨81920,512,102848,102912,127104,127168,298,299⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173757059 := PieceCheck.leaf _ _ _ _ 1000000000 863901270 503661190 hor ver (by decide +kernel)
end L2046
namespace L2083
def region : Geom := ⟨40960,1024,51328,51360,63552,63616,603,604⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173926467 := PieceCheck.leaf _ _ _ _ 1000000000 861512175 507736911 hor ver (by decide +kernel)
end L2083
namespace L2090
def region : Geom := ⟨40960,1024,51328,51360,63488,63552,607,608⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174733461 := PieceCheck.leaf _ _ _ _ 1000000000 860039037 510228237 hor ver (by decide +kernel)
end L2090
namespace L2139
def region : Geom := ⟨40960,1024,51456,51488,63488,63552,594,595⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169858630 := PieceCheck.leaf _ _ _ _ 1000000000 864818520 502084580 hor ver (by decide +kernel)
end L2139
namespace L2388
def region : Geom := ⟨20480,512,25600,25632,31744,31776,305,306⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168879351 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L2388
namespace L2396
def region : Geom := ⟨81920,512,102560,102592,126976,127104,305,306⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172707269 := PieceCheck.leaf _ _ _ _ 1000000000 858748294 512397664 hor ver (by decide +kernel)
end L2396
namespace L2405
def region : Geom := ⟨40960,512,51200,51232,63488,63552,306,307⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170437272 := PieceCheck.leaf _ _ _ _ 1000000000 858010018 513632950 hor ver (by decide +kernel)
end L2405
namespace L2411
def region : Geom := ⟨81920,512,102400,102464,127168,127232,306,307⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173338447 := PieceCheck.leaf _ _ _ _ 1000000000 858010018 513632950 hor ver (by decide +kernel)
end L2411
namespace L2437
def region : Geom := ⟨40960,1024,51200,51232,63488,63552,617,618⟩
noncomputable def hor := Physical.table [(19,16384),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174417949 := PieceCheck.leaf _ _ _ _ 1000000000 856347075 516400702 hor ver (by decide +kernel)
end L2437
namespace L1388
def region : Geom := ⟨327680,1024,411264,411392,514432,514560,566,567⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589929659),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168417983 := PieceCheck.leaf _ _ _ _ 1000000000 875022490 484082266 hor ver (by decide +kernel)
end L1388
namespace L1154
def region : Geom := ⟨163840,1024,206016,206080,257280,257408,558,559⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589867355),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168099868 := PieceCheck.leaf _ _ _ _ 1000000000 877911954 478822096 hor ver (by decide +kernel)
end L1154
namespace L1591
def region : Geom := ⟨163840,1024,205312,205376,257024,257152,572,573⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589917339),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165283349 := PieceCheck.leaf _ _ _ _ 1000000000 872847381 487993287 hor ver (by decide +kernel)
end L1591
namespace L778
def region : Geom := ⟨2560,128,3232,3240,4016,4032,64,65⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589842483),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142351808 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L778
namespace L973
def region : Geom := ⟨20480,512,25856,25872,32192,32256,266,267⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589846931),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159309101 := PieceCheck.leaf _ _ _ _ 1000000000 887032353 461707270 hor ver (by decide +kernel)
end L973
namespace L1374
def region : Geom := ⟨20480,512,25664,25680,32128,32192,282,283⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589847739),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155681254 := PieceCheck.leaf _ _ _ _ 1000000000 875565212 483099946 hor ver (by decide +kernel)
end L1374
namespace L1551
def region : Geom := ⟨20480,256,25648,25664,32192,32256,142,143⟩
noncomputable def hor := Physical.table [(20,133985867),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023947),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158290177 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L1551
namespace L2198
def region : Geom := ⟨81920,512,102496,102528,128384,128512,289,290⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589909147),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162260699 := PieceCheck.leaf _ _ _ _ 1000000000 870483665 492197306 hor ver (by decide +kernel)
end L2198
namespace L729
def region : Geom := ⟨10240,256,12912,12928,16096,16128,132,133⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589855195),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150731701 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L729
namespace L952
def region : Geom := ⟨10240,512,12928,12944,16096,16128,265,266⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589838547),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157626985 := PieceCheck.leaf _ _ _ _ 1000000000 887741409 460342469 hor ver (by decide +kernel)
end L952
namespace L1172
def region : Geom := ⟨163840,512,206208,206272,257408,257536,276,277⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589863315),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166729917 := PieceCheck.leaf _ _ _ _ 1000000000 879891027 475175525 hor ver (by decide +kernel)
end L1172
namespace L1377
def region : Geom := ⟨40960,1024,51360,51392,64256,64320,566,567⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589905299),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161282915 := PieceCheck.leaf _ _ _ _ 1000000000 875022490 484082266 hor ver (by decide +kernel)
end L1377
namespace L1557
def region : Geom := ⟨81920,512,102720,102752,128512,128640,284,285⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589839771),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164056866 := PieceCheck.leaf _ _ _ _ 1000000000 874117007 485715407 hor ver (by decide +kernel)
end L1557
namespace L2195
def region : Geom := ⟨40960,1024,51232,51264,64192,64256,576,577⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589905051),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157305703 := PieceCheck.leaf _ _ _ _ 1000000000 871393667 490584423 hor ver (by decide +kernel)
end L2195
namespace L2221
def region : Geom := ⟨81920,2048,102528,102560,128384,128512,1158,1159⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589847763),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165021018 := PieceCheck.leaf _ _ _ _ 1000000000 870392605 492358317 hor ver (by decide +kernel)
end L2221
namespace L2517
def region : Geom := ⟨40960,2048,51936,51968,64512,64576,1032,1033⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589904019),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163611886 := PieceCheck.leaf _ _ _ _ 1000000000 892939857 450175977 hor ver (by decide +kernel)
end L2517
namespace L815
def region : Geom := ⟨40960,512,51840,51872,64448,64512,262,263⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589838363),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163616058 := PieceCheck.leaf _ _ _ _ 1000000000 889862695 456228432 hor ver (by decide +kernel)
end L815
namespace L1134
def region : Geom := ⟨20480,512,25744,25760,32128,32192,276,277⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589838771),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157587524 := PieceCheck.leaf _ _ _ _ 1000000000 879891027 475175525 hor ver (by decide +kernel)
end L1134
namespace L1329
def region : Geom := ⟨10240,256,12816,12832,16032,16064,140,141⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589842835),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145322932 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L1329
namespace L1434
def region : Geom := ⟨20480,1024,25632,25648,32064,32128,571,572⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589842587),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156703833 := PieceCheck.leaf _ _ _ _ 1000000000 873210361 487343477 hor ver (by decide +kernel)
end L1434
namespace L1566
def region : Geom := ⟨163840,512,205440,205504,257152,257280,285,286⟩
noncomputable def hor := Physical.table [(20,133969419),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023007595),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167452007 := PieceCheck.leaf _ _ _ _ 1000000000 873391782 487018269 hor ver (by decide +kernel)
end L1566
namespace L2224
def region : Geom := ⟨81920,2048,102560,102592,128384,128512,1157,1158⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589855891),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166391172 := PieceCheck.leaf _ _ _ _ 1000000000 870574714 492036245 hor ver (by decide +kernel)
end L2224
namespace L2635
def region : Geom := ⟨20480,512,26112,26144,31744,31776,264,265⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165935490 := PieceCheck.leaf _ _ _ _ 1000000000 888449493 458974396 hor ver (by decide +kernel)
end L2635
namespace L730
def region : Geom := ⟨10240,256,12912,12928,16096,16128,133,134⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589904027),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154211301 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L730
namespace L974
def region : Geom := ⟨20480,512,25856,25872,32192,32256,267,268⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589846739),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160927410 := PieceCheck.leaf _ _ _ _ 1000000000 886322337 463068799 hor ver (by decide +kernel)
end L974
namespace L1123
def region : Geom := ⟨10240,512,12864,12880,16064,16096,275,276⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589838515),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153119078 := PieceCheck.leaf _ _ _ _ 1000000000 880609131 473843389 hor ver (by decide +kernel)
end L1123
namespace L1169
def region : Geom := ⟨40960,1024,51520,51552,64320,64384,553,554⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589846675),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163783382 := PieceCheck.leaf _ _ _ _ 1000000000 879711369 475508050 hor ver (by decide +kernel)
end L1169
namespace L1381
def region : Geom := ⟨81920,512,102784,102816,128512,128640,282,283⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589839507),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163045842 := PieceCheck.leaf _ _ _ _ 1000000000 875565212 483099946 hor ver (by decide +kernel)
end L1381
namespace L1439
def region : Geom := ⟨40960,512,51264,51296,64192,64256,286,287⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589839507),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157040555 := PieceCheck.leaf _ _ _ _ 1000000000 872665824 488317887 hor ver (by decide +kernel)
end L1439
namespace L2218
def region : Geom := ⟨81920,4096,102560,102592,128384,128512,2311,2312⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589839507),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164901614 := PieceCheck.leaf _ _ _ _ 1000000000 870893300 491472134 hor ver (by decide +kernel)
end L2218
namespace L124
def region : Geom := ⟨40960,256,51904,51968,63968,64000,131,132⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143030691 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L124
namespace L130
def region : Geom := ⟨10240,512,13040,13056,15904,15936,260,263⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158142811 := PieceCheck.leaf _ _ _ _ 1000000000 890567788 454850540 hor ver (by decide +kernel)
end L130
namespace L136
def region : Geom := ⟨5120,256,6496,6512,7968,7984,131,132⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152537969 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L136
namespace L142
def region : Geom := ⟨10240,128,13024,13040,15936,15968,64,65⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147072175 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L142
namespace L148
def region : Geom := ⟨20480,256,26080,26112,31968,32000,128,129⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156627490 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L148
namespace L154
def region : Geom := ⟨10240,512,13024,13040,15936,15968,263,264⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162662453 := PieceCheck.leaf _ _ _ _ 1000000000 889156593 457603051 hor ver (by decide +kernel)
end L154
namespace L176
def region : Geom := ⟨5120,256,6504,6512,7936,7968,132,133⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151970543 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L176
namespace L187
def region : Geom := ⟨20480,512,26096,26112,31744,31808,266,267⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167359364 := PieceCheck.leaf _ _ _ _ 1000000000 887032353 461707270 hor ver (by decide +kernel)
end L187
namespace L264
def region : Geom := ⟨10240,512,13008,13024,15936,15968,265,266⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161640212 := PieceCheck.leaf _ _ _ _ 1000000000 887741409 460342469 hor ver (by decide +kernel)
end L264
namespace L286
def region : Geom := ⟨20480,256,26048,26064,31872,31936,132,133⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166364796 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L286
namespace L769
def region : Geom := ⟨10240,256,12960,12992,16048,16064,128,129⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140517988 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L769
namespace L775
def region : Geom := ⟨10240,256,12976,12992,16032,16064,130,131⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153760852 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L775
namespace L821
def region : Geom := ⟨10240,256,12992,13008,16000,16032,129,130⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151562009 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L821
namespace L827
def region : Geom := ⟨40960,256,52032,52064,64192,64256,129,130⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163721569 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L827
namespace L833
def region : Geom := ⟨20480,512,26048,26080,32032,32064,259,260⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164935355 := PieceCheck.leaf _ _ _ _ 1000000000 891974895 452084932 hor ver (by decide +kernel)
end L833
namespace L846
def region : Geom := ⟨20480,256,26016,26048,32000,32032,130,131⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159200683 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L846
namespace L854
def region : Geom := ⟨20480,512,25984,26016,32032,32064,262,263⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161506680 := PieceCheck.leaf _ _ _ _ 1000000000 889862695 456228432 hor ver (by decide +kernel)
end L854
namespace L900
def region : Geom := ⟨10240,256,12960,12976,16000,16032,132,133⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154744036 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L900
namespace L909
def region : Geom := ⟨20480,512,25920,25952,32064,32096,266,267⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161560523 := PieceCheck.leaf _ _ _ _ 1000000000 887032353 461707270 hor ver (by decide +kernel)
end L909
namespace L969
def region : Geom := ⟨20480,1024,25888,25904,32128,32192,535,536⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165213876 := PieceCheck.leaf _ _ _ _ 1000000000 886144685 463408670 hor ver (by decide +kernel)
end L969
namespace L1130
def region : Geom := ⟨81920,512,103104,103136,128640,128768,275,276⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589838483),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163361934 := PieceCheck.leaf _ _ _ _ 1000000000 880609131 473843389 hor ver (by decide +kernel)
end L1130
namespace L1541
def region : Geom := ⟨40960,512,51296,51312,64256,64384,286,287⟩
noncomputable def hor := Physical.table [(20,133969419),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023007499),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161374769 := PieceCheck.leaf _ _ _ _ 1000000000 872665824 488317887 hor ver (by decide +kernel)
end L1541
namespace L2303
def region : Geom := ⟨81920,1024,102560,102592,128512,128640,579,580⟩
noncomputable def hor := Physical.table [(20,133984267),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023883),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168475957 := PieceCheck.leaf _ _ _ _ 1000000000 870301535 492519276 hor ver (by decide +kernel)
end L2303
namespace L2577
def region : Geom := ⟨10240,128,13072,13088,15872,15904,64,65⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155467716 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L2577
namespace L2583
def region : Geom := ⟨10240,512,13072,13088,15872,15904,260,261⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163910164 := PieceCheck.leaf _ _ _ _ 1000000000 891271859 453469373 hor ver (by decide +kernel)
end L2583
namespace L2592
def region : Geom := ⟨10240,2048,13056,13072,15904,15936,1048,1049⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167157221 := PieceCheck.leaf _ _ _ _ 1000000000 890127224 455712106 hor ver (by decide +kernel)
end L2592
namespace L2609
def region : Geom := ⟨10240,256,13056,13072,15936,15968,128,129⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158146722 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L2609
namespace L2617
def region : Geom := ⟨40960,1024,52224,52288,63936,63968,512,515⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161635222 := PieceCheck.leaf _ _ _ _ 1000000000 893902806 448260831 hor ver (by decide +kernel)
end L2617
namespace L014
def region : Geom := ⟨10240,256,12880,12896,15904,15936,143,144⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163766591 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L014
namespace L023
def region : Geom := ⟨10240,256,12896,12912,15872,15904,143,144⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163097926 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L023
namespace L033
def region : Geom := ⟨20480,1024,25792,25824,31808,31840,575,576⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168271493 := PieceCheck.leaf _ _ _ _ 1000000000 871757362 489937853 hor ver (by decide +kernel)
end L033
namespace L042
def region : Geom := ⟨40960,512,51584,51616,63680,63744,287,288⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168534668 := PieceCheck.leaf _ _ _ _ 1000000000 871939144 489614265 hor ver (by decide +kernel)
end L042
namespace L188
def region : Geom := ⟨40960,512,52192,52224,63488,63552,267,268⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167977723 := PieceCheck.leaf _ _ _ _ 1000000000 886322337 463068799 hor ver (by decide +kernel)
end L188
namespace L216
def region : Geom := ⟨20480,512,26048,26064,31744,31808,269,270⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164931077 := PieceCheck.leaf _ _ _ _ 1000000000 884899476 465782048 hor ver (by decide +kernel)
end L216
namespace L291
def region : Geom := ⟨5120,128,6464,6480,7936,7952,68,69⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148909076 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L291
namespace L298
def region : Geom := ⟨40960,256,51904,51952,63488,63616,137,138⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161421293 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L298
namespace L305
def region : Geom := ⟨40960,512,51840,51872,63552,63616,278,279⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163202959 := PieceCheck.leaf _ _ _ _ 1000000000 878452316 477830019 hor ver (by decide +kernel)
end L305
namespace L311
def region : Geom := ⟨163840,1024,207552,207616,254336,254464,558,559⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169426720 := PieceCheck.leaf _ _ _ _ 1000000000 877911954 478822096 hor ver (by decide +kernel)
end L311
namespace L319
def region : Geom := ⟨40960,1024,51936,51968,63552,63616,553,554⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167655421 := PieceCheck.leaf _ _ _ _ 1000000000 879711369 475508050 hor ver (by decide +kernel)
end L319
namespace L338
def region : Geom := ⟨81920,1024,103808,103872,127104,127168,557,558⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168446876 := PieceCheck.leaf _ _ _ _ 1000000000 878272246 478160915 hor ver (by decide +kernel)
end L338
namespace L345
def region : Geom := ⟨163840,1024,207616,207680,254336,254464,558,559⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170615682 := PieceCheck.leaf _ _ _ _ 1000000000 877911954 478822096 hor ver (by decide +kernel)
end L345
namespace L386
def region : Geom := ⟨40960,256,51840,51872,63616,63680,138,139⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163116975 := PieceCheck.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L386
namespace L397
def region : Geom := ⟨40960,1024,51904,51936,63616,63680,552,553⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167160343 := PieceCheck.leaf _ _ _ _ 1000000000 880070632 474842797 hor ver (by decide +kernel)
end L397
namespace L403
def region : Geom := ⟨163840,1024,207744,207808,254592,254720,553,554⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170204135 := PieceCheck.leaf _ _ _ _ 1000000000 879711369 475508050 hor ver (by decide +kernel)
end L403
namespace L416
def region : Geom := ⟨163840,1024,207616,207680,254464,254592,556,557⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169992653 := PieceCheck.leaf _ _ _ _ 1000000000 878632335 477498920 hor ver (by decide +kernel)
end L416
namespace L456
def region : Geom := ⟨40960,2048,51968,52000,63552,63616,1103,1104⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168335936 := PieceCheck.leaf _ _ _ _ 1000000000 880339941 474343322 hor ver (by decide +kernel)
end L456
namespace L463
def region : Geom := ⟨163840,1024,208000,208064,254208,254336,551,552⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169190800 := PieceCheck.leaf _ _ _ _ 1000000000 880429684 474176729 hor ver (by decide +kernel)
end L463
namespace L497
def region : Geom := ⟨81920,512,103968,104000,127232,127360,274,275⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169190800 := PieceCheck.leaf _ _ _ _ 1000000000 881326384 472507993 hor ver (by decide +kernel)
end L497
namespace L527
def region : Geom := ⟨163840,512,207872,207936,254336,254464,276,277⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170172091 := PieceCheck.leaf _ _ _ _ 1000000000 879891027 475175525 hor ver (by decide +kernel)
end L527
namespace L558
def region : Geom := ⟨81920,512,103520,103552,127104,127232,283,284⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166591773 := PieceCheck.leaf _ _ _ _ 1000000000 874841488 484409300 hor ver (by decide +kernel)
end L558
namespace L574
def region : Geom := ⟨40960,1024,51776,51808,63552,63616,566,567⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169399139 := PieceCheck.leaf _ _ _ _ 1000000000 875022490 484082266 hor ver (by decide +kernel)
end L574
namespace L587
def region : Geom := ⟨81920,512,103424,103488,127104,127168,284,285⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165810764 := PieceCheck.leaf _ _ _ _ 1000000000 874117007 485715407 hor ver (by decide +kernel)
end L587
namespace L623
def region : Geom := ⟨20480,1024,25888,25920,31808,31840,560,561⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167682497 := PieceCheck.leaf _ _ _ _ 1000000000 877190767 480142017 hor ver (by decide +kernel)
end L623
namespace L657
def region : Geom := ⟨163840,512,207488,207552,254208,254336,280,281⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169043604 := PieceCheck.leaf _ _ _ _ 1000000000 877010346 480471488 hor ver (by decide +kernel)
end L657
namespace L712
def region : Geom := ⟨2560,64,3216,3232,4000,4024,32,33⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132306575 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L712
namespace L790
def region : Geom := ⟨10240,512,12976,12992,16096,16128,256,257⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154898425 := PieceCheck.leaf _ _ _ _ 1000000000 894077669 447911957 hor ver (by decide +kernel)
end L790
namespace L796
def region : Geom := ⟨10240,256,12960,12976,16064,16096,130,131⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156590310 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L796
namespace L809
def region : Geom := ⟨81920,512,103808,103840,128896,129024,260,261⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163616058 := PieceCheck.leaf _ _ _ _ 1000000000 891271859 453469373 hor ver (by decide +kernel)
end L809
namespace L881
def region : Geom := ⟨10240,512,12992,13008,16096,16128,256,257⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161340226 := PieceCheck.leaf _ _ _ _ 1000000000 894077669 447911957 hor ver (by decide +kernel)
end L881
namespace L959
def region : Geom := ⟨40960,512,51776,51808,64384,64448,265,266⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162592048 := PieceCheck.leaf _ _ _ _ 1000000000 887741409 460342469 hor ver (by decide +kernel)
end L959
namespace L987
def region : Geom := ⟨20480,2048,25920,25952,32160,32192,1057,1058⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165448645 := PieceCheck.leaf _ _ _ _ 1000000000 888537935 458803157 hor ver (by decide +kernel)
end L987
namespace L1775
def region : Geom := ⟨2560,256,3208,3216,3968,3984,144,145⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154901501 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L1775
namespace L1781
def region : Geom := ⟨10240,512,12848,12864,15872,15904,295,296⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165841924 := PieceCheck.leaf _ _ _ _ 1000000000 866101087 499868889 hor ver (by decide +kernel)
end L1781
namespace L1787
def region : Geom := ⟨81920,512,102880,102912,127232,127360,294,295⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168471188 := PieceCheck.leaf _ _ _ _ 1000000000 866833133 498598354 hor ver (by decide +kernel)
end L1787
namespace L1794
def region : Geom := ⟨10240,256,12864,12880,15872,15904,145,146⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160791157 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L1794
namespace L1800
def region : Geom := ⟨40960,256,51456,51520,63616,63712,145,146⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167654367 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L1800
namespace L1806
def region : Geom := ⟨40960,512,51552,51584,63680,63744,289,290⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171779837 := PieceCheck.leaf _ _ _ _ 1000000000 870483665 492197306 hor ver (by decide +kernel)
end L1806
namespace L1813
def region : Geom := ⟨40960,512,51520,51552,63680,63744,290,291⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172325650 := PieceCheck.leaf _ _ _ _ 1000000000 869754888 493483974 hor ver (by decide +kernel)
end L1813
namespace L1841
def region : Geom := ⟨40960,512,51584,51616,63616,63680,288,289⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168622762 := PieceCheck.leaf _ _ _ _ 1000000000 871211754 490907404 hor ver (by decide +kernel)
end L1841
namespace L1864
def region : Geom := ⟨20480,256,25728,25760,31776,31808,146,147⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167382712 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L1864
namespace L1872
def region : Geom := ⟨40960,512,51520,51552,63552,63616,292,293⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168664330 := PieceCheck.leaf _ _ _ _ 1000000000 868295318 496047618 hor ver (by decide +kernel)
end L1872
namespace L1883
def region : Geom := ⟨40960,1024,51488,51520,63616,63680,584,585⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168454368 := PieceCheck.leaf _ _ _ _ 1000000000 868477909 495727869 hor ver (by decide +kernel)
end L1883
namespace L1891
def region : Geom := ⟨40960,1024,51456,51488,63616,63680,590,591⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173478930 := PieceCheck.leaf _ _ _ _ 1000000000 866284157 499551557 hor ver (by decide +kernel)
end L1891
namespace L1941
def region : Geom := ⟨40960,512,51424,51456,63744,63808,292,293⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170384090 := PieceCheck.leaf _ _ _ _ 1000000000 868295318 496047618 hor ver (by decide +kernel)
end L1941
namespace L1974
def region : Geom := ⟨10240,256,12800,12816,15904,15936,148,149⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158872569 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L1974
namespace L1980
def region : Geom := ⟨40960,1024,51296,51328,63680,63744,598,599⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170082463 := PieceCheck.leaf _ _ _ _ 1000000000 863350478 504604747 hor ver (by decide +kernel)
end L1980
namespace L1987
def region : Geom := ⟨20480,512,25632,25664,31776,31808,301,302⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168974925 := PieceCheck.leaf _ _ _ _ 1000000000 861696163 507424596 hor ver (by decide +kernel)
end L1987
namespace L2000
def region : Geom := ⟨40960,1024,51232,51264,63616,63680,606,607⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170313382 := PieceCheck.leaf _ _ _ _ 1000000000 860407524 509606605 hor ver (by decide +kernel)
end L2000
namespace L2006
def region : Geom := ⟨40960,1024,51296,51328,63616,63680,603,604⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174212036 := PieceCheck.leaf _ _ _ _ 1000000000 861512175 507736911 hor ver (by decide +kernel)
end L2006
namespace L2014
def region : Geom := ⟨40960,1024,51264,51296,63680,63744,600,601⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170325974 := PieceCheck.leaf _ _ _ _ 1000000000 862615582 505860016 hor ver (by decide +kernel)
end L2014
namespace L2021
def region : Geom := ⟨163840,256,204800,204928,254912,254976,151,152⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175426469 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L2021
namespace L2030
def region : Geom := ⟨81920,512,102752,102784,127104,127232,299,300⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170904098 := PieceCheck.leaf _ _ _ _ 1000000000 863166808 504918865 hor ver (by decide +kernel)
end L2030
namespace L2048
def region : Geom := ⟨81920,512,102784,102848,127168,127232,298,299⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173442109 := PieceCheck.leaf _ _ _ _ 1000000000 863901270 503661190 hor ver (by decide +kernel)
end L2048
namespace L2056
def region : Geom := ⟨40960,512,51392,51424,63616,63680,296,297⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170060279 := PieceCheck.leaf _ _ _ _ 1000000000 865368421 501136204 hor ver (by decide +kernel)
end L2056
namespace L2065
def region : Geom := ⟨40960,1024,51328,51360,63616,63680,596,599⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169566439 := PieceCheck.leaf _ _ _ _ 1000000000 863717709 503975909 hor ver (by decide +kernel)
end L2065
namespace L2082
def region : Geom := ⟨40960,1024,51328,51360,63552,63616,602,603⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171881638 := PieceCheck.leaf _ _ _ _ 1000000000 861880117 507112080 hor ver (by decide +kernel)
end L2082
namespace L2117
def region : Geom := ⟨40960,512,51264,51296,63744,63808,298,299⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170543740 := PieceCheck.leaf _ _ _ _ 1000000000 863901270 503661190 hor ver (by decide +kernel)
end L2117
namespace L2306
def region : Geom := ⟨163840,2048,205248,205312,257024,257152,1153,1154⟩
noncomputable def hor := Physical.table [(20,133968651),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023007243),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169213211 := PieceCheck.leaf _ _ _ _ 1000000000 871302716 490745939 hor ver (by decide +kernel)
end L2306
namespace L2421
def region : Geom := ⟨81920,512,102400,102464,127232,127296,304,305⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170556893 := PieceCheck.leaf _ _ _ _ 1000000000 859486057 511159188 hor ver (by decide +kernel)
end L2421
namespace L2428
def region : Geom := ⟨40960,1024,51200,51232,63680,63744,608,609⟩
noncomputable def hor := Physical.table [(19,16384),(0,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175008978 := PieceCheck.leaf _ _ _ _ 1000000000 859670417 510849071 hor ver (by decide +kernel)
end L2428
namespace L2309
def region : Geom := ⟨655360,512,820736,820800,1028608,1029120,288,289⟩
noncomputable def hor := Physical.table [(20,133968395),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023007243),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166534035 := PieceCheck.leaf _ _ _ _ 1000000000 871211754 490907404 hor ver (by decide +kernel)
end L2309
namespace L003
def region : Geom := ⟨1280,128,1608,1616,1992,2000,67,68⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137201199 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L003
namespace L009
def region : Geom := ⟨2560,256,3216,3224,3968,3984,140,141⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147146588 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L009
namespace L020
def region : Geom := ⟨10240,1024,12912,12928,15904,15936,566,567⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166975548 := PieceCheck.leaf _ _ _ _ 1000000000 875022490 484082266 hor ver (by decide +kernel)
end L020
namespace L054
def region : Geom := ⟨5120,256,6448,6464,7984,8000,136,137⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149515425 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L054
namespace L060
def region : Geom := ⟨10240,256,12896,12912,15968,16000,139,140⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162217882 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L060
namespace L067
def region : Geom := ⟨2560,256,3208,3216,3984,4000,141,142⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149823731 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L067
namespace L073
def region : Geom := ⟨5120,256,6432,6448,7968,7984,140,141⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155570316 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L073
namespace L079
def region : Geom := ⟨40960,256,51520,51552,63936,64000,141,142⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166190491 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L079
namespace L085
def region : Geom := ⟨20480,512,25760,25792,31904,31936,286,287⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170276557 := PieceCheck.leaf _ _ _ _ 1000000000 872665824 488317887 hor ver (by decide +kernel)
end L085
namespace L097
def region : Geom := ⟨10240,256,12896,12912,15936,15968,140,141⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164853539 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L097
namespace L105
def region : Geom := ⟨40960,256,51616,51648,63744,63808,142,143⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170575467 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L105
namespace L170
def region : Geom := ⟨2560,128,3240,3248,3968,3984,66,67⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146246210 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L170
namespace L177
def region : Geom := ⟨10240,256,13008,13024,15872,15904,133,134⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155978067 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L177
namespace L198
def region : Geom := ⟨40960,256,52000,52032,63616,63680,135,136⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165209536 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L198
namespace L208
def region : Geom := ⟨40960,512,52080,52096,63616,63744,269,270⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168219712 := PieceCheck.leaf _ _ _ _ 1000000000 884899476 465782048 hor ver (by decide +kernel)
end L208
namespace L236
def region : Geom := ⟨40960,512,52096,52128,63616,63680,269,270⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168305696 := PieceCheck.leaf _ _ _ _ 1000000000 884899476 465782048 hor ver (by decide +kernel)
end L236
namespace L245
def region : Geom := ⟨5120,256,6480,6496,7968,7984,132,133⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147832500 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L245
namespace L252
def region : Geom := ⟨10240,512,12976,12992,15936,15968,268,269⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157863315 := PieceCheck.leaf _ _ _ _ 1000000000 885611374 464427058 hor ver (by decide +kernel)
end L252
namespace L262
def region : Geom := ⟨10240,512,12992,13008,15936,15968,267,268⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159732873 := PieceCheck.leaf _ _ _ _ 1000000000 886322337 463068799 hor ver (by decide +kernel)
end L262
namespace L295
def region : Geom := ⟨10240,256,12960,12976,15872,15904,136,137⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153241769 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L295
namespace L360
def region : Geom := ⟨10240,512,12944,12960,15904,15936,276,277⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160579713 := PieceCheck.leaf _ _ _ _ 1000000000 879891027 475175525 hor ver (by decide +kernel)
end L360
namespace L368
def region : Geom := ⟨40960,512,51888,51904,63616,63744,274,275⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161707721 := PieceCheck.leaf _ _ _ _ 1000000000 881326384 472507993 hor ver (by decide +kernel)
end L368
namespace L374
def region : Geom := ⟨40960,512,51904,51936,63616,63680,275,276⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163414441 := PieceCheck.leaf _ _ _ _ 1000000000 880609131 473843389 hor ver (by decide +kernel)
end L374
namespace L382
def region : Geom := ⟨163840,512,207744,207808,254720,254848,275,276⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169072772 := PieceCheck.leaf _ _ _ _ 1000000000 880609131 473843389 hor ver (by decide +kernel)
end L382
namespace L426
def region : Geom := ⟨10240,256,12928,12944,15936,15968,138,139⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164495418 := PieceCheck.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L426
namespace L439
def region : Geom := ⟨10240,512,12928,12960,15984,16000,272,273⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165167024 := PieceCheck.leaf _ _ _ _ 1000000000 882758292 469827411 hor ver (by decide +kernel)
end L439
namespace L488
def region : Geom := ⟨81920,1024,103936,103968,127360,127488,547,548⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169245868 := PieceCheck.leaf _ _ _ _ 1000000000 881863759 471504305 hor ver (by decide +kernel)
end L488
namespace L629
def region : Geom := ⟨40960,256,51744,51776,63680,63744,140,141⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170067810 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L629
namespace L718
def region : Geom := ⟨5120,256,6448,6464,8000,8016,134,135⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143364990 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L718
namespace L736
def region : Geom := ⟨20480,512,25824,25856,32128,32160,270,271⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159121258 := PieceCheck.leaf _ _ _ _ 1000000000 884186655 467133769 hor ver (by decide +kernel)
end L736
namespace L895
def region : Geom := ⟨5120,256,6464,6480,8000,8016,132,133⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147221960 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L895
namespace L918
def region : Geom := ⟨10240,256,12928,12944,16000,16032,134,135⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154885678 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L918
namespace L924
def region : Geom := ⟨40960,256,51776,51808,64064,64128,135,136⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163541338 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L924
namespace L930
def region : Geom := ⟨40960,512,51872,51904,64064,64128,268,269⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166906014 := PieceCheck.leaf _ _ _ _ 1000000000 885611374 464427058 hor ver (by decide +kernel)
end L930
namespace L995
def region : Geom := ⟨81920,256,103520,103552,128512,128640,134,135⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164316570 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L995
namespace L1038
def region : Geom := ⟨5120,256,6416,6432,8016,8032,138,139⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144587397 := PieceCheck.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L1038
namespace L1044
def region : Geom := ⟨10240,256,12864,12880,16032,16064,137,138⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151159327 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L1044
namespace L1050
def region : Geom := ⟨20480,512,25824,25856,32000,32032,275,276⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163594847 := PieceCheck.leaf _ _ _ _ 1000000000 880609131 473843389 hor ver (by decide +kernel)
end L1050
namespace L1056
def region : Geom := ⟨40960,512,51584,51616,64192,64256,275,276⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163887875 := PieceCheck.leaf _ _ _ _ 1000000000 880609131 473843389 hor ver (by decide +kernel)
end L1056
namespace L1063
def region : Geom := ⟨20480,2048,25824,25856,32096,32128,1096,1097⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167539480 := PieceCheck.leaf _ _ _ _ 1000000000 881595133 472006378 hor ver (by decide +kernel)
end L1063
namespace L1071
def region : Geom := ⟨20480,512,25824,25856,32000,32032,276,277⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167027376 := PieceCheck.leaf _ _ _ _ 1000000000 879891027 475175525 hor ver (by decide +kernel)
end L1071
namespace L1081
def region : Geom := ⟨40960,512,51488,51520,64128,64192,279,280⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159302824 := PieceCheck.leaf _ _ _ _ 1000000000 877731733 479152381 hor ver (by decide +kernel)
end L1081
namespace L1087
def region : Geom := ⟨40960,512,51520,51552,64128,64192,278,279⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160874509 := PieceCheck.leaf _ _ _ _ 1000000000 878452316 477830019 hor ver (by decide +kernel)
end L1087
namespace L1093
def region : Geom := ⟨40960,1024,51520,51552,64192,64256,559,560⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167327998 := PieceCheck.leaf _ _ _ _ 1000000000 877551461 479482463 hor ver (by decide +kernel)
end L1093
namespace L1125
def region : Geom := ⟨81920,256,103040,103104,128512,128704,137,138⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157896835 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L1125
namespace L1141
def region : Geom := ⟨40960,1024,51456,51488,64256,64320,559,560⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162682156 := PieceCheck.leaf _ _ _ _ 1000000000 877551461 479482463 hor ver (by decide +kernel)
end L1141
namespace L1148
def region : Geom := ⟨163840,1024,206016,206080,257152,257280,559,560⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167797566 := PieceCheck.leaf _ _ _ _ 1000000000 877551461 479482463 hor ver (by decide +kernel)
end L1148
namespace L1163
def region : Geom := ⟨81920,1024,103104,103168,128512,128576,554,555⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165866190 := PieceCheck.leaf _ _ _ _ 1000000000 879351898 476172488 hor ver (by decide +kernel)
end L1163
namespace L1176
def region : Geom := ⟨163840,512,206144,206208,257280,257408,277,278⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166729917 := PieceCheck.leaf _ _ _ _ 1000000000 879172085 476504401 hor ver (by decide +kernel)
end L1176
namespace L1187
def region : Geom := ⟨81920,1024,103104,103168,128512,128576,556,557⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168434872 := PieceCheck.leaf _ _ _ _ 1000000000 878632335 477498920 hor ver (by decide +kernel)
end L1187
namespace L1241
def region : Geom := ⟨40960,256,51584,51616,64256,64320,136,137⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159084728 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L1241
namespace L1247
def region : Geom := ⟨81920,512,103264,103296,128640,128768,273,274⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166815608 := PieceCheck.leaf _ _ _ _ 1000000000 882042775 471169334 hor ver (by decide +kernel)
end L1247
namespace L1253
def region : Geom := ⟨81920,2048,103232,103296,128640,128704,1096,1099⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167190087 := PieceCheck.leaf _ _ _ _ 1000000000 881415980 472340839 hor ver (by decide +kernel)
end L1253
namespace L1263
def region : Geom := ⟨81920,1024,103168,103200,128640,128768,550,551⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166344226 := PieceCheck.leaf _ _ _ _ 1000000000 880788524 473509846 hor ver (by decide +kernel)
end L1263
namespace L1272
def region : Geom := ⟨40960,1024,51648,51680,64256,64320,547,548⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166634421 := PieceCheck.leaf _ _ _ _ 1000000000 881863759 471504305 hor ver (by decide +kernel)
end L1272
namespace L1310
def region : Geom := ⟨81920,1024,103168,103232,128576,128640,552,553⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167339959 := PieceCheck.leaf _ _ _ _ 1000000000 880070632 474842797 hor ver (by decide +kernel)
end L1310
namespace L1333
def region : Geom := ⟨10240,256,12848,12864,16000,16032,141,142⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159102476 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L1333
namespace L1339
def region : Geom := ⟨20480,256,25664,25680,32064,32128,141,142⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157085976 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L1339
namespace L1345
def region : Geom := ⟨40960,512,51424,51456,64128,64192,283,284⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164270745 := PieceCheck.leaf _ _ _ _ 1000000000 874841488 484409300 hor ver (by decide +kernel)
end L1345
namespace L1351
def region : Geom := ⟨81920,512,102848,102912,128384,128448,283,284⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166905524 := PieceCheck.leaf _ _ _ _ 1000000000 874841488 484409300 hor ver (by decide +kernel)
end L1351
namespace L1385
def region : Geom := ⟨163840,1024,205632,205696,257024,257152,566,567⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165194538 := PieceCheck.leaf _ _ _ _ 1000000000 875022490 484082266 hor ver (by decide +kernel)
end L1385
namespace L1395
def region : Geom := ⟨163840,1024,205760,205824,257152,257280,564,565⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168634732 := PieceCheck.leaf _ _ _ _ 1000000000 875746024 482772100 hor ver (by decide +kernel)
end L1395
namespace L1429
def region : Geom := ⟨10240,512,12816,12832,16000,16032,287,288⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157829492 := PieceCheck.leaf _ _ _ _ 1000000000 871939144 489614265 hor ver (by decide +kernel)
end L1429
namespace L1450
def region : Geom := ⟨10240,512,12832,12848,16000,16032,284,285⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156954493 := PieceCheck.leaf _ _ _ _ 1000000000 874117007 485715407 hor ver (by decide +kernel)
end L1450
namespace L1458
def region : Geom := ⟨40960,512,51360,51392,64128,64192,285,286⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162966916 := PieceCheck.leaf _ _ _ _ 1000000000 873391782 487018269 hor ver (by decide +kernel)
end L1458
namespace L1464
def region : Geom := ⟨81920,512,102688,102720,128384,128512,285,286⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163916414 := PieceCheck.leaf _ _ _ _ 1000000000 873391782 487018269 hor ver (by decide +kernel)
end L1464
namespace L1470
def region : Geom := ⟨40960,512,51328,51392,64128,64160,286,287⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166260093 := PieceCheck.leaf _ _ _ _ 1000000000 872665824 488317887 hor ver (by decide +kernel)
end L1470
namespace L1477
def region : Geom := ⟨81920,512,102656,102720,128384,128448,286,287⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164687380 := PieceCheck.leaf _ _ _ _ 1000000000 872665824 488317887 hor ver (by decide +kernel)
end L1477
namespace L1483
def region : Geom := ⟨163840,1024,205504,205568,256768,256896,572,573⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168478624 := PieceCheck.leaf _ _ _ _ 1000000000 872847381 487993287 hor ver (by decide +kernel)
end L1483
namespace L1489
def region : Geom := ⟨327680,4096,411008,411072,513792,514048,2291,2292⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169516937 := PieceCheck.leaf _ _ _ _ 1000000000 872711217 488236756 hor ver (by decide +kernel)
end L1489
namespace L1496
def region : Geom := ⟨163840,1024,205312,205376,256896,257024,575,576⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168911144 := PieceCheck.leaf _ _ _ _ 1000000000 871757362 489937853 hor ver (by decide +kernel)
end L1496
namespace L1508
def region : Geom := ⟨81920,1024,102784,102848,128320,128384,568,571⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165993775 := PieceCheck.leaf _ _ _ _ 1000000000 873935770 486041427 hor ver (by decide +kernel)
end L1508
namespace L1515
def region : Geom := ⟨163840,1024,205632,205696,256896,257024,568,569⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167790588 := PieceCheck.leaf _ _ _ _ 1000000000 874298197 485389185 hor ver (by decide +kernel)
end L1515
namespace L1563
def region : Geom := ⟨163840,1024,205504,205568,257024,257152,570,571⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169102046 := PieceCheck.leaf _ _ _ _ 1000000000 873573157 486692857 hor ver (by decide +kernel)
end L1563
namespace L1622
def region : Geom := ⟨10240,256,12864,12880,16000,16032,140,141⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163177444 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L1622
namespace L1632
def region : Geom := ⟨40960,1024,51456,51488,64192,64256,560,561⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160732365 := PieceCheck.leaf _ _ _ _ 1000000000 877190767 480142017 hor ver (by decide +kernel)
end L1632
namespace L1638
def region : Geom := ⟨163840,512,205952,206016,256768,256896,281,282⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167376265 := PieceCheck.leaf _ _ _ _ 1000000000 876288169 481787343 hor ver (by decide +kernel)
end L1638
namespace L1650
def region : Geom := ⟨40960,512,51456,51488,64128,64192,282,283⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165608084 := PieceCheck.leaf _ _ _ _ 1000000000 875565212 483099946 hor ver (by decide +kernel)
end L1650
namespace L1670
def region : Geom := ⟨163840,1024,205824,205920,257024,257280,561,562⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165665920 := PieceCheck.leaf _ _ _ _ 1000000000 876829876 480800757 hor ver (by decide +kernel)
end L1670
namespace L1677
def region : Geom := ⟨163840,1024,205952,206016,257152,257280,560,561⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168041077 := PieceCheck.leaf _ _ _ _ 1000000000 877190767 480142017 hor ver (by decide +kernel)
end L1677
namespace L1686
def region : Geom := ⟨163840,1024,205824,205888,257152,257280,562,563⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166989817 := PieceCheck.leaf _ _ _ _ 1000000000 876468787 481458684 hor ver (by decide +kernel)
end L1686
namespace L1706
def region : Geom := ⟨327680,512,411648,411776,514048,514176,282,283⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168941661 := PieceCheck.leaf _ _ _ _ 1000000000 875565212 483099946 hor ver (by decide +kernel)
end L1706
namespace L1741
def region : Geom := ⟨40960,512,51776,51808,64064,64128,272,273⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167233987 := PieceCheck.leaf _ _ _ _ 1000000000 882758292 469827411 hor ver (by decide +kernel)
end L1741
namespace L1912
def region : Geom := ⟨10240,256,12832,12848,15936,15968,145,146⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162217328 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L1912
namespace L1918
def region : Geom := ⟨20480,256,25696,25728,31936,31968,144,145⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167939503 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L1918
namespace L1927
def region : Geom := ⟨10240,256,12800,12816,15936,15968,147,148⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158353932 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L1927
namespace L1933
def region : Geom := ⟨10240,512,12816,12832,15968,16000,293,294⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169893210 := PieceCheck.leaf _ _ _ _ 1000000000 867564547 497324598 hor ver (by decide +kernel)
end L1933
namespace L1948
def region : Geom := ⟨20480,1024,25696,25728,31904,31936,584,585⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172729713 := PieceCheck.leaf _ _ _ _ 1000000000 868477909 495727869 hor ver (by decide +kernel)
end L1948
namespace L2158
def region : Geom := ⟨10240,256,12800,12816,16000,16032,144,145⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158087532 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L2158
namespace L2168
def region : Geom := ⟨10240,512,12800,12816,16000,16032,292,293⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168878669 := PieceCheck.leaf _ _ _ _ 1000000000 868295318 496047618 hor ver (by decide +kernel)
end L2168
namespace L2180
def region : Geom := ⟨81920,512,102496,102528,128256,128384,289,290⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159941743 := PieceCheck.leaf _ _ _ _ 1000000000 870483665 492197306 hor ver (by decide +kernel)
end L2180
namespace L2186
def region : Geom := ⟨81920,1024,102528,102592,128320,128384,576,577⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159605021 := PieceCheck.leaf _ _ _ _ 1000000000 871393667 490584423 hor ver (by decide +kernel)
end L2186
namespace L2212
def region : Geom := ⟨163840,1024,204992,205056,256896,257024,582,583⟩
noncomputable def hor := Physical.table [(20,133968395),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023006219),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168150835 := PieceCheck.leaf _ _ _ _ 1000000000 869207862 494446855 hor ver (by decide +kernel)
end L2212
namespace L2234
def region : Geom := ⟨327680,1024,410496,410624,513792,513920,577,578⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169396949 := PieceCheck.leaf _ _ _ _ 1000000000 871029796 491230183 hor ver (by decide +kernel)
end L2234
namespace L2262
def region : Geom := ⟨40960,1024,51200,51232,64128,64192,587,588⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171089166 := PieceCheck.leaf _ _ _ _ 1000000000 867381753 497643339 hor ver (by decide +kernel)
end L2262
namespace L731
def region : Geom := ⟨10240,512,12896,12912,16064,16096,268,271⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153415452 := PieceCheck.leaf _ _ _ _ 1000000000 884899476 465782048 hor ver (by decide +kernel)
end L731
namespace L966
def region : Geom := ⟨10240,2048,12928,12944,16064,16096,1071,1072⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160996393 := PieceCheck.leaf _ _ _ _ 1000000000 886055837 463578530 hor ver (by decide +kernel)
end L966
namespace L2271
def region : Geom := ⟨163840,1024,204864,204928,256896,257024,585,586⟩
noncomputable def hor := Physical.table [(20,133967883),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023006219),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167948811 := PieceCheck.leaf _ _ _ _ 1000000000 868112686 496367165 hor ver (by decide +kernel)
end L2271
namespace L2746
def region : Geom := ⟨80,8,100,102,126,128,7,8⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589836307),(4,32)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,15),(0,15),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147640460 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L2746
namespace L1830
def region : Geom := ⟨40960,256,51648,51712,63520,63552,145,146⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788491),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187339),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173416127 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L1830
namespace L2403
def region : Geom := ⟨40960,512,51296,51328,63552,63616,304,305⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177789451),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187147),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175965076 := PieceCheck.leaf _ _ _ _ 1000000000 859486057 511159188 hor ver (by decide +kernel)
end L2403
namespace L544
def region : Geom := ⟨163840,1024,207936,208128,253952,254080,556,557⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177788491),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187083),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170286111 := PieceCheck.leaf _ _ _ _ 1000000000 878632335 477498920 hor ver (by decide +kernel)
end L544
namespace L1552
def region : Geom := ⟨10240,256,12816,12832,16096,16128,143,144⟩
noncomputable def hor := Physical.table [(20,132136971),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021175851),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159430007 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L1552
namespace L2363
def region : Geom := ⟨10240,64,12800,12816,16096,16128,36,37⟩
noncomputable def hor := Physical.table [(20,133185547),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021174859),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157965375 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L2363
namespace L602
def region : Geom := ⟨327680,512,413952,414208,507968,508416,287,288⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170955),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172670355 := PieceCheck.leaf _ _ _ _ 1000000000 871939144 489614265 hor ver (by decide +kernel)
end L602
namespace L1880
def region : Geom := ⟨40960,4096,51520,51584,63552,63584,2353,2368⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177773071),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174327876 := PieceCheck.leaf _ _ _ _ 1000000000 866421434 499313426 hor ver (by decide +kernel)
end L1880
namespace L2512
def region : Geom := ⟨20480,256,25888,25920,32288,32384,131,132⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157298828 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L2512
namespace L2563
def region : Geom := ⟨640,32,808,816,1012,1016,17,18⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159662554 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L2563
namespace L614
def region : Geom := ⟨81920,512,103616,103680,127040,127104,284,285⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170955),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172026324 := PieceCheck.leaf _ _ _ _ 1000000000 874117007 485715407 hor ver (by decide +kernel)
end L614
namespace L685
def region : Geom := ⟨163840,256,207488,207616,254144,254208,141,142⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177773131),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172705079 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L685
namespace L1614
def region : Geom := ⟨40960,256,51328,51360,64320,64384,143,144⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158927),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166092706 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L1614
namespace L2334
def region : Geom := ⟨163840,256,204800,204864,257024,257152,146,147⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199022206991),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166791534 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L2334
namespace L2527
def region : Geom := ⟨20480,128,25920,25952,32288,32320,65,66⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160534248 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L2527
namespace L2547
def region : Geom := ⟨81920,128,103584,103616,129024,129152,66,67⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163166396 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L2547
namespace L2603
def region : Geom := ⟨5120,256,6552,6560,7936,7968,129,130⟩
noncomputable def hor := Physical.table [(19,16384),(0,266354731),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021188107),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167763923 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L2603
namespace L336
def region : Geom := ⟨81920,512,103904,103936,126976,127104,279,280⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170994936 := PieceCheck.leaf _ _ _ _ 1000000000 877731733 479152381 hor ver (by decide +kernel)
end L336
namespace L1411
def region : Geom := ⟨81920,2048,102784,102848,128640,128704,1135,1136⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158923),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168688468 := PieceCheck.leaf _ _ _ _ 1000000000 874569895 484899471 hor ver (by decide +kernel)
end L1411
namespace L1903
def region : Geom := ⟨20480,512,25792,25824,31744,31776,293,296⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167115),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174030349 := PieceCheck.leaf _ _ _ _ 1000000000 866833133 498598354 hor ver (by decide +kernel)
end L1903
namespace L2328
def region : Geom := ⟨40960,256,51200,51232,64320,64384,145,146⟩
noncomputable def hor := Physical.table [(20,132382731),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161358940 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L2328
namespace L335
def region : Geom := ⟨163840,1024,207744,207808,254080,254208,559,560⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171184695 := PieceCheck.leaf _ _ _ _ 1000000000 877551461 479482463 hor ver (by decide +kernel)
end L335
namespace L678
def region : Geom := ⟨163840,1024,207360,207488,254080,254144,566,567⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171592508 := PieceCheck.leaf _ _ _ _ 1000000000 875022490 484082266 hor ver (by decide +kernel)
end L678
namespace L1234
def region : Geom := ⟨40960,256,51520,51584,64416,64448,138,139⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164789442 := PieceCheck.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L1234
namespace L1293
def region : Geom := ⟨81920,512,103232,103296,128832,128896,273,274⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167293811 := PieceCheck.leaf _ _ _ _ 1000000000 882042775 471169334 hor ver (by decide +kernel)
end L1293
namespace L1426
def region : Geom := ⟨20480,128,25696,25728,32224,32256,70,71⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157656729 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L1426
namespace L1615
def region : Geom := ⟨40960,256,51360,51392,64320,64384,143,144⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167329167 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L1615
namespace L1727
def region : Geom := ⟨20480,256,25728,25760,32192,32224,141,142⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165566811 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L1727
namespace L1862
def region : Geom := ⟨163840,256,206208,206336,253952,254016,147,148⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173580429 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L1862
namespace L1997
def region : Geom := ⟨40960,1024,51296,51328,63552,63616,607,608⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175732696 := PieceCheck.leaf _ _ _ _ 1000000000 860039037 510228237 hor ver (by decide +kernel)
end L1997
namespace L2146
def region : Geom := ⟨81920,512,102912,102976,127168,127232,297,298⟩
noncomputable def hor := Physical.table [(19,16384),(0,16640901131),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175300545 := PieceCheck.leaf _ _ _ _ 1000000000 864635145 502400304 hor ver (by decide +kernel)
end L2146
namespace L2322
def region : Geom := ⟨81920,256,102528,102656,128544,128576,145,146⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169044952 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L2322
namespace L2339
def region : Geom := ⟨40960,256,51200,51264,64256,64288,147,148⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168529060 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L2339
namespace L2353
def region : Geom := ⟨81920,256,102656,102720,128576,128640,145,146⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169674018 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L2353
namespace L2371
def region : Geom := ⟨10240,128,12800,12832,16080,16096,74,75⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164765651 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L2371
namespace L2439
def region : Geom := ⟨40960,1024,51200,51232,63488,63552,619,620⟩
noncomputable def hor := Physical.table [(19,16384),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176468294 := PieceCheck.leaf _ _ _ _ 1000000000 855607204 517625647 hor ver (by decide +kernel)
end L2439
namespace L2501
def region : Geom := ⟨5120,64,6448,6464,8064,8080,34,35⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160197100 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L2501
namespace L2567
def region : Geom := ⟨320,64,400,404,504,508,37,38⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162041529 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L2567
namespace L2737
def region : Geom := ⟨80,32,100,102,124,126,24,25⟩
noncomputable def hor := Physical.table [(18,4096),(0,114688),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294837267)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164623740 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L2737
namespace L697
def region : Geom := ⟨40960,2048,51904,51936,63552,63616,1121,1128⟩
noncomputable def hor := Physical.table [(19,16384),(0,6843285515),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021176363),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172664667 := PieceCheck.leaf _ _ _ _ 1000000000 876559077 481294278 hor ver (by decide +kernel)
end L697
namespace L1299
def region : Geom := ⟨40960,256,51616,51648,64448,64512,136,137⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164090959 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L1299
namespace L2450
def region : Geom := ⟨640,64,804,808,992,1000,38,39⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173739423 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L2450
namespace L2518
def region : Geom := ⟨40960,2048,51936,51968,64512,64576,1033,1040⟩
noncomputable def hor := Physical.table [(20,132400203),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589821203),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164848347 := PieceCheck.leaf _ _ _ _ 1000000000 892238264 451564922 hor ver (by decide +kernel)
end L2518
namespace L2711
def region : Geom := ⟨320,16,404,408,496,500,10,11⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167911486 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L2711
namespace L482
def region : Geom := ⟨20480,8192,26016,26048,31776,31808,4384,4385⟩
noncomputable def hor := Physical.table [(19,16384),(0,1205878799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187083),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169960624 := PieceCheck.leaf _ _ _ _ 1000000000 881662301 471880903 hor ver (by decide +kernel)
end L482
namespace L1373
def region : Geom := ⟨81920,1024,102880,102912,128640,128768,563,564⟩
noncomputable def hor := Physical.table [(20,132662287),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589838355),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021969419),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166953863 := PieceCheck.leaf _ _ _ _ 1000000000 876107502 482115798 hor ver (by decide +kernel)
end L1373
namespace L2467
def region : Geom := ⟨5120,128,6472,6528,7936,7968,72,73⟩
noncomputable def hor := Physical.table [(19,16384),(0,16104030223),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,1),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172265744 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L2467
namespace L2710
def region : Geom := ⟨320,32,400,404,496,500,21,22⟩
noncomputable def hor := Physical.table [(19,16384),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171322270 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L2710
namespace L532
def region : Geom := ⟨40960,1024,51968,52000,63552,63616,555,556⟩
noncomputable def hor := Physical.table [(19,16384),(0,4561568779),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171408552 := PieceCheck.leaf _ _ _ _ 1000000000 878992219 476836111 hor ver (by decide +kernel)
end L532
namespace L873
def region : Geom := ⟨10240,256,13008,13024,16064,16096,129,130⟩
noncomputable def hor := Physical.table [(20,132146191),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165600331 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L873
namespace L1406
def region : Geom := ⟨81920,2048,102848,102912,128576,128640,1133,1136⟩
noncomputable def hor := Physical.table [(20,132121647),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589889811),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162511),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169642247 := PieceCheck.leaf _ _ _ _ 1000000000 874750969 484572741 hor ver (by decide +kernel)
end L1406
namespace L2523
def region : Geom := ⟨81920,512,103776,103808,129024,129152,261,262⟩
noncomputable def hor := Physical.table [(20,132661323),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589836315),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021699083),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164374157 := PieceCheck.leaf _ _ _ _ 1000000000 890567788 454850540 hor ver (by decide +kernel)
end L2523
namespace L2707
def region : Geom := ⟨320,32,412,416,508,512,19,20⟩
noncomputable def hor := Physical.table [(19,16384),(0,132120587),(3,2),(0,2),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803803),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157180549 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L2707
namespace L347
def region : Geom := ⟨81920,1024,103808,103872,127168,127232,559,560⟩
noncomputable def hor := Physical.table [(19,16384),(0,1340342283),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171852143 := PieceCheck.leaf _ _ _ _ 1000000000 877551461 479482463 hor ver (by decide +kernel)
end L347
namespace L666
def region : Geom := ⟨163840,1024,207488,207552,254336,254464,562,563⟩
noncomputable def hor := Physical.table [(19,16384),(0,132137995),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187115),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172892864 := PieceCheck.leaf _ _ _ _ 1000000000 876468787 481458684 hor ver (by decide +kernel)
end L666
namespace L1698
def region : Geom := ⟨163840,1024,205824,205952,257344,257408,561,562⟩
noncomputable def hor := Physical.table [(20,132661263),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589836499),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021699083),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168417983 := PieceCheck.leaf _ _ _ _ 1000000000 876829876 480800757 hor ver (by decide +kernel)
end L1698
namespace L1898
def region : Geom := ⟨20480,512,25760,25776,31808,31872,293,294⟩
noncomputable def hor := Physical.table [(19,16384),(0,133185547),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187087),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174117914 := PieceCheck.leaf _ _ _ _ 1000000000 867564547 497324598 hor ver (by decide +kernel)
end L1898
namespace L2063
def region : Geom := ⟨40960,2048,51424,51456,63680,63744,1184,1185⟩
noncomputable def hor := Physical.table [(19,16384),(0,133185547),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187147),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174215348 := PieceCheck.leaf _ _ _ _ 1000000000 865643242 500661338 hor ver (by decide +kernel)
end L2063
namespace L2122
def region : Geom := ⟨5120,256,6416,6432,7968,7984,149,150⟩
noncomputable def hor := Physical.table [(19,16384),(0,133185551),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183243),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174744249 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L2122
namespace L2347
def region : Geom := ⟨327680,256,410624,410880,514112,514304,144,145⟩
noncomputable def hor := Physical.table [(20,132145163),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589830483),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021174795),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170368101 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L2347
namespace L2600
def region : Geom := ⟨10240,1024,13088,13104,15904,15936,513,520⟩
noncomputable def hor := Physical.table [(20,132136971),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021188107),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167058385 := PieceCheck.leaf _ _ _ _ 1000000000 892852216 450349775 hor ver (by decide +kernel)
end L2600
namespace L2685
def region : Geom := ⟨160,32,204,208,248,250,17,18⟩
noncomputable def hor := Physical.table [(19,16384),(0,15432941579),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169022291 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L2685
namespace L168
def region : Geom := ⟨10240,256,13024,13056,15984,16000,131,132⟩
noncomputable def hor := Physical.table [(20,132137483),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168433542 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L168
namespace L346
def region : Geom := ⟨163840,1024,207680,207744,254336,254464,558,559⟩
noncomputable def hor := Physical.table [(19,16384),(0,132137995),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187083),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171852143 := PieceCheck.leaf _ _ _ _ 1000000000 877911954 478822096 hor ver (by decide +kernel)
end L346
namespace L634
def region : Geom := ⟨40960,4096,51776,51840,63616,63648,2272,2273⟩
noncomputable def hor := Physical.table [(19,16384),(0,133185547),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183243),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173006146 := PieceCheck.leaf _ _ _ _ 1000000000 874434060 485144385 hor ver (by decide +kernel)
end L634
namespace L699
def region : Geom := ⟨20480,128,25968,25984,31744,31808,70,71⟩
noncomputable def hor := Physical.table [(19,16384),(0,6843016203),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171428206 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L699
namespace L865
def region : Geom := ⟨10240,256,13024,13040,16000,16032,131,132⟩
noncomputable def hor := Physical.table [(20,132137483),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167085708 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L865
namespace L1021
def region : Geom := ⟨20480,512,25984,26048,32048,32064,264,265⟩
noncomputable def hor := Physical.table [(20,132137483),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167161222 := PieceCheck.leaf _ _ _ _ 1000000000 888449493 458974396 hor ver (by decide +kernel)
end L1021
namespace L1584
def region : Geom := ⟨163840,1024,205632,205696,257152,257280,568,569⟩
noncomputable def hor := Physical.table [(20,132137995),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589804563),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187115),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169619021 := PieceCheck.leaf _ _ _ _ 1000000000 874298197 485389185 hor ver (by decide +kernel)
end L1584
namespace L2113
def region : Geom := ⟨20480,512,25664,25680,31872,31936,297,298⟩
noncomputable def hor := Physical.table [(19,16384),(0,133169167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170955),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174227261 := PieceCheck.leaf _ _ _ _ 1000000000 864635145 502400304 hor ver (by decide +kernel)
end L2113
namespace L2466
def region : Geom := ⟨10240,128,12928,12944,15904,15936,72,73⟩
noncomputable def hor := Physical.table [(19,16384),(0,133186635),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021174795),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174755080 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L2466
namespace L2620
def region : Geom := ⟨163840,256,209088,209152,255872,256000,128,129⟩
noncomputable def hor := Physical.table [(20,132128783),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166859),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166129636 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L2620
namespace L2698
def region : Geom := ⟨80,32,102,104,124,126,19,20⟩
noncomputable def hor := Physical.table [(19,16384),(0,15969812491),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163590314 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L2698
namespace L191
def region : Geom := ⟨20480,256,26096,26112,31808,31872,132,133⟩
noncomputable def hor := Physical.table [(20,132120843),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167977723 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L191
namespace L288
def region : Geom := ⟨5120,256,6512,6528,7968,7984,133,134⟩
noncomputable def hor := Physical.table [(20,132121103),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168219712 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L288
namespace L682
def region : Geom := ⟨40960,512,51840,51872,63552,63616,283,284⟩
noncomputable def hor := Physical.table [(19,16384),(0,7111442443),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172459594 := PieceCheck.leaf _ _ _ _ 1000000000 874841488 484409300 hor ver (by decide +kernel)
end L682
namespace L858
def region : Geom := ⟨20480,256,26016,26048,32032,32064,131,132⟩
noncomputable def hor := Physical.table [(20,132121103),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166546425 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L858
namespace L913
def region : Geom := ⟨20480,256,25952,25984,32064,32096,133,134⟩
noncomputable def hor := Physical.table [(20,132121103),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166993193 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L913
namespace L1004
def region : Geom := ⟨10240,1024,12944,12960,16064,16096,536,537⟩
noncomputable def hor := Physical.table [(20,132120591),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166585060 := PieceCheck.leaf _ _ _ _ 1000000000 885789203 464087800 hor ver (by decide +kernel)
end L1004
namespace L1075
def region : Geom := ⟨20480,256,25824,25856,32032,32064,138,139⟩
noncomputable def hor := Physical.table [(20,132136975),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187339),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169052897 := PieceCheck.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L1075
namespace L1276
def region : Geom := ⟨81920,512,103360,103424,128640,128704,272,273⟩
noncomputable def hor := Physical.table [(20,132136975),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021445387),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167190087 := PieceCheck.leaf _ _ _ _ 1000000000 882758292 469827411 hor ver (by decide +kernel)
end L1276
namespace L1505
def region : Geom := ⟨81920,8192,102720,102784,128448,128512,4593,4608⟩
noncomputable def hor := Physical.table [(20,133185551),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183243),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170712986 := PieceCheck.leaf _ _ _ _ 1000000000 871916423 489654725 hor ver (by decide +kernel)
end L1505
namespace L1652
def region : Geom := ⟨40960,256,51488,51520,64128,64192,141,142⟩
noncomputable def hor := Physical.table [(20,132137487),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187083),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170583065 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L1652
namespace L1840
def region : Geom := ⟨40960,256,51616,51712,63552,63616,145,146⟩
noncomputable def hor := Physical.table [(19,16384),(0,4963958795),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199022215179),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173782063 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L1840
namespace L1954
def region : Geom := ⟨10240,128,12832,12864,15984,16000,73,74⟩
noncomputable def hor := Physical.table [(20,133185551),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183243),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173041731 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L1954
namespace L2242
def region : Geom := ⟨163840,1024,205248,205312,256896,257024,578,579⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589820243),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021171211),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171229564 := PieceCheck.leaf _ _ _ _ 1000000000 870665752 491875134 hor ver (by decide +kernel)
end L2242
namespace L2290
def region : Geom := ⟨40960,512,51360,51392,64192,64256,288,289⟩
noncomputable def hor := Physical.table [(20,133185551),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183243),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170752018 := PieceCheck.leaf _ _ _ _ 1000000000 871211754 490907404 hor ver (by decide +kernel)
end L2290
namespace L2602
def region : Geom := ⟨40960,256,52416,52480,63520,63744,128,129⟩
noncomputable def hor := Physical.table [(20,133169163),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167058385 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L2602
namespace L2726
def region : Geom := ⟨320,32,404,408,504,508,20,21⟩
noncomputable def hor := Physical.table [(19,16384),(0,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589828307),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163785414 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L2726
namespace L160
def region : Geom := ⟨20480,256,26080,26112,31936,31968,130,131⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166823815 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L160
namespace L267
def region : Geom := ⟨20480,512,26016,26048,31904,31936,267,268⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168017688 := PieceCheck.leaf _ _ _ _ 1000000000 886322337 463068799 hor ver (by decide +kernel)
end L267
namespace L350
def region : Geom := ⟨81920,1024,103904,103936,127104,127232,556,557⟩
noncomputable def hor := Physical.table [(19,16384),(0,132121611),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171070675 := PieceCheck.leaf _ _ _ _ 1000000000 878632335 477498920 hor ver (by decide +kernel)
end L350
namespace L422
def region : Geom := ⟨10240,512,12976,12992,15904,15936,279,280⟩
noncomputable def hor := Physical.table [(19,16384),(0,133169163),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166859),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171143130 := PieceCheck.leaf _ _ _ _ 1000000000 877731733 479152381 hor ver (by decide +kernel)
end L422
namespace L500
def region : Geom := ⟨40960,1024,51968,52000,63616,63680,551,552⟩
noncomputable def hor := Physical.table [(19,16384),(0,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170763),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170204135 := PieceCheck.leaf _ _ _ _ 1000000000 880429684 474176729 hor ver (by decide +kernel)
end L500
namespace L528
def region : Geom := ⟨163840,512,207936,208000,254336,254464,276,277⟩
noncomputable def hor := Physical.table [(19,16384),(0,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170955),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170605361 := PieceCheck.leaf _ _ _ _ 1000000000 879891027 475175525 hor ver (by decide +kernel)
end L528
namespace L582
def region : Geom := ⟨40960,8192,51808,51840,63552,63616,4529,4544⟩
noncomputable def hor := Physical.table [(19,16384),(0,668991499),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172459594 := PieceCheck.leaf _ _ _ _ 1000000000 874818859 484450165 hor ver (by decide +kernel)
end L582
namespace L801
def region : Geom := ⟨20480,256,25952,25984,32128,32160,131,132⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165944966 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L801
namespace L863
def region : Geom := ⟨10240,512,13024,13040,16000,16032,260,261⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167085708 := PieceCheck.leaf _ _ _ _ 1000000000 891271859 453469373 hor ver (by decide +kernel)
end L863
namespace L890
def region : Geom := ⟨5120,512,6496,6512,8032,8048,260,261⟩
noncomputable def hor := Physical.table [(20,132121099),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165831624 := PieceCheck.leaf _ _ _ _ 1000000000 891271859 453469373 hor ver (by decide +kernel)
end L890
namespace L942
def region : Geom := ⟨40960,256,51776,51840,64224,64256,134,135⟩
noncomputable def hor := Physical.table [(20,132137035),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021445131),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167057360 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L942
namespace L1011
def region : Geom := ⟨40960,1024,51712,51776,64448,64480,536,537⟩
noncomputable def hor := Physical.table [(20,132382731),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803667),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166474395 := PieceCheck.leaf _ _ _ _ 1000000000 885789203 464087800 hor ver (by decide +kernel)
end L1011
namespace L1405
def region : Geom := ⟨163840,2048,205760,205824,257152,257280,1132,1133⟩
noncomputable def hor := Physical.table [(20,132137483),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187083),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169642247 := PieceCheck.leaf _ _ _ _ 1000000000 875112974 483918673 hor ver (by decide +kernel)
end L1405
namespace L1659
def region : Geom := ⟨20480,256,25760,25792,32064,32096,141,142⟩
noncomputable def hor := Physical.table [(20,133185547),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183243),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172877098 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L1659
namespace L1714
def region : Geom := ⟨20480,512,25728,25760,32128,32160,283,284⟩
noncomputable def hor := Physical.table [(20,133185547),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183243),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169578765 := PieceCheck.leaf _ _ _ _ 1000000000 874841488 484409300 hor ver (by decide +kernel)
end L1714
namespace L2152
def region : Geom := ⟨10240,256,12864,12880,15904,15936,149,150⟩
noncomputable def hor := Physical.table [(19,16384),(0,132136971),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199022223371),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175753213 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L2152
namespace L2429
def region : Geom := ⟨40960,1024,51232,51264,63680,63744,608,609⟩
noncomputable def hor := Physical.table [(19,16384),(0,132382731),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175920727 := PieceCheck.leaf _ _ _ _ 1000000000 859670417 510849071 hor ver (by decide +kernel)
end L2429
namespace L2625
def region : Geom := ⟨81920,512,104640,104704,127936,128000,256,257⟩
noncomputable def hor := Physical.table [(20,132121099),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165276713 := PieceCheck.leaf _ _ _ _ 1000000000 894077669 447911957 hor ver (by decide +kernel)
end L2625
namespace L2653
def region : Geom := ⟨5120,512,6528,6544,8000,8016,257,258⟩
noncomputable def hor := Physical.table [(20,132121099),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166071445 := PieceCheck.leaf _ _ _ _ 1000000000 893377813 449306224 hor ver (by decide +kernel)
end L2653
namespace L107
def region : Geom := ⟨81920,512,103168,103296,127488,127520,287,288⟩
noncomputable def hor := Physical.table [(19,16384),(0,132382731),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173084043 := PieceCheck.leaf _ _ _ _ 1000000000 871939144 489614265 hor ver (by decide +kernel)
end L107
namespace L281
def region : Geom := ⟨20480,8192,26032,26048,31872,31936,4288,4289⟩
noncomputable def hor := Physical.table [(20,132644875),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168306891 := PieceCheck.leaf _ _ _ _ 1000000000 885944755 463790781 hor ver (by decide +kernel)
end L281
namespace L495
def region : Geom := ⟨40960,1024,52000,52032,63680,63744,545,548⟩
noncomputable def hor := Physical.table [(19,16384),(0,132382731),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169489379 := PieceCheck.leaf _ _ _ _ 1000000000 882221737 470834159 hor ver (by decide +kernel)
end L495
namespace L631
def region : Geom := ⟨40960,256,51712,51776,63712,63744,141,142⟩
noncomputable def hor := Physical.table [(19,16384),(0,132382731),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171824697 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L631
namespace L857
def region : Geom := ⟨20480,512,26016,26048,32000,32032,263,264⟩
noncomputable def hor := Physical.table [(20,132644875),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167085708 := PieceCheck.leaf _ _ _ _ 1000000000 889156593 457603051 hor ver (by decide +kernel)
end L857
namespace L985
def region : Geom := ⟨20480,512,25920,25952,32128,32160,265,266⟩
noncomputable def hor := Physical.table [(20,132644875),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166360383 := PieceCheck.leaf _ _ _ _ 1000000000 887741409 460342469 hor ver (by decide +kernel)
end L985
namespace L1105
def region : Geom := ⟨10240,256,12896,12928,16032,16048,139,140⟩
noncomputable def hor := Physical.table [(20,133169163),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183243),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170841101 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L1105
namespace L1231
def region : Geom := ⟨655360,256,824896,825344,1030144,1030656,138,139⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589839507),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167875325 := PieceCheck.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L1231
namespace L1528
def region : Geom := ⟨20480,256,25696,25728,32064,32096,143,144⟩
noncomputable def hor := Physical.table [(20,133169167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166859),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171446199 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L1528
namespace L1598
def region : Geom := ⟨81920,1024,102720,102784,128512,128576,573,574⟩
noncomputable def hor := Physical.table [(20,132128779),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589869139),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170338507 := PieceCheck.leaf _ _ _ _ 1000000000 872484221 488642286 hor ver (by decide +kernel)
end L1598
namespace L1753
def region : Geom := ⟨10240,256,12928,12960,16048,16064,136,137⟩
noncomputable def hor := Physical.table [(20,132136971),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183499),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167891200 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L1753
namespace L1961
def region : Geom := ⟨20480,256,25744,25760,31872,31936,145,146⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021171215),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173167438 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L1961
namespace L2121
def region : Geom := ⟨10240,256,12800,12832,15952,15968,149,150⟩
noncomputable def hor := Physical.table [(19,16384),(0,132382731),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174345970 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L2121
namespace L2176
def region : Geom := ⟨10240,256,12800,12832,16016,16032,147,148⟩
noncomputable def hor := Physical.table [(20,133169163),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166863),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172875709 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L2176
namespace L2367
def region : Geom := ⟨2560,128,3200,3216,4008,4016,74,75⟩
noncomputable def hor := Physical.table [(20,132145163),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021174859),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172370735 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L2367
namespace L2553
def region : Geom := ⟨5120,128,6480,6496,8064,8080,67,68⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589806611),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165235905 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L2553
namespace L2634
def region : Geom := ⟨2560,128,3264,3280,3992,4000,65,66⟩
noncomputable def hor := Physical.table [(20,132382731),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166800815 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L2634
namespace L037
def region : Geom := ⟨40960,512,51680,51712,63616,63680,286,287⟩
noncomputable def hor := Physical.table [(19,16384),(0,132644875),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172715282 := PieceCheck.leaf _ _ _ _ 1000000000 872665824 488317887 hor ver (by decide +kernel)
end L037
namespace L259
def region : Geom := ⟨10240,256,12976,12992,15968,16000,135,136⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021429003),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168534462 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L259
namespace L384
def region : Geom := ⟨163840,1024,207808,207872,254720,254848,551,552⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170763),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170309233 := PieceCheck.leaf _ _ _ _ 1000000000 880429684 474176729 hor ver (by decide +kernel)
end L384
namespace L462
def region : Geom := ⟨163840,1024,208064,208128,254336,254464,550,551⟩
noncomputable def hor := Physical.table [(19,16384),(0,132644875),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170427261 := PieceCheck.leaf _ _ _ _ 1000000000 880788524 473509846 hor ver (by decide +kernel)
end L462
namespace L510
def region : Geom := ⟨81920,1024,104064,104128,127232,127296,546,547⟩
noncomputable def hor := Physical.table [(19,16384),(0,132644875),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169607407 := PieceCheck.leaf _ _ _ _ 1000000000 882221737 470834159 hor ver (by decide +kernel)
end L510
namespace L625
def region : Geom := ⟨20480,512,25888,25920,31808,31840,281,282⟩
noncomputable def hor := Physical.table [(19,16384),(0,132644875),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171801729 := PieceCheck.leaf _ _ _ _ 1000000000 876288169 481787343 hor ver (by decide +kernel)
end L625
namespace L883
def region : Geom := ⟨20480,512,26000,26016,32192,32256,257,258⟩
noncomputable def hor := Physical.table [(20,132644875),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164528542 := PieceCheck.leaf _ _ _ _ 1000000000 893377813 449306224 hor ver (by decide +kernel)
end L883
namespace L1016
def region : Geom := ⟨10240,128,12944,12960,16096,16128,67,68⟩
noncomputable def hor := Physical.table [(20,132145195),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021174795),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166463726 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L1016
namespace L1106
def region : Geom := ⟨10240,4096,12896,12928,16048,16064,2224,2225⟩
noncomputable def hor := Physical.table [(20,133169163),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166859),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168732492 := PieceCheck.leaf _ _ _ _ 1000000000 878767316 477250462 hor ver (by decide +kernel)
end L1106
namespace L1270
def region : Geom := ⟨40960,512,51616,51648,64320,64384,275,276⟩
noncomputable def hor := Physical.table [(20,133169163),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166859),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168052069 := PieceCheck.leaf _ _ _ _ 1000000000 880609131 473843389 hor ver (by decide +kernel)
end L1270
namespace L1312
def region : Geom := ⟨163840,1024,206400,206464,257152,257280,553,554⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170955),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168576420 := PieceCheck.leaf _ _ _ _ 1000000000 879711369 475508050 hor ver (by decide +kernel)
end L1312
namespace L1626
def region : Geom := ⟨20480,256,25744,25792,32000,32064,141,142⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021171723),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170582136 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L1626
namespace L1747
def region : Geom := ⟨20480,512,25888,25920,32032,32064,274,275⟩
noncomputable def hor := Physical.table [(20,133169163),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166859),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168558156 := PieceCheck.leaf _ _ _ _ 1000000000 881326384 472507993 hor ver (by decide +kernel)
end L1747
namespace L1814
def region : Geom := ⟨40960,512,51520,51552,63680,63744,291,292⟩
noncomputable def hor := Physical.table [(19,16384),(0,132644875),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173670669 := PieceCheck.leaf _ _ _ _ 1000000000 869025436 494767411 hor ver (by decide +kernel)
end L1814
namespace L2023
def region : Geom := ⟨40960,512,51232,51264,63680,63744,303,304⟩
noncomputable def hor := Physical.table [(19,16384),(0,132644875),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175682356 := PieceCheck.leaf _ _ _ _ 1000000000 860223297 509917521 hor ver (by decide +kernel)
end L2023
namespace L2130
def region : Geom := ⟨5120,128,6416,6432,7984,8000,74,75⟩
noncomputable def hor := Physical.table [(19,16384),(0,132124683),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173928205 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L2130
namespace L2245
def region : Geom := ⟨327680,2048,410176,410624,513536,513792,1160,1161⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021171211),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171068999 := PieceCheck.leaf _ _ _ _ 1000000000 870028259 493001853 hor ver (by decide +kernel)
end L2245
namespace L2525
def region : Geom := ⟨327680,256,414752,415232,516096,516608,131,132⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589836307),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165395897 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L2525
namespace L2656
def region : Geom := ⟨5120,256,6528,6544,8000,8016,131,132⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166071445 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L2656
namespace L2664
def region : Geom := ⟨2560,128,3272,3280,4000,4016,65,66⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164465472 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L2664
namespace L2671
def region : Geom := ⟨2560,64,3264,3280,4000,4008,33,34⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166691555 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L2671
namespace L2683
def region : Geom := ⟨640,32,824,832,1012,1016,16,17⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156487685 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L2683
namespace L2693
def region : Geom := ⟨320,128,408,412,504,508,71,72⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,56)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160702532 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L2693
namespace L214
def region : Geom := ⟨20480,1024,26016,26048,31840,31872,541,544⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167627),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169160560 := PieceCheck.leaf _ _ _ _ 1000000000 883651440 468145416 hor ver (by decide +kernel)
end L214
namespace L933
def region : Geom := ⟨20480,512,25952,25984,32032,32064,268,269⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167627),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167489195 := PieceCheck.leaf _ _ _ _ 1000000000 885611374 464427058 hor ver (by decide +kernel)
end L933
namespace L1065
def region : Geom := ⟨20480,1024,25824,25856,32096,32128,549,552⟩
noncomputable def hor := Physical.table [(20,132382731),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168306617 := PieceCheck.leaf _ _ _ _ 1000000000 880788524 473509846 hor ver (by decide +kernel)
end L1065
namespace L1181
def region : Geom := ⟨163840,512,206208,206336,257344,257408,277,278⟩
noncomputable def hor := Physical.table [(20,132382731),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168311350 := PieceCheck.leaf _ _ _ _ 1000000000 879172085 476504401 hor ver (by decide +kernel)
end L1181
namespace L1294
def region : Geom := ⟨163840,1024,206592,206848,257536,257632,544,545⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167115),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166945777 := PieceCheck.leaf _ _ _ _ 1000000000 882937033 469491420 hor ver (by decide +kernel)
end L1294
namespace L1502
def region : Geom := ⟨163840,512,205440,205568,256832,256896,287,288⟩
noncomputable def hor := Physical.table [(20,132382731),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170782920 := PieceCheck.leaf _ _ _ _ 1000000000 871939144 489614265 hor ver (by decide +kernel)
end L1502
namespace L1606
def region : Geom := ⟨81920,512,102720,102784,128512,128576,287,288⟩
noncomputable def hor := Physical.table [(20,132128783),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170463306 := PieceCheck.leaf _ _ _ _ 1000000000 871939144 489614265 hor ver (by decide +kernel)
end L1606
namespace L1666
def region : Geom := ⟨10240,512,12864,12896,16048,16064,285,286⟩
noncomputable def hor := Physical.table [(20,132124687),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170169102 := PieceCheck.leaf _ _ _ _ 1000000000 873391782 487018269 hor ver (by decide +kernel)
end L1666
namespace L1704
def region : Geom := ⟨163840,512,205824,205952,257344,257536,281,282⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589836307),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158923),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168886610 := PieceCheck.leaf _ _ _ _ 1000000000 876288169 481787343 hor ver (by decide +kernel)
end L1704
namespace L1925
def region : Geom := ⟨20480,256,25696,25728,31968,32000,145,146⟩
noncomputable def hor := Physical.table [(20,132382731),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173459187 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L1925
namespace L2193
def region : Geom := ⟨20480,512,25632,25664,32064,32096,291,292⟩
noncomputable def hor := Physical.table [(20,132382731),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171644707 := PieceCheck.leaf _ _ _ _ 1000000000 869025436 494767411 hor ver (by decide +kernel)
end L2193
namespace L2449
def region : Geom := ⟨1280,128,1600,1608,1992,2000,77,78⟩
noncomputable def hor := Physical.table [(19,16384),(0,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175967390 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L2449
namespace L2477
def region : Geom := ⟨640,32,808,816,1000,1004,19,20⟩
noncomputable def hor := Physical.table [(19,16384),(0,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170084514 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L2477
namespace L2704
def region : Geom := ⟨160,64,204,208,252,254,39,40⟩
noncomputable def hor := Physical.table [(19,16384),(0,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161664689 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L2704
namespace L120
def region : Geom := ⟨5120,256,6448,6464,7984,8000,143,144⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199022206987),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171819842 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L120
namespace L433
def region : Geom := ⟨10240,512,12976,12992,15936,15968,272,273⟩
noncomputable def hor := Physical.table [(20,132644875),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169537813 := PieceCheck.leaf _ _ _ _ 1000000000 882758292 469827411 hor ver (by decide +kernel)
end L433
namespace L742
def region : Geom := ⟨40960,512,51680,51712,64320,64384,271,272⟩
noncomputable def hor := Physical.table [(20,132644875),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167076745 := PieceCheck.leaf _ _ _ _ 1000000000 883472923 468482223 hor ver (by decide +kernel)
end L742
namespace L1009
def region : Geom := ⟨81920,512,103424,103488,128832,128896,269,270⟩
noncomputable def hor := Physical.table [(20,132128779),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166474395 := PieceCheck.leaf _ _ _ _ 1000000000 884899476 465782048 hor ver (by decide +kernel)
end L1009
namespace L1167
def region : Geom := ⟨163840,1024,206272,206336,257152,257280,555,556⟩
noncomputable def hor := Physical.table [(20,132644875),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168300138 := PieceCheck.leaf _ _ _ _ 1000000000 878992219 476836111 hor ver (by decide +kernel)
end L1167
namespace L1255
def region : Geom := ⟨163840,2048,206528,206592,257280,257408,1099,1100⟩
noncomputable def hor := Physical.table [(20,132644875),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168426548 := PieceCheck.leaf _ _ _ _ 1000000000 881057514 473009149 hor ver (by decide +kernel)
end L1255
namespace L1316
def region : Geom := ⟨81920,256,103232,103296,128576,128640,138,139⟩
noncomputable def hor := Physical.table [(20,132124683),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168426548 := PieceCheck.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L1316
namespace L1402
def region : Geom := ⟨327680,1024,411392,411520,514176,514304,567,568⟩
noncomputable def hor := Physical.table [(20,132644875),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169732587 := PieceCheck.leaf _ _ _ _ 1000000000 874660438 484736131 hor ver (by decide +kernel)
end L1402
namespace L1518
def region : Geom := ⟨163840,512,205632,205696,256768,256896,285,286⟩
noncomputable def hor := Physical.table [(20,132644875),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170154417 := PieceCheck.leaf _ _ _ _ 1000000000 873391782 487018269 hor ver (by decide +kernel)
end L1518
namespace L1589
def region : Geom := ⟨163840,256,205696,205824,257280,257344,142,143⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589836307),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169708041 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L1589
namespace L1656
def region : Geom := ⟨81920,1024,102912,102976,128448,128512,565,566⟩
noncomputable def hor := Physical.table [(20,132644875),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169519123 := PieceCheck.leaf _ _ _ _ 1000000000 875384353 483427589 hor ver (by decide +kernel)
end L1656
namespace L1715
def region : Geom := ⟨20480,512,25728,25760,32160,32192,283,284⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803547),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169453408 := PieceCheck.leaf _ _ _ _ 1000000000 874841488 484409300 hor ver (by decide +kernel)
end L1715
namespace L1729
def region : Geom := ⟨20480,128,25760,25792,32192,32224,70,71⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589836307),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167581218 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L1729
namespace L1751
def region : Geom := ⟨2560,128,3232,3248,4000,4008,69,70⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199022206987),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169889068 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L1751
namespace L1968
def region : Geom := ⟨10240,256,12864,12896,15984,16000,145,146⟩
noncomputable def hor := Physical.table [(20,132124683),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172553756 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L1968
namespace L2260
def region : Geom := ⟨40960,512,51232,51264,64128,64192,292,293⟩
noncomputable def hor := Physical.table [(20,132644875),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171463645 := PieceCheck.leaf _ _ _ _ 1000000000 868295318 496047618 hor ver (by decide +kernel)
end L2260
namespace L2350
def region : Geom := ⟨81920,256,102720,102784,128576,128640,144,145⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589836307),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169674018 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L2350
namespace L2366
def region : Geom := ⟨2560,128,3200,3216,4000,4008,74,75⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021420555),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173667291 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L2366
namespace L2569
def region : Geom := ⟨2560,64,3232,3236,4032,4064,36,37⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589836307),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163664809 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L2569
namespace L1725
def region : Geom := ⟨10240,128,12880,12896,16064,16096,71,72⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169066775 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L1725
namespace L1762
def region : Geom := ⟨1280,128,1616,1624,2008,2016,69,70⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167616549 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L1762
namespace L1768
def region : Geom := ⟨640,256,808,816,1000,1004,141,144⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173059188 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L1768
namespace L2294
def region : Geom := ⟨5120,128,6416,6432,8016,8032,73,74⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171743780 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L2294
namespace L2376
def region : Geom := ⟨2560,128,3216,3232,4008,4016,72,73⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170602218 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L2376
namespace L2385
def region : Geom := ⟨2560,64,3216,3232,4016,4024,37,38⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170824845 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L2385
namespace L2472
def region : Geom := ⟨1280,128,1616,1624,2008,2016,72,73⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166546709 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L2472
namespace L2699
def region : Geom := ⟨320,128,408,412,504,508,72,73⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(3,8)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160498075 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L2699
namespace G156
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,25,26,31,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 92096751 98516461 = true) ∧ (PieceCheck.feeOK ⟨80,16,100,102,124,126,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 105734510 109528407 = true) ∧ (PieceCheck.feeOK ⟨320,32,400,404,496,500,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 111213435 116796641 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3216,3224,3968,3984,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p019 State.av018 147146588 150696237 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12880,12896,15904,15936,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p025 State.av024 157309498 163766591 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6448,6464,7936,7952,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p027 State.av026 150947940 154113903 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12912,12928,15872,15904,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p028 State.av027 154113903 157337571 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6448,6464,7952,7968,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p029 State.av026 150947940 158149579 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12912,12928,15904,15936,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p030 State.av029 158149579 164497222 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51648,51712,63520,63552,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p038 State.av037 164516704 168066353 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51680,51712,63616,63680,286,287⟩ (872302573/1000000000) (174605779/200000000) (436514447/500000000) State.p049 State.av048 171803533 172715282 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51680,51712,63680,63744,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p057 State.av056 170486221 171794457 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6432,6448,7984,8000,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p064 State.av062 141354889 143639619 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6448,6464,7984,8000,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p068 State.av066 143601163 149515425 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3224,3232,3984,4000,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p070 State.av066 143601163 154019475 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,6448,6464,7968,7984,559,560⟩ (877371139/1000000000) (438865867/500000000) (877731733/1000000000) State.p073 State.av072 159486609 161531438 = true) := by decide +kernel
end G156
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,25,26,31,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 92096751 98516461 = true := And.left (G156.all)
end F002
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,100,102,124,126,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 105734510 109528407 = true := And.left (And.right (G156.all))
end F004
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,32,400,404,496,500,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 111213435 116796641 = true := And.left (And.right (And.right (G156.all)))
end F006
namespace F019
theorem valid : PieceCheck.feeOK ⟨2560,256,3216,3224,3968,3984,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p019 State.av018 147146588 150696237 = true := And.left (And.right (And.right (And.right (G156.all))))
end F019
namespace F025
theorem valid : PieceCheck.feeOK ⟨10240,256,12880,12896,15904,15936,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p025 State.av024 157309498 163766591 = true := And.left (And.right (And.right (And.right (And.right (G156.all)))))
end F025
namespace F027
theorem valid : PieceCheck.feeOK ⟨5120,256,6448,6464,7936,7952,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p027 State.av026 150947940 154113903 = true := And.left (And.right (And.right (And.right (And.right (And.right (G156.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10240,256,12912,12928,15872,15904,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p028 State.av027 154113903 157337571 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G156.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5120,128,6448,6464,7952,7968,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p029 State.av026 150947940 158149579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G156.all))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10240,128,12912,12928,15904,15936,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p030 State.av029 158149579 164497222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G156.all)))))))))
end F030
namespace F038
theorem valid : PieceCheck.feeOK ⟨40960,512,51648,51712,63520,63552,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p038 State.av037 164516704 168066353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G156.all))))))))))
end F038
namespace F049
theorem valid : PieceCheck.feeOK ⟨40960,512,51680,51712,63616,63680,286,287⟩ (872302573/1000000000) (174605779/200000000) (436514447/500000000) State.p049 State.av048 171803533 172715282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G156.all)))))))))))
end F049
namespace F057
theorem valid : PieceCheck.feeOK ⟨40960,256,51680,51712,63680,63744,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p057 State.av056 170486221 171794457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G156.all))))))))))))
end F057
namespace F064
theorem valid : PieceCheck.feeOK ⟨5120,64,6432,6448,7984,8000,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p064 State.av062 141354889 143639619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G156.all)))))))))))))
end F064
namespace F068
theorem valid : PieceCheck.feeOK ⟨5120,128,6448,6464,7984,8000,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p068 State.av066 143601163 149515425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G156.all))))))))))))))
end F068
namespace F070
theorem valid : PieceCheck.feeOK ⟨2560,128,3224,3232,3984,4000,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p070 State.av066 143601163 154019475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G156.all)))))))))))))))
end F070
namespace F073
theorem valid : PieceCheck.feeOK ⟨5120,1024,6448,6464,7968,7984,559,560⟩ (877371139/1000000000) (438865867/500000000) (877731733/1000000000) State.p073 State.av072 159486609 161531438 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G156.all)))))))))))))))
end F073
namespace G157
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1600,1608,1992,2000,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p080 State.av079 135482704 136161523 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3208,3216,3984,4000,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p084 State.av083 147159061 149823731 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3216,3224,3984,4000,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p093 State.av092 151858180 153334381 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3216,3224,3984,4000,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p102 State.av092 151858180 157845125 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6432,6448,7968,7984,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p103 State.av102 157845125 161375712 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6432,6448,7984,8000,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p109 State.av102 157845125 164279181 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25728,25760,31968,32000,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p110 State.av109 164279181 168324922 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25760,25792,31936,31968,285,288⟩ (871575537/1000000000) (109219311/125000000) (873754487/1000000000) State.p117 State.av116 169761429 172148290 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51520,51584,63936,63968,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p119 State.av118 169910055 172145990 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25840,25856,31872,31936,282,283⟩ (175040689/200000000) (218981697/250000000) (875926787/1000000000) State.p130 State.av129 168699574 171384401 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25792,25824,31904,31936,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p138 State.av133 168025457 172172294 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25808,25824,31936,32000,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p145 State.av144 167961596 170006425 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12896,12912,15968,16000,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p146 State.av143 165725661 169052320 = true) ∧ (PieceCheck.feeOK ⟨320,32,404,408,496,500,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p155 State.av154 123419369 128568634 = true) ∧ (PieceCheck.feeOK ⟨320,64,404,408,496,500,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p156 State.av155 128568634 134344657 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6496,6512,7984,8000,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p174 State.av171 141607452 147553412 = true) := by decide +kernel
end G157
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,64,1600,1608,1992,2000,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p080 State.av079 135482704 136161523 = true := And.left (G157.all)
end F080
namespace F084
theorem valid : PieceCheck.feeOK ⟨2560,256,3208,3216,3984,4000,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p084 State.av083 147159061 149823731 = true := And.left (And.right (G157.all))
end F084
namespace F093
theorem valid : PieceCheck.feeOK ⟨2560,128,3216,3224,3984,4000,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p093 State.av092 151858180 153334381 = true := And.left (And.right (And.right (G157.all)))
end F093
namespace F102
theorem valid : PieceCheck.feeOK ⟨2560,128,3216,3224,3984,4000,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p102 State.av092 151858180 157845125 = true := And.left (And.right (And.right (And.right (G157.all))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨5120,128,6432,6448,7968,7984,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p103 State.av102 157845125 161375712 = true := And.left (And.right (And.right (And.right (And.right (G157.all)))))
end F103
namespace F109
theorem valid : PieceCheck.feeOK ⟨5120,128,6432,6448,7984,8000,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p109 State.av102 157845125 164279181 = true := And.left (And.right (And.right (And.right (And.right (And.right (G157.all))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨20480,256,25728,25760,31968,32000,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p110 State.av109 164279181 168324922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G157.all)))))))
end F110
namespace F117
theorem valid : PieceCheck.feeOK ⟨20480,512,25760,25792,31936,31968,285,288⟩ (871575537/1000000000) (109219311/125000000) (873754487/1000000000) State.p117 State.av116 169761429 172148290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G157.all))))))))
end F117
namespace F119
theorem valid : PieceCheck.feeOK ⟨40960,256,51520,51584,63936,63968,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p119 State.av118 169910055 172145990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G157.all)))))))))
end F119
namespace F130
theorem valid : PieceCheck.feeOK ⟨20480,512,25840,25856,31872,31936,282,283⟩ (175040689/200000000) (218981697/250000000) (875926787/1000000000) State.p130 State.av129 168699574 171384401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G157.all))))))))))
end F130
namespace F138
theorem valid : PieceCheck.feeOK ⟨20480,128,25792,25824,31904,31936,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p138 State.av133 168025457 172172294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G157.all)))))))))))
end F138
namespace F145
theorem valid : PieceCheck.feeOK ⟨20480,512,25808,25824,31936,32000,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p145 State.av144 167961596 170006425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G157.all))))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨10240,256,12896,12912,15968,16000,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p146 State.av143 165725661 169052320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G157.all)))))))))))))
end F146
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,32,404,408,496,500,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p155 State.av154 123419369 128568634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G157.all))))))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,64,404,408,496,500,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p156 State.av155 128568634 134344657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G157.all)))))))))))))))
end F156
namespace F174
theorem valid : PieceCheck.feeOK ⟨5120,128,6496,6512,7984,8000,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p174 State.av171 141607452 147553412 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G157.all)))))))))))))))
end F174
namespace G158
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,6496,6512,7984,8000,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p175 State.av174 147553412 151103061 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6496,6512,7984,8000,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p177 State.av174 147553412 153261100 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12992,13024,15968,15984,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p178 State.av177 153261100 158187466 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6512,6528,7968,7984,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p183 State.av182 144888742 147072175 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26080,26112,31968,32000,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p189 State.av188 151033012 156627490 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13040,13056,15936,15968,263,264⟩ (888803167/1000000000) (88950977/100000000) (889509769/1000000000) State.p201 State.av200 167067326 167685685 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13024,13056,15984,16000,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p205 State.av202 155245268 162379168 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26048,26080,31968,32000,261,262⟩ (890215369/1000000000) (890919953/1000000000) (55682497/62500000) State.p207 State.av206 163057987 164185995 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6488,6496,7936,7968,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p222 State.av221 147756419 151970543 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6504,6512,7936,7968,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p229 State.av228 151970543 155978067 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13024,13040,15872,15904,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p232 State.av231 155346856 159860425 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6520,6528,7936,7968,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p237 State.av231 155346856 161436923 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13040,13056,15904,15936,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p244 State.av242 166450780 168305696 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13040,13056,15904,15936,267,268⟩ (442983487/500000000) (443338733/500000000) (177335493/200000000) State.p245 State.av244 168305696 169011234 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12992,13008,15872,15904,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p248 State.av247 155978067 156704301 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12992,13008,15904,15936,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p250 State.av249 159070568 162768220 = true) := by decide +kernel
end G158
namespace F175
theorem valid : PieceCheck.feeOK ⟨5120,256,6496,6512,7984,8000,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p175 State.av174 147553412 151103061 = true := And.left (G158.all)
end F175
namespace F177
theorem valid : PieceCheck.feeOK ⟨5120,256,6496,6512,7984,8000,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p177 State.av174 147553412 153261100 = true := And.left (And.right (G158.all))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨10240,256,12992,13024,15968,15984,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p178 State.av177 153261100 158187466 = true := And.left (And.right (And.right (G158.all)))
end F178
namespace F183
theorem valid : PieceCheck.feeOK ⟨5120,128,6512,6528,7968,7984,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p183 State.av182 144888742 147072175 = true := And.left (And.right (And.right (And.right (G158.all))))
end F183
namespace F189
theorem valid : PieceCheck.feeOK ⟨20480,256,26080,26112,31968,32000,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p189 State.av188 151033012 156627490 = true := And.left (And.right (And.right (And.right (And.right (G158.all)))))
end F189
namespace F201
theorem valid : PieceCheck.feeOK ⟨10240,512,13040,13056,15936,15968,263,264⟩ (888803167/1000000000) (88950977/100000000) (889509769/1000000000) State.p201 State.av200 167067326 167685685 = true := And.left (And.right (And.right (And.right (And.right (And.right (G158.all))))))
end F201
namespace F205
theorem valid : PieceCheck.feeOK ⟨10240,256,13024,13056,15984,16000,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p205 State.av202 155245268 162379168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G158.all)))))))
end F205
namespace F207
theorem valid : PieceCheck.feeOK ⟨20480,512,26048,26080,31968,32000,261,262⟩ (890215369/1000000000) (890919953/1000000000) (55682497/62500000) State.p207 State.av206 163057987 164185995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G158.all))))))))
end F207
namespace F222
theorem valid : PieceCheck.feeOK ⟨5120,128,6488,6496,7936,7968,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p222 State.av221 147756419 151970543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G158.all)))))))))
end F222
namespace F229
theorem valid : PieceCheck.feeOK ⟨5120,256,6504,6512,7936,7968,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p229 State.av228 151970543 155978067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G158.all))))))))))
end F229
namespace F232
theorem valid : PieceCheck.feeOK ⟨10240,256,13024,13040,15872,15904,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p232 State.av231 155346856 159860425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G158.all)))))))))))
end F232
namespace F237
theorem valid : PieceCheck.feeOK ⟨5120,128,6520,6528,7936,7968,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p237 State.av231 155346856 161436923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G158.all))))))))))))
end F237
namespace F244
theorem valid : PieceCheck.feeOK ⟨10240,256,13040,13056,15904,15936,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p244 State.av242 166450780 168305696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G158.all)))))))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨10240,512,13040,13056,15904,15936,267,268⟩ (442983487/500000000) (443338733/500000000) (177335493/200000000) State.p245 State.av244 168305696 169011234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G158.all))))))))))))))
end F245
namespace F248
theorem valid : PieceCheck.feeOK ⟨10240,256,12992,13008,15872,15904,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p248 State.av247 155978067 156704301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G158.all)))))))))))))))
end F248
namespace F250
theorem valid : PieceCheck.feeOK ⟨10240,256,12992,13008,15904,15936,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p250 State.av249 159070568 162768220 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G158.all)))))))))))))))
end F250
namespace G159
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,256,26032,26048,31808,31872,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p260 State.av258 162768220 165655071 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,26016,26048,31840,31872,541,544⟩ (883115719/1000000000) (27630833/31250000) (176837331/200000000) State.p268 State.av266 168305696 169160560 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52160,52192,63488,63552,269,270⟩ (44227159/50000000) (442627771/500000000) (885255541/1000000000) State.p277 State.av276 167719381 168337740 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52160,52192,63552,63616,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p278 State.av276 167719381 169192604 = true) ∧ (PieceCheck.feeOK ⟨81920,256,104320,104448,127008,127232,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p290 State.av289 169043278 169640006 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3232,3240,3984,4000,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p297 State.av296 137789257 141338906 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12928,12960,15984,16000,271,272⟩ (883115719/1000000000) (883829903/1000000000) (441914951/500000000) State.p302 State.av301 152818271 157744637 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12976,12992,15936,15968,270,271⟩ (441914951/500000000) (884543181/1000000000) (44227159/50000000) State.p316 State.av315 161218935 164768584 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13008,13024,15936,15968,265,266⟩ (443693501/500000000) (35523823/40000000) (444047787/500000000) State.p330 State.av329 159917781 161640212 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26016,26048,31904,31936,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p332 State.av331 165209536 167071356 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26016,26048,31904,31936,267,268⟩ (442983487/500000000) (443338733/500000000) (177335493/200000000) State.p333 State.av332 167071356 168017688 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12992,13008,15968,16000,264,265⟩ (444047787/500000000) (27775099/31250000) (888803167/1000000000) State.p335 State.av334 156039159 156717978 = true) ∧ (PieceCheck.feeOK ⟨20480,8192,26032,26048,31872,31936,4288,4289⟩ (110740317/125000000) (35438679/40000000) (442983487/500000000) State.p351 State.av350 167601353 168306891 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6496,6512,7984,8000,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p355 State.av339 160584787 168812420 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1616,1624,1984,1992,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p366 State.av365 145378489 148909076 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6480,6496,7936,7952,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p370 State.av366 148909076 153241769 = true) := by decide +kernel
end G159
namespace F260
theorem valid : PieceCheck.feeOK ⟨20480,256,26032,26048,31808,31872,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p260 State.av258 162768220 165655071 = true := And.left (G159.all)
end F260
namespace F268
theorem valid : PieceCheck.feeOK ⟨20480,1024,26016,26048,31840,31872,541,544⟩ (883115719/1000000000) (27630833/31250000) (176837331/200000000) State.p268 State.av266 168305696 169160560 = true := And.left (And.right (G159.all))
end F268
namespace F277
theorem valid : PieceCheck.feeOK ⟨40960,512,52160,52192,63488,63552,269,270⟩ (44227159/50000000) (442627771/500000000) (885255541/1000000000) State.p277 State.av276 167719381 168337740 = true := And.left (And.right (And.right (G159.all)))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨40960,256,52160,52192,63552,63616,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p278 State.av276 167719381 169192604 = true := And.left (And.right (And.right (And.right (G159.all))))
end F278
namespace F290
theorem valid : PieceCheck.feeOK ⟨81920,256,104320,104448,127008,127232,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p290 State.av289 169043278 169640006 = true := And.left (And.right (And.right (And.right (And.right (G159.all)))))
end F290
namespace F297
theorem valid : PieceCheck.feeOK ⟨2560,128,3232,3240,3984,4000,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p297 State.av296 137789257 141338906 = true := And.left (And.right (And.right (And.right (And.right (And.right (G159.all))))))
end F297
namespace F302
theorem valid : PieceCheck.feeOK ⟨10240,512,12928,12960,15984,16000,271,272⟩ (883115719/1000000000) (883829903/1000000000) (441914951/500000000) State.p302 State.av301 152818271 157744637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G159.all)))))))
end F302
namespace F316
theorem valid : PieceCheck.feeOK ⟨10240,512,12976,12992,15936,15968,270,271⟩ (441914951/500000000) (884543181/1000000000) (44227159/50000000) State.p316 State.av315 161218935 164768584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G159.all))))))))
end F316
namespace F330
theorem valid : PieceCheck.feeOK ⟨10240,512,13008,13024,15936,15968,265,266⟩ (443693501/500000000) (35523823/40000000) (444047787/500000000) State.p330 State.av329 159917781 161640212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G159.all)))))))))
end F330
namespace F332
theorem valid : PieceCheck.feeOK ⟨20480,256,26016,26048,31904,31936,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p332 State.av331 165209536 167071356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G159.all))))))))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨20480,512,26016,26048,31904,31936,267,268⟩ (442983487/500000000) (443338733/500000000) (177335493/200000000) State.p333 State.av332 167071356 168017688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G159.all)))))))))))
end F333
namespace F335
theorem valid : PieceCheck.feeOK ⟨10240,512,12992,13008,15968,16000,264,265⟩ (444047787/500000000) (27775099/31250000) (888803167/1000000000) State.p335 State.av334 156039159 156717978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G159.all))))))))))))
end F335
namespace F351
theorem valid : PieceCheck.feeOK ⟨20480,8192,26032,26048,31872,31936,4288,4289⟩ (110740317/125000000) (35438679/40000000) (442983487/500000000) State.p351 State.av350 167601353 168306891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G159.all)))))))))))))
end F351
namespace F355
theorem valid : PieceCheck.feeOK ⟨5120,128,6496,6512,7984,8000,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p355 State.av339 160584787 168812420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G159.all))))))))))))))
end F355
namespace F366
theorem valid : PieceCheck.feeOK ⟨1280,64,1616,1624,1984,1992,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p366 State.av365 145378489 148909076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G159.all)))))))))))))))
end F366
namespace F370
theorem valid : PieceCheck.feeOK ⟨5120,64,6480,6496,7936,7952,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p370 State.av366 148909076 153241769 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G159.all)))))))))))))))
end F370
namespace G160
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,512,51952,51968,63488,63616,275,276⟩ (110031273/125000000) (176193573/200000000) (110120983/125000000) State.p374 State.av373 161421293 163466122 = true) ∧ (PieceCheck.feeOK ⟨163840,512,207552,207616,254336,254464,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p385 State.av384 167506095 169426720 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,207552,207616,254336,254464,559,560⟩ (877371139/1000000000) (438865867/500000000) (877731733/1000000000) State.p386 State.av385 169426720 169859990 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12976,12992,15872,15904,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p398 State.av387 163202959 166037112 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51904,51936,63488,63552,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p399 State.av398 166037112 166948861 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103840,103872,126976,127104,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p400 State.av399 166948861 168252149 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,207680,207744,254336,254464,557,558⟩ (7024737/8000000) (878452317/1000000000) (219613079/250000000) State.p414 State.av413 169992653 170859193 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,207680,207744,254208,254336,559,560⟩ (877371139/1000000000) (438865867/500000000) (877731733/1000000000) State.p417 State.av416 170182412 171418873 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103904,103936,127104,127232,556,557⟩ (219613079/250000000) (54925769/62500000) (878812303/1000000000) State.p423 State.av421 169992653 171070675 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12944,12960,15904,15936,277,278⟩ (878812303/1000000000) (879531661/1000000000) (43976583/50000000) State.p436 State.av435 160579713 162856895 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25888,25920,31808,31840,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p439 State.av438 164344920 165192133 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51936,51968,63616,63680,551,552⟩ (110031273/125000000) (220152283/250000000) (880609131/1000000000) State.p453 State.av452 167717577 168335936 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6480,6496,7952,7968,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p461 State.av442 155920706 163084931 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25920,25952,31808,31840,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p462 State.av461 163084931 163116975 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51872,51904,63616,63680,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p463 State.av462 163116975 165801802 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51872,51904,63616,63680,278,279⟩ (7024737/8000000) (54925769/62500000) (878812303/1000000000) State.p469 State.av468 167742533 167828517 = true) := by decide +kernel
end G160
namespace F374
theorem valid : PieceCheck.feeOK ⟨40960,512,51952,51968,63488,63616,275,276⟩ (110031273/125000000) (176193573/200000000) (110120983/125000000) State.p374 State.av373 161421293 163466122 = true := And.left (G160.all)
end F374
namespace F385
theorem valid : PieceCheck.feeOK ⟨163840,512,207552,207616,254336,254464,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p385 State.av384 167506095 169426720 = true := And.left (And.right (G160.all))
end F385
namespace F386
theorem valid : PieceCheck.feeOK ⟨163840,1024,207552,207616,254336,254464,559,560⟩ (877371139/1000000000) (438865867/500000000) (877731733/1000000000) State.p386 State.av385 169426720 169859990 = true := And.left (And.right (And.right (G160.all)))
end F386
namespace F398
theorem valid : PieceCheck.feeOK ⟨10240,256,12976,12992,15872,15904,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p398 State.av387 163202959 166037112 = true := And.left (And.right (And.right (And.right (G160.all))))
end F398
namespace F399
theorem valid : PieceCheck.feeOK ⟨40960,512,51904,51936,63488,63552,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p399 State.av398 166037112 166948861 = true := And.left (And.right (And.right (And.right (And.right (G160.all)))))
end F399
namespace F400
theorem valid : PieceCheck.feeOK ⟨81920,512,103840,103872,126976,127104,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p400 State.av399 166948861 168252149 = true := And.left (And.right (And.right (And.right (And.right (And.right (G160.all))))))
end F400
namespace F414
theorem valid : PieceCheck.feeOK ⟨163840,1024,207680,207744,254336,254464,557,558⟩ (7024737/8000000) (878452317/1000000000) (219613079/250000000) State.p414 State.av413 169992653 170859193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G160.all)))))))
end F414
namespace F417
theorem valid : PieceCheck.feeOK ⟨163840,1024,207680,207744,254208,254336,559,560⟩ (877371139/1000000000) (438865867/500000000) (877731733/1000000000) State.p417 State.av416 170182412 171418873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G160.all))))))))
end F417
namespace F423
theorem valid : PieceCheck.feeOK ⟨81920,1024,103904,103936,127104,127232,556,557⟩ (219613079/250000000) (54925769/62500000) (878812303/1000000000) State.p423 State.av421 169992653 171070675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G160.all)))))))))
end F423
namespace F436
theorem valid : PieceCheck.feeOK ⟨10240,512,12944,12960,15904,15936,277,278⟩ (878812303/1000000000) (879531661/1000000000) (43976583/50000000) State.p436 State.av435 160579713 162856895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G160.all))))))))))
end F436
namespace F439
theorem valid : PieceCheck.feeOK ⟨20480,512,25888,25920,31808,31840,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p439 State.av438 164344920 165192133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G160.all)))))))))))
end F439
namespace F453
theorem valid : PieceCheck.feeOK ⟨40960,1024,51936,51968,63616,63680,551,552⟩ (110031273/125000000) (220152283/250000000) (880609131/1000000000) State.p453 State.av452 167717577 168335936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G160.all))))))))))))
end F453
namespace F461
theorem valid : PieceCheck.feeOK ⟨5120,128,6480,6496,7952,7968,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p461 State.av442 155920706 163084931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G160.all)))))))))))))
end F461
namespace F462
theorem valid : PieceCheck.feeOK ⟨20480,128,25920,25952,31808,31840,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p462 State.av461 163084931 163116975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G160.all))))))))))))))
end F462
namespace F463
theorem valid : PieceCheck.feeOK ⟨40960,256,51872,51904,63616,63680,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p463 State.av462 163116975 165801802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G160.all)))))))))))))))
end F463
namespace F469
theorem valid : PieceCheck.feeOK ⟨40960,512,51872,51904,63616,63680,278,279⟩ (7024737/8000000) (54925769/62500000) (878812303/1000000000) State.p469 State.av468 167742533 167828517 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G160.all)))))))))))))))
end F469
namespace G161
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨163840,512,207488,207616,254528,254720,278,279⟩ (7024737/8000000) (54925769/62500000) (878812303/1000000000) State.p470 State.av469 167828517 170724058 = true) ∧ (PieceCheck.feeOK ⟨163840,512,207808,207872,254464,254592,276,277⟩ (43976583/50000000) (176050037/200000000) (110031273/125000000) State.p480 State.av479 168658358 169363896 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25952,25984,31808,31840,277,278⟩ (878812303/1000000000) (879531661/1000000000) (43976583/50000000) State.p485 State.av476 166948861 168658358 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103808,103872,127296,127360,555,556⟩ (878812303/1000000000) (439586043/500000000) (175834417/200000000) State.p488 State.av485 168658358 170935540 = true) ∧ (PieceCheck.feeOK ⟨81920,2048,103808,103872,127232,127296,1115,1116⟩ (7024737/8000000) (878272247/1000000000) (439136123/500000000) State.p500 State.av499 170859193 172095654 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1616,1624,1992,2000,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p504 State.av365 145378489 148790357 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12944,12960,15936,15968,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p513 State.av510 164495418 167820957 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6480,6496,7968,7984,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p516 State.av505 152320944 160538145 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12976,12992,15936,15968,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p519 State.av517 164087794 167260631 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12976,12992,15936,15968,272,273⟩ (220600161/250000000) (22077893/25000000) (883115719/1000000000) State.p520 State.av519 167260631 169537813 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3232,3248,3992,4000,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p526 State.av504 148790357 157898478 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12928,12960,15984,16000,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p529 State.av528 160813232 165167024 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12928,12960,15984,16000,273,274⟩ (55105293/62500000) (176480129/200000000) (220600161/250000000) State.p530 State.av529 165167024 165672205 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12992,13008,15872,15904,273,274⟩ (55105293/62500000) (176480129/200000000) (220600161/250000000) State.p545 State.av544 162542412 162884444 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52000,52032,63488,63552,275,276⟩ (110031273/125000000) (176193573/200000000) (110120983/125000000) State.p549 State.av548 166248594 167866903 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25984,26016,31776,31808,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p550 State.av547 163414441 166099268 = true) := by decide +kernel
end G161
namespace F470
theorem valid : PieceCheck.feeOK ⟨163840,512,207488,207616,254528,254720,278,279⟩ (7024737/8000000) (54925769/62500000) (878812303/1000000000) State.p470 State.av469 167828517 170724058 = true := And.left (G161.all)
end F470
namespace F480
theorem valid : PieceCheck.feeOK ⟨163840,512,207808,207872,254464,254592,276,277⟩ (43976583/50000000) (176050037/200000000) (110031273/125000000) State.p480 State.av479 168658358 169363896 = true := And.left (And.right (G161.all))
end F480
namespace F485
theorem valid : PieceCheck.feeOK ⟨20480,512,25952,25984,31808,31840,277,278⟩ (878812303/1000000000) (879531661/1000000000) (43976583/50000000) State.p485 State.av476 166948861 168658358 = true := And.left (And.right (And.right (G161.all)))
end F485
namespace F488
theorem valid : PieceCheck.feeOK ⟨81920,1024,103808,103872,127296,127360,555,556⟩ (878812303/1000000000) (439586043/500000000) (175834417/200000000) State.p488 State.av485 168658358 170935540 = true := And.left (And.right (And.right (And.right (G161.all))))
end F488
namespace F500
theorem valid : PieceCheck.feeOK ⟨81920,2048,103808,103872,127232,127296,1115,1116⟩ (7024737/8000000) (878272247/1000000000) (439136123/500000000) State.p500 State.av499 170859193 172095654 = true := And.left (And.right (And.right (And.right (And.right (G161.all)))))
end F500
namespace F504
theorem valid : PieceCheck.feeOK ⟨1280,64,1616,1624,1992,2000,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p504 State.av365 145378489 148790357 = true := And.left (And.right (And.right (And.right (And.right (And.right (G161.all))))))
end F504
namespace F513
theorem valid : PieceCheck.feeOK ⟨10240,128,12944,12960,15936,15968,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p513 State.av510 164495418 167820957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G161.all)))))))
end F513
namespace F516
theorem valid : PieceCheck.feeOK ⟨5120,64,6480,6496,7968,7984,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p516 State.av505 152320944 160538145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G161.all))))))))
end F516
namespace F519
theorem valid : PieceCheck.feeOK ⟨10240,256,12976,12992,15936,15968,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p519 State.av517 164087794 167260631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G161.all)))))))))
end F519
namespace F520
theorem valid : PieceCheck.feeOK ⟨10240,512,12976,12992,15936,15968,272,273⟩ (220600161/250000000) (22077893/25000000) (883115719/1000000000) State.p520 State.av519 167260631 169537813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G161.all))))))))))
end F520
namespace F526
theorem valid : PieceCheck.feeOK ⟨2560,64,3232,3248,3992,4000,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p526 State.av504 148790357 157898478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G161.all)))))))))))
end F526
namespace F529
theorem valid : PieceCheck.feeOK ⟨10240,256,12928,12960,15984,16000,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p529 State.av528 160813232 165167024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G161.all))))))))))))
end F529
namespace F530
theorem valid : PieceCheck.feeOK ⟨10240,512,12928,12960,15984,16000,273,274⟩ (55105293/62500000) (176480129/200000000) (220600161/250000000) State.p530 State.av529 165167024 165672205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G161.all)))))))))))))
end F530
namespace F545
theorem valid : PieceCheck.feeOK ⟨10240,512,12992,13008,15872,15904,273,274⟩ (55105293/62500000) (176480129/200000000) (220600161/250000000) State.p545 State.av544 162542412 162884444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G161.all))))))))))))))
end F545
namespace F549
theorem valid : PieceCheck.feeOK ⟨40960,512,52000,52032,63488,63552,275,276⟩ (110031273/125000000) (176193573/200000000) (110120983/125000000) State.p549 State.av548 166248594 167866903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G161.all)))))))))))))))
end F549
namespace F550
theorem valid : PieceCheck.feeOK ⟨20480,256,25984,26016,31776,31808,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p550 State.av547 163414441 166099268 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G161.all)))))))))))))))
end F550
namespace G162
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨81920,1024,104032,104064,127104,127232,549,550⟩ (110120983/125000000) (176265277/200000000) (55082899/62500000) State.p555 State.av554 168485262 169190800 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52064,52096,63552,63616,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p567 State.av564 167866903 169190800 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,104128,104192,127168,127232,545,546⟩ (220600161/250000000) (882758293/1000000000) (220689573/250000000) State.p568 State.av567 169190800 169787528 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26000,26016,31808,31872,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p583 State.av578 165981240 167599549 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,104032,104064,127232,127360,547,548⟩ (55105293/62500000) (110255347/125000000) (35281711/40000000) State.p587 State.av586 169331852 169575363 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51968,52000,63616,63680,551,552⟩ (110031273/125000000) (220152283/250000000) (880609131/1000000000) State.p595 State.av593 169363896 170204135 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25984,26016,31840,31872,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p599 State.av590 168399278 169521423 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,25984,26016,31840,31872,549,550⟩ (110120983/125000000) (176265277/200000000) (55082899/62500000) State.p601 State.av599 169521423 169607407 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26032,26048,31808,31872,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p610 State.av606 169190800 169787528 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51968,52000,63552,63616,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p623 State.av617 166916817 168626314 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103936,104000,127104,127168,553,554⟩ (43976583/50000000) (219972757/250000000) (879891027/1000000000) State.p624 State.av623 168626314 169928580 = true) ∧ (PieceCheck.feeOK ⟨163840,512,207936,208000,254336,254464,276,277⟩ (43976583/50000000) (176050037/200000000) (110031273/125000000) State.p626 State.av625 170172091 170605361 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52000,52032,63552,63616,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p636 State.av631 169223042 169928580 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6496,6528,7968,7976,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p649 State.av648 168183991 169072772 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25856,25888,31776,31808,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p658 State.av657 162067738 164546944 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51776,51808,63552,63616,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p663 State.av662 162774943 165052125 = true) := by decide +kernel
end G162
namespace F555
theorem valid : PieceCheck.feeOK ⟨81920,1024,104032,104064,127104,127232,549,550⟩ (110120983/125000000) (176265277/200000000) (55082899/62500000) State.p555 State.av554 168485262 169190800 = true := And.left (G162.all)
end F555
namespace F567
theorem valid : PieceCheck.feeOK ⟨40960,256,52064,52096,63552,63616,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p567 State.av564 167866903 169190800 = true := And.left (And.right (G162.all))
end F567
namespace F568
theorem valid : PieceCheck.feeOK ⟨81920,1024,104128,104192,127168,127232,545,546⟩ (220600161/250000000) (882758293/1000000000) (220689573/250000000) State.p568 State.av567 169190800 169787528 = true := And.left (And.right (And.right (G162.all)))
end F568
namespace F583
theorem valid : PieceCheck.feeOK ⟨20480,256,26000,26016,31808,31872,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p583 State.av578 165981240 167599549 = true := And.left (And.right (And.right (And.right (G162.all))))
end F583
namespace F587
theorem valid : PieceCheck.feeOK ⟨81920,1024,104032,104064,127232,127360,547,548⟩ (55105293/62500000) (110255347/125000000) (35281711/40000000) State.p587 State.av586 169331852 169575363 = true := And.left (And.right (And.right (And.right (And.right (G162.all)))))
end F587
namespace F595
theorem valid : PieceCheck.feeOK ⟨40960,1024,51968,52000,63616,63680,551,552⟩ (110031273/125000000) (220152283/250000000) (880609131/1000000000) State.p595 State.av593 169363896 170204135 = true := And.left (And.right (And.right (And.right (And.right (And.right (G162.all))))))
end F595
namespace F599
theorem valid : PieceCheck.feeOK ⟨20480,256,25984,26016,31840,31872,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p599 State.av590 168399278 169521423 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G162.all)))))))
end F599
namespace F601
theorem valid : PieceCheck.feeOK ⟨20480,1024,25984,26016,31840,31872,549,550⟩ (110120983/125000000) (176265277/200000000) (55082899/62500000) State.p601 State.av599 169521423 169607407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G162.all))))))))
end F601
namespace F610
theorem valid : PieceCheck.feeOK ⟨20480,256,26032,26048,31808,31872,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p610 State.av606 169190800 169787528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G162.all)))))))))
end F610
namespace F623
theorem valid : PieceCheck.feeOK ⟨40960,256,51968,52000,63552,63616,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p623 State.av617 166916817 168626314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G162.all))))))))))
end F623
namespace F624
theorem valid : PieceCheck.feeOK ⟨81920,1024,103936,104000,127104,127168,553,554⟩ (43976583/50000000) (219972757/250000000) (879891027/1000000000) State.p624 State.av623 168626314 169928580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G162.all)))))))))))
end F624
namespace F626
theorem valid : PieceCheck.feeOK ⟨163840,512,207936,208000,254336,254464,276,277⟩ (43976583/50000000) (176050037/200000000) (110031273/125000000) State.p626 State.av625 170172091 170605361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G162.all))))))))))))
end F626
namespace F636
theorem valid : PieceCheck.feeOK ⟨40960,256,52000,52032,63552,63616,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p636 State.av631 169223042 169928580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G162.all)))))))))))))
end F636
namespace F649
theorem valid : PieceCheck.feeOK ⟨5120,256,6496,6528,7968,7976,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p649 State.av648 168183991 169072772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G162.all))))))))))))))
end F649
namespace F658
theorem valid : PieceCheck.feeOK ⟨20480,256,25856,25888,31776,31808,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p658 State.av657 162067738 164546944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G162.all)))))))))))))))
end F658
namespace F663
theorem valid : PieceCheck.feeOK ⟨40960,256,51776,51808,63552,63616,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p663 State.av662 162774943 165052125 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G162.all)))))))))))))))
end F663
namespace G163
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,256,51808,51840,63552,63616,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p664 State.av662 162774943 165405315 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103616,103680,127040,127104,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p672 State.av670 167121957 170702427 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25888,25920,31776,31808,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p673 State.av666 163202959 168487390 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51776,51808,63552,63616,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p674 State.av673 168487390 169399139 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51776,51808,63552,63616,567,568⟩ (874479341/1000000000) (874841489/1000000000) (54677593/62500000) State.p675 State.av674 169399139 170702427 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103488,103552,127104,127168,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p691 State.av690 168252080 169870389 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103488,103552,127104,127168,571,572⟩ (436514447/500000000) (873391783/1000000000) (436695891/500000000) State.p692 State.av691 169870389 173420038 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25856,25888,31776,31808,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p706 State.av704 169513396 173063045 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12944,12960,15872,15904,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p707 State.av683 162269762 166124224 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103616,103680,126976,127040,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p715 State.av712 168589547 169913444 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51776,51840,63520,63552,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p718 State.av708 166210208 169995867 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25888,25920,31808,31840,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p730 State.av727 164344920 167682497 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,25888,25920,31808,31840,561,562⟩ (219162339/250000000) (877010347/1000000000) (438505173/500000000) State.p731 State.av730 167682497 171232146 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12928,12960,15920,15936,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p736 State.av726 163424095 168022981 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6464,6480,7952,7968,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p743 State.av742 167331255 170880904 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6464,6480,7952,7968,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p748 State.av742 167331255 173204751 = true) := by decide +kernel
end G163
namespace F664
theorem valid : PieceCheck.feeOK ⟨40960,256,51808,51840,63552,63616,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p664 State.av662 162774943 165405315 = true := And.left (G163.all)
end F664
namespace F672
theorem valid : PieceCheck.feeOK ⟨81920,512,103616,103680,127040,127104,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p672 State.av670 167121957 170702427 = true := And.left (And.right (G163.all))
end F672
namespace F673
theorem valid : PieceCheck.feeOK ⟨20480,256,25888,25920,31776,31808,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p673 State.av666 163202959 168487390 = true := And.left (And.right (And.right (G163.all)))
end F673
namespace F674
theorem valid : PieceCheck.feeOK ⟨40960,512,51776,51808,63552,63616,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p674 State.av673 168487390 169399139 = true := And.left (And.right (And.right (And.right (G163.all))))
end F674
namespace F675
theorem valid : PieceCheck.feeOK ⟨40960,1024,51776,51808,63552,63616,567,568⟩ (874479341/1000000000) (874841489/1000000000) (54677593/62500000) State.p675 State.av674 169399139 170702427 = true := And.left (And.right (And.right (And.right (And.right (G163.all)))))
end F675
namespace F691
theorem valid : PieceCheck.feeOK ⟨81920,512,103488,103552,127104,127168,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p691 State.av690 168252080 169870389 = true := And.left (And.right (And.right (And.right (And.right (And.right (G163.all))))))
end F691
namespace F692
theorem valid : PieceCheck.feeOK ⟨81920,1024,103488,103552,127104,127168,571,572⟩ (436514447/500000000) (873391783/1000000000) (436695891/500000000) State.p692 State.av691 169870389 173420038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G163.all)))))))
end F692
namespace F706
theorem valid : PieceCheck.feeOK ⟨20480,512,25856,25888,31776,31808,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p706 State.av704 169513396 173063045 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G163.all))))))))
end F706
namespace F707
theorem valid : PieceCheck.feeOK ⟨10240,128,12944,12960,15872,15904,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p707 State.av683 162269762 166124224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G163.all)))))))))
end F707
namespace F715
theorem valid : PieceCheck.feeOK ⟨81920,512,103616,103680,126976,127040,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p715 State.av712 168589547 169913444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G163.all))))))))))
end F715
namespace F718
theorem valid : PieceCheck.feeOK ⟨40960,256,51776,51840,63520,63552,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p718 State.av708 166210208 169995867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G163.all)))))))))))
end F718
namespace F730
theorem valid : PieceCheck.feeOK ⟨20480,128,25888,25920,31808,31840,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p730 State.av727 164344920 167682497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G163.all))))))))))))
end F730
namespace F731
theorem valid : PieceCheck.feeOK ⟨20480,1024,25888,25920,31808,31840,561,562⟩ (219162339/250000000) (877010347/1000000000) (438505173/500000000) State.p731 State.av730 167682497 171232146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G163.all)))))))))))))
end F731
namespace F736
theorem valid : PieceCheck.feeOK ⟨10240,128,12928,12960,15920,15936,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p736 State.av726 163424095 168022981 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G163.all))))))))))))))
end F736
namespace F743
theorem valid : PieceCheck.feeOK ⟨5120,256,6464,6480,7952,7968,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p743 State.av742 167331255 170880904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G163.all)))))))))))))))
end F743
namespace F748
theorem valid : PieceCheck.feeOK ⟨5120,256,6464,6480,7952,7968,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p748 State.av742 167331255 173204751 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G163.all)))))))))))))))
end F748
namespace G164
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨81920,1024,103776,103808,126976,127104,561,562⟩ (219162339/250000000) (877010347/1000000000) (438505173/500000000) State.p757 State.av756 167828517 168425245 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51872,51904,63488,63552,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p758 State.av755 166210208 168425245 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,207360,207488,254208,254272,563,564⟩ (875926787/1000000000) (87628817/100000000) (876288169/1000000000) State.p766 State.av765 167828517 169043604 = true) ∧ (PieceCheck.feeOK ⟨327680,1024,415104,415232,508672,508800,561,562⟩ (219162339/250000000) (877010347/1000000000) (438505173/500000000) State.p775 State.av774 170615682 171852143 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103680,103744,127040,127104,282,283⟩ (175040689/200000000) (218981697/250000000) (875926787/1000000000) State.p784 State.av782 167718685 168425245 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,207424,207488,254080,254208,565,566⟩ (175040689/200000000) (875565213/1000000000) (218891303/250000000) State.p787 State.av786 170615682 171428206 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51840,51872,63552,63616,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p797 State.av795 170182412 172459594 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12976,12992,15872,15904,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p808 State.av807 168957620 169043604 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51904,51936,63488,63552,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p813 State.av808 169043604 171428206 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25952,25968,31744,31808,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p816 State.av808 169043604 171554616 = true) ∧ (PieceCheck.feeOK ⟨40960,128,51840,51968,63504,63744,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p821 State.av819 171382634 172619095 = true) ∧ (PieceCheck.feeOK ⟨640,64,812,816,992,1000,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p829 State.av653 156160345 170889901 = true) ∧ (PieceCheck.feeOK ⟨320,32,400,404,500,504,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p832 State.av831 114257053 120762703 = true) ∧ (PieceCheck.feeOK ⟨640,32,800,804,1000,1008,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p833 State.av832 120762703 122368614 = true) ∧ (PieceCheck.feeOK ⟨640,32,804,808,1000,1008,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p835 State.av832 120762703 126345878 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3224,3232,4000,4016,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p844 State.av843 139300871 139710817 = true) := by decide +kernel
end G164
namespace F757
theorem valid : PieceCheck.feeOK ⟨81920,1024,103776,103808,126976,127104,561,562⟩ (219162339/250000000) (877010347/1000000000) (438505173/500000000) State.p757 State.av756 167828517 168425245 = true := And.left (G164.all)
end F757
namespace F758
theorem valid : PieceCheck.feeOK ⟨40960,512,51872,51904,63488,63552,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p758 State.av755 166210208 168425245 = true := And.left (And.right (G164.all))
end F758
namespace F766
theorem valid : PieceCheck.feeOK ⟨163840,1024,207360,207488,254208,254272,563,564⟩ (875926787/1000000000) (87628817/100000000) (876288169/1000000000) State.p766 State.av765 167828517 169043604 = true := And.left (And.right (And.right (G164.all)))
end F766
namespace F775
theorem valid : PieceCheck.feeOK ⟨327680,1024,415104,415232,508672,508800,561,562⟩ (219162339/250000000) (877010347/1000000000) (438505173/500000000) State.p775 State.av774 170615682 171852143 = true := And.left (And.right (And.right (And.right (G164.all))))
end F775
namespace F784
theorem valid : PieceCheck.feeOK ⟨81920,512,103680,103744,127040,127104,282,283⟩ (175040689/200000000) (218981697/250000000) (875926787/1000000000) State.p784 State.av782 167718685 168425245 = true := And.left (And.right (And.right (And.right (And.right (G164.all)))))
end F784
namespace F787
theorem valid : PieceCheck.feeOK ⟨163840,1024,207424,207488,254080,254208,565,566⟩ (175040689/200000000) (875565213/1000000000) (218891303/250000000) State.p787 State.av786 170615682 171428206 = true := And.left (And.right (And.right (And.right (And.right (And.right (G164.all))))))
end F787
namespace F797
theorem valid : PieceCheck.feeOK ⟨40960,512,51840,51872,63552,63616,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p797 State.av795 170182412 172459594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G164.all)))))))
end F797
namespace F808
theorem valid : PieceCheck.feeOK ⟨10240,128,12976,12992,15872,15904,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p808 State.av807 168957620 169043604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G164.all))))))))
end F808
namespace F813
theorem valid : PieceCheck.feeOK ⟨40960,512,51904,51936,63488,63552,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p813 State.av808 169043604 171428206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G164.all)))))))))
end F813
namespace F816
theorem valid : PieceCheck.feeOK ⟨20480,256,25952,25968,31744,31808,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p816 State.av808 169043604 171554616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G164.all))))))))))
end F816
namespace F821
theorem valid : PieceCheck.feeOK ⟨40960,128,51840,51968,63504,63744,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p821 State.av819 171382634 172619095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G164.all)))))))))))
end F821
namespace F829
theorem valid : PieceCheck.feeOK ⟨640,64,812,816,992,1000,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p829 State.av653 156160345 170889901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G164.all))))))))))))
end F829
namespace F832
theorem valid : PieceCheck.feeOK ⟨320,32,400,404,500,504,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p832 State.av831 114257053 120762703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G164.all)))))))))))))
end F832
namespace F833
theorem valid : PieceCheck.feeOK ⟨640,32,800,804,1000,1008,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p833 State.av832 120762703 122368614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G164.all))))))))))))))
end F833
namespace F835
theorem valid : PieceCheck.feeOK ⟨640,32,804,808,1000,1008,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p835 State.av832 120762703 126345878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G164.all)))))))))))))))
end F835
namespace F844
theorem valid : PieceCheck.feeOK ⟨2560,256,3224,3232,4000,4016,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p844 State.av843 139300871 139710817 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G164.all)))))))))))))))
end F844
namespace G165
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3224,3232,4000,4016,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p845 State.av842 137793198 141261213 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3224,3232,4016,4032,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p855 State.av851 137606023 139879892 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3224,3232,4016,4032,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p856 State.av855 139879892 143135131 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,25840,25856,32128,32192,539,540⟩ (44227159/50000000) (884899477/1000000000) (221224869/250000000) State.p866 State.av865 157425439 159470268 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25792,25824,32192,32224,271,272⟩ (883115719/1000000000) (883829903/1000000000) (441914951/500000000) State.p879 State.av878 158556218 159864560 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25824,25856,32192,32224,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p882 State.av881 157154561 157984734 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51680,51712,64384,64448,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p884 State.av883 159581482 162428661 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25824,25856,32192,32224,270,271⟩ (441914951/500000000) (884543181/1000000000) (44227159/50000000) State.p887 State.av886 162226247 162756634 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25824,25856,32224,32256,269,270⟩ (44227159/50000000) (442627771/500000000) (885255541/1000000000) State.p895 State.av894 159648412 160266771 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103296,103360,128896,128960,271,272⟩ (883115719/1000000000) (883829903/1000000000) (441914951/500000000) State.p899 State.av898 163364178 164877877 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6480,6496,8000,8016,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p912 State.av911 141552817 145616049 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6480,6496,8000,8016,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p913 State.av912 145616049 152553123 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6480,6496,8016,8032,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p914 State.av911 141552817 149555018 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25952,25984,32096,32128,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p919 State.av917 156928402 162457531 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3240,3248,4016,4032,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p929 State.av920 136833981 140463358 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12960,12976,16096,16128,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p935 State.av934 151804351 153852146 = true) := by decide +kernel
end G165
namespace F845
theorem valid : PieceCheck.feeOK ⟨2560,128,3224,3232,4000,4016,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p845 State.av842 137793198 141261213 = true := And.left (G165.all)
end F845
namespace F855
theorem valid : PieceCheck.feeOK ⟨2560,64,3224,3232,4016,4032,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p855 State.av851 137606023 139879892 = true := And.left (And.right (G165.all))
end F855
namespace F856
theorem valid : PieceCheck.feeOK ⟨2560,128,3224,3232,4016,4032,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p856 State.av855 139879892 143135131 = true := And.left (And.right (And.right (G165.all)))
end F856
namespace F866
theorem valid : PieceCheck.feeOK ⟨20480,1024,25840,25856,32128,32192,539,540⟩ (44227159/50000000) (884899477/1000000000) (221224869/250000000) State.p866 State.av865 157425439 159470268 = true := And.left (And.right (And.right (And.right (G165.all))))
end F866
namespace F879
theorem valid : PieceCheck.feeOK ⟨20480,512,25792,25824,32192,32224,271,272⟩ (883115719/1000000000) (883829903/1000000000) (441914951/500000000) State.p879 State.av878 158556218 159864560 = true := And.left (And.right (And.right (And.right (And.right (G165.all)))))
end F879
namespace F882
theorem valid : PieceCheck.feeOK ⟨20480,128,25824,25856,32192,32224,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p882 State.av881 157154561 157984734 = true := And.left (And.right (And.right (And.right (And.right (And.right (G165.all))))))
end F882
namespace F884
theorem valid : PieceCheck.feeOK ⟨40960,256,51680,51712,64384,64448,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p884 State.av883 159581482 162428661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G165.all)))))))
end F884
namespace F887
theorem valid : PieceCheck.feeOK ⟨20480,512,25824,25856,32192,32224,270,271⟩ (441914951/500000000) (884543181/1000000000) (44227159/50000000) State.p887 State.av886 162226247 162756634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G165.all))))))))
end F887
namespace F895
theorem valid : PieceCheck.feeOK ⟨20480,512,25824,25856,32224,32256,269,270⟩ (44227159/50000000) (442627771/500000000) (885255541/1000000000) State.p895 State.av894 159648412 160266771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G165.all)))))))))
end F895
namespace F899
theorem valid : PieceCheck.feeOK ⟨81920,512,103296,103360,128896,128960,271,272⟩ (883115719/1000000000) (883829903/1000000000) (441914951/500000000) State.p899 State.av898 163364178 164877877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G165.all))))))))))
end F899
namespace F912
theorem valid : PieceCheck.feeOK ⟨5120,128,6480,6496,8000,8016,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p912 State.av911 141552817 145616049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G165.all)))))))))))
end F912
namespace F913
theorem valid : PieceCheck.feeOK ⟨5120,256,6480,6496,8000,8016,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p913 State.av912 145616049 152553123 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G165.all))))))))))))
end F913
namespace F914
theorem valid : PieceCheck.feeOK ⟨5120,128,6480,6496,8016,8032,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p914 State.av911 141552817 149555018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G165.all)))))))))))))
end F914
namespace F919
theorem valid : PieceCheck.feeOK ⟨20480,256,25952,25984,32096,32128,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p919 State.av917 156928402 162457531 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G165.all))))))))))))))
end F919
namespace F929
theorem valid : PieceCheck.feeOK ⟨2560,64,3240,3248,4016,4032,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p929 State.av920 136833981 140463358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G165.all)))))))))))))))
end F929
namespace F935
theorem valid : PieceCheck.feeOK ⟨10240,256,12960,12976,16096,16128,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p935 State.av934 151804351 153852146 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G165.all)))))))))))))))
end F935
namespace G166
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,128,12976,12992,16064,16096,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p946 State.av943 156590310 160342452 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51872,51904,64384,64448,263,264⟩ (888803167/1000000000) (88950977/100000000) (889509769/1000000000) State.p965 State.av964 164598419 165620764 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25920,25952,32224,32256,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p966 State.av962 162592048 163616058 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25920,25952,32224,32256,263,264⟩ (888803167/1000000000) (88950977/100000000) (889509769/1000000000) State.p968 State.av966 163616058 165209887 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12976,12992,16096,16128,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p971 State.av962 162592048 165775912 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1624,1632,2000,2008,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p974 State.av973 138328457 142556925 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26048,26080,32032,32064,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p990 State.av988 158078761 162699420 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13040,13056,16000,16032,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p992 State.av986 153029717 158785321 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13040,13056,16000,16032,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p993 State.av992 158785321 161021256 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26096,26112,32000,32064,259,260⟩ (891623507/1000000000) (446163011/500000000) (892326021/1000000000) State.p998 State.av997 165757575 166994036 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6512,6528,8016,8032,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p1000 State.av999 160797213 162403124 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26048,26080,32096,32128,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p1001 State.av1000 162403124 164171899 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1624,1632,2000,2008,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p1005 State.av973 138328457 148022376 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13008,13024,16032,16064,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p1014 State.av1011 160541304 164818875 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3248,3256,4000,4016,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p1017 State.av1006 150978377 156890564 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25984,26016,32032,32064,263,264⟩ (888803167/1000000000) (88950977/100000000) (889509769/1000000000) State.p1021 State.av1020 161506680 162529025 = true) := by decide +kernel
end G166
namespace F946
theorem valid : PieceCheck.feeOK ⟨10240,128,12976,12992,16064,16096,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p946 State.av943 156590310 160342452 = true := And.left (G166.all)
end F946
namespace F965
theorem valid : PieceCheck.feeOK ⟨40960,512,51872,51904,64384,64448,263,264⟩ (888803167/1000000000) (88950977/100000000) (889509769/1000000000) State.p965 State.av964 164598419 165620764 = true := And.left (And.right (G166.all))
end F965
namespace F966
theorem valid : PieceCheck.feeOK ⟨20480,256,25920,25952,32224,32256,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p966 State.av962 162592048 163616058 = true := And.left (And.right (And.right (G166.all)))
end F966
namespace F968
theorem valid : PieceCheck.feeOK ⟨20480,512,25920,25952,32224,32256,263,264⟩ (888803167/1000000000) (88950977/100000000) (889509769/1000000000) State.p968 State.av966 163616058 165209887 = true := And.left (And.right (And.right (And.right (G166.all))))
end F968
namespace F971
theorem valid : PieceCheck.feeOK ⟨10240,256,12976,12992,16096,16128,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p971 State.av962 162592048 165775912 = true := And.left (And.right (And.right (And.right (And.right (G166.all)))))
end F971
namespace F974
theorem valid : PieceCheck.feeOK ⟨1280,128,1624,1632,2000,2008,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p974 State.av973 138328457 142556925 = true := And.left (And.right (And.right (And.right (And.right (And.right (G166.all))))))
end F974
namespace F990
theorem valid : PieceCheck.feeOK ⟨20480,256,26048,26080,32032,32064,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p990 State.av988 158078761 162699420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G166.all)))))))
end F990
namespace F992
theorem valid : PieceCheck.feeOK ⟨10240,128,13040,13056,16000,16032,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p992 State.av986 153029717 158785321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G166.all))))))))
end F992
namespace F993
theorem valid : PieceCheck.feeOK ⟨10240,256,13040,13056,16000,16032,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p993 State.av992 158785321 161021256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G166.all)))))))))
end F993
namespace F998
theorem valid : PieceCheck.feeOK ⟨20480,512,26096,26112,32000,32064,259,260⟩ (891623507/1000000000) (446163011/500000000) (892326021/1000000000) State.p998 State.av997 165757575 166994036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G166.all))))))))))
end F998
namespace F1000
theorem valid : PieceCheck.feeOK ⟨5120,256,6512,6528,8016,8032,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p1000 State.av999 160797213 162403124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G166.all)))))))))))
end F1000
namespace F1001
theorem valid : PieceCheck.feeOK ⟨20480,256,26048,26080,32096,32128,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p1001 State.av1000 162403124 164171899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G166.all))))))))))))
end F1001
namespace F1005
theorem valid : PieceCheck.feeOK ⟨1280,128,1624,1632,2000,2008,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p1005 State.av973 138328457 148022376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G166.all)))))))))))))
end F1005
namespace F1014
theorem valid : PieceCheck.feeOK ⟨10240,256,13008,13024,16032,16064,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p1014 State.av1011 160541304 164818875 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G166.all))))))))))))))
end F1014
namespace F1017
theorem valid : PieceCheck.feeOK ⟨2560,256,3248,3256,4000,4016,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p1017 State.av1006 150978377 156890564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G166.all)))))))))))))))
end F1017
namespace F1021
theorem valid : PieceCheck.feeOK ⟨20480,512,25984,26016,32032,32064,263,264⟩ (888803167/1000000000) (88950977/100000000) (889509769/1000000000) State.p1021 State.av1020 161506680 162529025 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G166.all)))))))))))))))
end F1021
namespace G167
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,128,13024,13040,16000,16032,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p1032 State.av1031 161893772 162572591 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13024,13040,16000,16032,261,262⟩ (890215369/1000000000) (890919953/1000000000) (55682497/62500000) State.p1034 State.av1032 162572591 167085708 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1624,1632,2008,2016,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p1038 State.av972 133614354 147285593 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13008,13024,16064,16096,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p1042 State.av1041 156548116 162888312 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6512,6528,8032,8048,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p1047 State.av1040 150232907 161019335 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6512,6528,8032,8048,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p1052 State.av1047 161019335 164763002 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13040,13056,16064,16096,258,259⟩ (892326021/1000000000) (446513741/500000000) (893027481/1000000000) State.p1054 State.av1052 164763002 165196272 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3248,3264,4024,4032,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p1056 State.av1039 148782202 160640225 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6496,6512,8048,8064,259,260⟩ (891623507/1000000000) (446163011/500000000) (892326021/1000000000) State.p1068 State.av1064 163512987 165006714 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6496,6512,8032,8048,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p1072 State.av1071 158210020 164525229 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51840,51904,64096,64128,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p1092 State.av1091 158023246 160068075 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25920,25952,32064,32096,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p1102 State.av1101 158815608 161560523 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25952,25984,32064,32096,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p1104 State.av1101 158815608 164137302 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25952,25984,32064,32096,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p1106 State.av1104 164137302 166993193 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12960,12992,16048,16064,266,267⟩ (177335493/200000000) (887387003/1000000000) (443693501/500000000) State.p1111 State.av1110 163608323 167671555 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3232,3248,4000,4008,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p1114 State.av1113 148768660 153894564 = true) := by decide +kernel
end G167
namespace F1032
theorem valid : PieceCheck.feeOK ⟨10240,128,13024,13040,16000,16032,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p1032 State.av1031 161893772 162572591 = true := And.left (G167.all)
end F1032
namespace F1034
theorem valid : PieceCheck.feeOK ⟨10240,512,13024,13040,16000,16032,261,262⟩ (890215369/1000000000) (890919953/1000000000) (55682497/62500000) State.p1034 State.av1032 162572591 167085708 = true := And.left (And.right (G167.all))
end F1034
namespace F1038
theorem valid : PieceCheck.feeOK ⟨1280,64,1624,1632,2008,2016,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p1038 State.av972 133614354 147285593 = true := And.left (And.right (And.right (G167.all)))
end F1038
namespace F1042
theorem valid : PieceCheck.feeOK ⟨10240,256,13008,13024,16064,16096,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p1042 State.av1041 156548116 162888312 = true := And.left (And.right (And.right (And.right (G167.all))))
end F1042
namespace F1047
theorem valid : PieceCheck.feeOK ⟨5120,128,6512,6528,8032,8048,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p1047 State.av1040 150232907 161019335 = true := And.left (And.right (And.right (And.right (And.right (G167.all)))))
end F1047
namespace F1052
theorem valid : PieceCheck.feeOK ⟨5120,256,6512,6528,8032,8048,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p1052 State.av1047 161019335 164763002 = true := And.left (And.right (And.right (And.right (And.right (And.right (G167.all))))))
end F1052
namespace F1054
theorem valid : PieceCheck.feeOK ⟨10240,512,13040,13056,16064,16096,258,259⟩ (892326021/1000000000) (446513741/500000000) (893027481/1000000000) State.p1054 State.av1052 164763002 165196272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G167.all)))))))
end F1054
namespace F1056
theorem valid : PieceCheck.feeOK ⟨2560,128,3248,3264,4024,4032,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p1056 State.av1039 148782202 160640225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G167.all))))))))
end F1056
namespace F1068
theorem valid : PieceCheck.feeOK ⟨5120,512,6496,6512,8048,8064,259,260⟩ (891623507/1000000000) (446163011/500000000) (892326021/1000000000) State.p1068 State.av1064 163512987 165006714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G167.all)))))))))
end F1068
namespace F1072
theorem valid : PieceCheck.feeOK ⟨5120,256,6496,6512,8032,8048,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p1072 State.av1071 158210020 164525229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G167.all))))))))))
end F1072
namespace F1092
theorem valid : PieceCheck.feeOK ⟨40960,256,51840,51904,64096,64128,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p1092 State.av1091 158023246 160068075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G167.all)))))))))))
end F1092
namespace F1102
theorem valid : PieceCheck.feeOK ⟨20480,256,25920,25952,32064,32096,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p1102 State.av1101 158815608 161560523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G167.all))))))))))))
end F1102
namespace F1104
theorem valid : PieceCheck.feeOK ⟨20480,128,25952,25984,32064,32096,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p1104 State.av1101 158815608 164137302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G167.all)))))))))))))
end F1104
namespace F1106
theorem valid : PieceCheck.feeOK ⟨20480,256,25952,25984,32064,32096,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p1106 State.av1104 164137302 166993193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G167.all))))))))))))))
end F1106
namespace F1111
theorem valid : PieceCheck.feeOK ⟨10240,512,12960,12992,16048,16064,266,267⟩ (177335493/200000000) (887387003/1000000000) (443693501/500000000) State.p1111 State.av1110 163608323 167671555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G167.all)))))))))))))))
end F1111
namespace F1114
theorem valid : PieceCheck.feeOK ⟨2560,128,3232,3248,4000,4008,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p1114 State.av1113 148768660 153894564 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G167.all)))))))))))))))
end F1114
namespace G168
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,512,25952,25984,32032,32064,269,270⟩ (44227159/50000000) (442627771/500000000) (885255541/1000000000) State.p1133 State.av1132 167489195 168725656 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3232,3248,4008,4016,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p1140 State.av1113 148768660 153347672 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12928,12944,16032,16064,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p1142 State.av1141 158176715 158865499 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6480,6496,8016,8032,268,269⟩ (885255541/1000000000) (35438679/40000000) (442983487/500000000) State.p1154 State.av1153 163170755 167233987 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12944,12960,16096,16128,264,265⟩ (444047787/500000000) (27775099/31250000) (888803167/1000000000) State.p1167 State.av1166 160927410 161973689 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12944,12960,16096,16128,265,266⟩ (443693501/500000000) (35523823/40000000) (444047787/500000000) State.p1171 State.av1166 160927410 162592048 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6464,6480,8032,8048,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p1177 State.av1176 155754494 157876999 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51744,51776,64384,64448,267,268⟩ (442983487/500000000) (443338733/500000000) (177335493/200000000) State.p1191 State.av1190 163160362 165216218 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25888,25920,32192,32224,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p1196 State.av1195 164435989 165534690 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,25888,25920,32192,32224,532,533⟩ (887032353/1000000000) (887387003/1000000000) (443693501/500000000) State.p1197 State.av1196 165534690 166006072 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25888,25920,32224,32256,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p1199 State.av1195 164435989 166800458 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3240,3248,4016,4032,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p1200 State.av1157 150133305 160647486 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6480,6496,8048,8064,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p1215 State.av1213 165950960 167187421 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3232,3240,4016,4032,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p1217 State.av1216 157386338 157766773 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25872,25888,32128,32192,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p1229 State.av1226 164888054 167339959 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12928,12944,16096,16128,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p1233 State.av1232 161815231 162896087 = true) := by decide +kernel
end G168
namespace F1133
theorem valid : PieceCheck.feeOK ⟨20480,512,25952,25984,32032,32064,269,270⟩ (44227159/50000000) (442627771/500000000) (885255541/1000000000) State.p1133 State.av1132 167489195 168725656 = true := And.left (G168.all)
end F1133
namespace F1140
theorem valid : PieceCheck.feeOK ⟨2560,128,3232,3248,4008,4016,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p1140 State.av1113 148768660 153347672 = true := And.left (And.right (G168.all))
end F1140
namespace F1142
theorem valid : PieceCheck.feeOK ⟨10240,256,12928,12944,16032,16064,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p1142 State.av1141 158176715 158865499 = true := And.left (And.right (And.right (G168.all)))
end F1142
namespace F1154
theorem valid : PieceCheck.feeOK ⟨5120,512,6480,6496,8016,8032,268,269⟩ (885255541/1000000000) (35438679/40000000) (442983487/500000000) State.p1154 State.av1153 163170755 167233987 = true := And.left (And.right (And.right (And.right (G168.all))))
end F1154
namespace F1167
theorem valid : PieceCheck.feeOK ⟨10240,512,12944,12960,16096,16128,264,265⟩ (444047787/500000000) (27775099/31250000) (888803167/1000000000) State.p1167 State.av1166 160927410 161973689 = true := And.left (And.right (And.right (And.right (And.right (G168.all)))))
end F1167
namespace F1171
theorem valid : PieceCheck.feeOK ⟨10240,512,12944,12960,16096,16128,265,266⟩ (443693501/500000000) (35523823/40000000) (444047787/500000000) State.p1171 State.av1166 160927410 162592048 = true := And.left (And.right (And.right (And.right (And.right (And.right (G168.all))))))
end F1171
namespace F1177
theorem valid : PieceCheck.feeOK ⟨5120,256,6464,6480,8032,8048,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p1177 State.av1176 155754494 157876999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G168.all)))))))
end F1177
namespace F1191
theorem valid : PieceCheck.feeOK ⟨40960,512,51744,51776,64384,64448,267,268⟩ (442983487/500000000) (443338733/500000000) (177335493/200000000) State.p1191 State.av1190 163160362 165216218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G168.all))))))))
end F1191
namespace F1196
theorem valid : PieceCheck.feeOK ⟨20480,256,25888,25920,32192,32224,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p1196 State.av1195 164435989 165534690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G168.all)))))))))
end F1196
namespace F1197
theorem valid : PieceCheck.feeOK ⟨20480,1024,25888,25920,32192,32224,532,533⟩ (887032353/1000000000) (887387003/1000000000) (443693501/500000000) State.p1197 State.av1196 165534690 166006072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G168.all))))))))))
end F1197
namespace F1199
theorem valid : PieceCheck.feeOK ⟨20480,256,25888,25920,32224,32256,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p1199 State.av1195 164435989 166800458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G168.all)))))))))))
end F1199
namespace F1200
theorem valid : PieceCheck.feeOK ⟨2560,128,3240,3248,4016,4032,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p1200 State.av1157 150133305 160647486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G168.all))))))))))))
end F1200
namespace F1215
theorem valid : PieceCheck.feeOK ⟨5120,256,6480,6496,8048,8064,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p1215 State.av1213 165950960 167187421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G168.all)))))))))))))
end F1215
namespace F1217
theorem valid : PieceCheck.feeOK ⟨2560,128,3232,3240,4016,4032,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p1217 State.av1216 157386338 157766773 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G168.all))))))))))))))
end F1217
namespace F1229
theorem valid : PieceCheck.feeOK ⟨20480,256,25872,25888,32128,32192,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p1229 State.av1226 164888054 167339959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G168.all)))))))))))))))
end F1229
namespace F1233
theorem valid : PieceCheck.feeOK ⟨10240,256,12928,12944,16096,16128,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p1233 State.av1232 161815231 162896087 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G168.all)))))))))))))))
end F1233
namespace G169
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,512,51712,51744,64384,64448,269,270⟩ (44227159/50000000) (442627771/500000000) (885255541/1000000000) State.p1236 State.av1234 164397338 166230884 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103424,103488,128832,128896,269,270⟩ (44227159/50000000) (442627771/500000000) (885255541/1000000000) State.p1238 State.av1236 166230884 166474395 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12944,12960,16096,16128,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p1247 State.av1232 161815231 166463726 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3240,3248,4016,4032,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p1248 State.av1216 157386338 166900545 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12992,13024,16000,16016,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p1253 State.av1252 163103406 165339341 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3248,3264,4016,4024,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p1269 State.av1268 163605432 164055762 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1600,1608,2000,2008,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1282 State.av1281 130757410 137840429 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1600,1608,2000,2008,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1283 State.av1281 130757410 139778913 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12848,12864,16032,16064,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p1288 State.av1287 149473550 152607713 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1608,1616,2000,2008,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1290 State.av1289 137189202 138923258 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3216,3224,4000,4016,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p1292 State.av1291 139706560 143752301 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6448,6464,8016,8032,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1305 State.av1297 145410937 156877423 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25792,25824,32096,32128,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p1307 State.av1306 159981002 160820701 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25792,25824,32096,32128,275,276⟩ (110031273/125000000) (176193573/200000000) (110120983/125000000) State.p1308 State.av1307 160820701 163887875 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51616,51648,64192,64256,275,276⟩ (110031273/125000000) (176193573/200000000) (110120983/125000000) State.p1309 State.av1308 163887875 165015883 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12912,12928,16032,16064,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1310 State.av1305 156877423 159942599 = true) := by decide +kernel
end G169
namespace F1236
theorem valid : PieceCheck.feeOK ⟨40960,512,51712,51744,64384,64448,269,270⟩ (44227159/50000000) (442627771/500000000) (885255541/1000000000) State.p1236 State.av1234 164397338 166230884 = true := And.left (G169.all)
end F1236
namespace F1238
theorem valid : PieceCheck.feeOK ⟨81920,512,103424,103488,128832,128896,269,270⟩ (44227159/50000000) (442627771/500000000) (885255541/1000000000) State.p1238 State.av1236 166230884 166474395 = true := And.left (And.right (G169.all))
end F1238
namespace F1247
theorem valid : PieceCheck.feeOK ⟨10240,128,12944,12960,16096,16128,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p1247 State.av1232 161815231 166463726 = true := And.left (And.right (And.right (G169.all)))
end F1247
namespace F1248
theorem valid : PieceCheck.feeOK ⟨2560,128,3240,3248,4016,4032,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p1248 State.av1216 157386338 166900545 = true := And.left (And.right (And.right (And.right (G169.all))))
end F1248
namespace F1253
theorem valid : PieceCheck.feeOK ⟨10240,256,12992,13024,16000,16016,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p1253 State.av1252 163103406 165339341 = true := And.left (And.right (And.right (And.right (And.right (G169.all)))))
end F1253
namespace F1269
theorem valid : PieceCheck.feeOK ⟨2560,128,3248,3264,4016,4024,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p1269 State.av1268 163605432 164055762 = true := And.left (And.right (And.right (And.right (And.right (And.right (G169.all))))))
end F1269
namespace F1282
theorem valid : PieceCheck.feeOK ⟨1280,128,1600,1608,2000,2008,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1282 State.av1281 130757410 137840429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G169.all)))))))
end F1282
namespace F1283
theorem valid : PieceCheck.feeOK ⟨1280,128,1600,1608,2000,2008,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1283 State.av1281 130757410 139778913 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G169.all))))))))
end F1283
namespace F1288
theorem valid : PieceCheck.feeOK ⟨10240,256,12848,12864,16032,16064,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p1288 State.av1287 149473550 152607713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G169.all)))))))))
end F1288
namespace F1290
theorem valid : PieceCheck.feeOK ⟨1280,128,1608,1616,2000,2008,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1290 State.av1289 137189202 138923258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G169.all))))))))))
end F1290
namespace F1292
theorem valid : PieceCheck.feeOK ⟨2560,256,3216,3224,4000,4016,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p1292 State.av1291 139706560 143752301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G169.all)))))))))))
end F1292
namespace F1305
theorem valid : PieceCheck.feeOK ⟨5120,128,6448,6464,8016,8032,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1305 State.av1297 145410937 156877423 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G169.all))))))))))))
end F1305
namespace F1307
theorem valid : PieceCheck.feeOK ⟨20480,256,25792,25824,32096,32128,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p1307 State.av1306 159981002 160820701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G169.all)))))))))))))
end F1307
namespace F1308
theorem valid : PieceCheck.feeOK ⟨20480,512,25792,25824,32096,32128,275,276⟩ (110031273/125000000) (176193573/200000000) (110120983/125000000) State.p1308 State.av1307 160820701 163887875 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G169.all))))))))))))))
end F1308
namespace F1309
theorem valid : PieceCheck.feeOK ⟨40960,512,51616,51648,64192,64256,275,276⟩ (110031273/125000000) (176193573/200000000) (110120983/125000000) State.p1309 State.av1308 163887875 165015883 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G169.all)))))))))))))))
end F1309
namespace F1310
theorem valid : PieceCheck.feeOK ⟨10240,128,12912,12928,16032,16064,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1310 State.av1305 156877423 159942599 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G169.all)))))))))))))))
end F1310
namespace G170
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,6432,6448,8000,8016,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1323 State.av1322 146982622 147765924 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12864,12880,16032,16064,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p1342 State.av1340 157977766 158455611 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51552,51584,64192,64256,277,278⟩ (878812303/1000000000) (879531661/1000000000) (43976583/50000000) State.p1350 State.av1349 162532621 163660629 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12880,12896,16032,16064,278,279⟩ (7024737/8000000) (54925769/62500000) (878812303/1000000000) State.p1352 State.av1351 159398420 160874509 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103104,103168,128448,128512,278,279⟩ (7024737/8000000) (54925769/62500000) (878812303/1000000000) State.p1355 State.av1354 165709689 167946357 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103136,103168,128384,128512,558,559⟩ (877731733/1000000000) (439046063/500000000) (7024737/8000000) State.p1361 State.av1360 167946357 168970367 = true) ∧ (PieceCheck.feeOK ⟨40960,2048,51584,51616,64192,64256,1111,1112⟩ (878812303/1000000000) (43949611/50000000) (878992219/1000000000) State.p1370 State.av1369 167946357 168651895 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12896,12928,16048,16064,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p1376 State.av1374 166777869 168732492 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51440,51456,64256,64384,559,560⟩ (877371139/1000000000) (438865867/500000000) (877731733/1000000000) State.p1390 State.av1389 155914339 157959168 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12848,12864,16096,16128,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1391 State.av1386 147811425 151619000 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12864,12880,16064,16096,275,276⟩ (110031273/125000000) (176193573/200000000) (110120983/125000000) State.p1399 State.av1397 148183045 153119078 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25728,25744,32128,32192,277,278⟩ (878812303/1000000000) (879531661/1000000000) (43976583/50000000) State.p1413 State.av1412 155053037 155896446 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25744,25760,32128,32192,277,278⟩ (878812303/1000000000) (879531661/1000000000) (43976583/50000000) State.p1416 State.av1414 157071632 157824971 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51488,51520,64320,64384,277,278⟩ (878812303/1000000000) (879531661/1000000000) (43976583/50000000) State.p1418 State.av1416 157824971 161674323 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51488,51520,64256,64320,278,279⟩ (7024737/8000000) (54925769/62500000) (878812303/1000000000) State.p1428 State.av1427 162062530 162533912 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,206016,206080,257152,257280,559,560⟩ (877371139/1000000000) (438865867/500000000) (877731733/1000000000) State.p1434 State.av1433 166989817 167797566 = true) := by decide +kernel
end G170
namespace F1323
theorem valid : PieceCheck.feeOK ⟨5120,128,6432,6448,8000,8016,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1323 State.av1322 146982622 147765924 = true := And.left (G170.all)
end F1323
namespace F1342
theorem valid : PieceCheck.feeOK ⟨10240,512,12864,12880,16032,16064,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p1342 State.av1340 157977766 158455611 = true := And.left (And.right (G170.all))
end F1342
namespace F1350
theorem valid : PieceCheck.feeOK ⟨40960,512,51552,51584,64192,64256,277,278⟩ (878812303/1000000000) (879531661/1000000000) (43976583/50000000) State.p1350 State.av1349 162532621 163660629 = true := And.left (And.right (And.right (G170.all)))
end F1350
namespace F1352
theorem valid : PieceCheck.feeOK ⟨10240,512,12880,12896,16032,16064,278,279⟩ (7024737/8000000) (54925769/62500000) (878812303/1000000000) State.p1352 State.av1351 159398420 160874509 = true := And.left (And.right (And.right (And.right (G170.all))))
end F1352
namespace F1355
theorem valid : PieceCheck.feeOK ⟨81920,512,103104,103168,128448,128512,278,279⟩ (7024737/8000000) (54925769/62500000) (878812303/1000000000) State.p1355 State.av1354 165709689 167946357 = true := And.left (And.right (And.right (And.right (And.right (G170.all)))))
end F1355
namespace F1361
theorem valid : PieceCheck.feeOK ⟨81920,1024,103136,103168,128384,128512,558,559⟩ (877731733/1000000000) (439046063/500000000) (7024737/8000000) State.p1361 State.av1360 167946357 168970367 = true := And.left (And.right (And.right (And.right (And.right (And.right (G170.all))))))
end F1361
namespace F1370
theorem valid : PieceCheck.feeOK ⟨40960,2048,51584,51616,64192,64256,1111,1112⟩ (878812303/1000000000) (43949611/50000000) (878992219/1000000000) State.p1370 State.av1369 167946357 168651895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G170.all)))))))
end F1370
namespace F1376
theorem valid : PieceCheck.feeOK ⟨10240,256,12896,12928,16048,16064,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p1376 State.av1374 166777869 168732492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G170.all))))))))
end F1376
namespace F1390
theorem valid : PieceCheck.feeOK ⟨40960,1024,51440,51456,64256,64384,559,560⟩ (877371139/1000000000) (438865867/500000000) (877731733/1000000000) State.p1390 State.av1389 155914339 157959168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G170.all)))))))))
end F1390
namespace F1391
theorem valid : PieceCheck.feeOK ⟨10240,128,12848,12864,16096,16128,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1391 State.av1386 147811425 151619000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G170.all))))))))))
end F1391
namespace F1399
theorem valid : PieceCheck.feeOK ⟨10240,512,12864,12880,16064,16096,275,276⟩ (110031273/125000000) (176193573/200000000) (110120983/125000000) State.p1399 State.av1397 148183045 153119078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G170.all)))))))))))
end F1399
namespace F1413
theorem valid : PieceCheck.feeOK ⟨20480,512,25728,25744,32128,32192,277,278⟩ (878812303/1000000000) (879531661/1000000000) (43976583/50000000) State.p1413 State.av1412 155053037 155896446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G170.all))))))))))))
end F1413
namespace F1416
theorem valid : PieceCheck.feeOK ⟨20480,512,25744,25760,32128,32192,277,278⟩ (878812303/1000000000) (879531661/1000000000) (43976583/50000000) State.p1416 State.av1414 157071632 157824971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G170.all)))))))))))))
end F1416
namespace F1418
theorem valid : PieceCheck.feeOK ⟨40960,512,51488,51520,64320,64384,277,278⟩ (878812303/1000000000) (879531661/1000000000) (43976583/50000000) State.p1418 State.av1416 157824971 161674323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G170.all))))))))))))))
end F1418
namespace F1428
theorem valid : PieceCheck.feeOK ⟨40960,512,51488,51520,64256,64320,278,279⟩ (7024737/8000000) (54925769/62500000) (878812303/1000000000) State.p1428 State.av1427 162062530 162533912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G170.all)))))))))))))))
end F1428
namespace F1434
theorem valid : PieceCheck.feeOK ⟨163840,1024,206016,206080,257152,257280,559,560⟩ (877371139/1000000000) (438865867/500000000) (877731733/1000000000) State.p1434 State.av1433 166989817 167797566 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G170.all)))))))))))))))
end F1434
namespace G171
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨81920,1024,102976,103040,128704,128768,557,558⟩ (7024737/8000000) (878452317/1000000000) (219613079/250000000) State.p1439 State.av1437 165282510 165988048 = true) ∧ (PieceCheck.feeOK ⟨163840,512,206016,206080,257280,257408,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p1443 State.av1441 166518435 167628486 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102976,103040,128704,128768,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p1446 State.av1440 165750601 167115285 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12880,12896,16064,16096,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1449 State.av1411 154854895 158714908 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51520,51552,64256,64320,277,278⟩ (878812303/1000000000) (879531661/1000000000) (43976583/50000000) State.p1452 State.av1451 161511567 162908391 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,103104,103168,128576,128640,555,556⟩ (878812303/1000000000) (439586043/500000000) (175834417/200000000) State.p1459 State.av1458 167190087 167433598 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,206144,206208,257408,257536,555,556⟩ (878812303/1000000000) (439586043/500000000) (175834417/200000000) State.p1472 State.av1471 166973428 168209889 = true) ∧ (PieceCheck.feeOK ⟨163840,512,206208,206336,257344,257408,277,278⟩ (878812303/1000000000) (879531661/1000000000) (43976583/50000000) State.p1477 State.av1474 167444810 168311350 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103040,103104,128576,128640,278,279⟩ (7024737/8000000) (54925769/62500000) (878812303/1000000000) State.p1482 State.av1481 165654708 166273067 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25760,25792,32128,32160,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p1491 State.av1480 165280229 166978605 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,206144,206208,257024,257152,559,560⟩ (877371139/1000000000) (438865867/500000000) (877731733/1000000000) State.p1494 State.av1493 167677165 168983560 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,206080,206144,257408,257536,556,557⟩ (219613079/250000000) (54925769/62500000) (878812303/1000000000) State.p1505 State.av1504 167839968 168094601 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51520,51552,64320,64384,558,559⟩ (877731733/1000000000) (439046063/500000000) (7024737/8000000) State.p1513 State.av1512 168097113 168627500 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12864,12880,16096,16128,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1517 State.av1516 150032680 150418371 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12880,12896,16096,16128,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1519 State.av1516 150032680 151675967 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25760,25776,32192,32256,275,276⟩ (110031273/125000000) (176193573/200000000) (110120983/125000000) State.p1523 State.av1522 158111736 159134081 = true) := by decide +kernel
end G171
namespace F1439
theorem valid : PieceCheck.feeOK ⟨81920,1024,102976,103040,128704,128768,557,558⟩ (7024737/8000000) (878452317/1000000000) (219613079/250000000) State.p1439 State.av1437 165282510 165988048 = true := And.left (G171.all)
end F1439
namespace F1443
theorem valid : PieceCheck.feeOK ⟨163840,512,206016,206080,257280,257408,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p1443 State.av1441 166518435 167628486 = true := And.left (And.right (G171.all))
end F1443
namespace F1446
theorem valid : PieceCheck.feeOK ⟨81920,512,102976,103040,128704,128768,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p1446 State.av1440 165750601 167115285 = true := And.left (And.right (And.right (G171.all)))
end F1446
namespace F1449
theorem valid : PieceCheck.feeOK ⟨10240,128,12880,12896,16064,16096,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1449 State.av1411 154854895 158714908 = true := And.left (And.right (And.right (And.right (G171.all))))
end F1449
namespace F1452
theorem valid : PieceCheck.feeOK ⟨40960,512,51520,51552,64256,64320,277,278⟩ (878812303/1000000000) (879531661/1000000000) (43976583/50000000) State.p1452 State.av1451 161511567 162908391 = true := And.left (And.right (And.right (And.right (And.right (G171.all)))))
end F1452
namespace F1459
theorem valid : PieceCheck.feeOK ⟨81920,1024,103104,103168,128576,128640,555,556⟩ (878812303/1000000000) (439586043/500000000) (175834417/200000000) State.p1459 State.av1458 167190087 167433598 = true := And.left (And.right (And.right (And.right (And.right (And.right (G171.all))))))
end F1459
namespace F1472
theorem valid : PieceCheck.feeOK ⟨163840,1024,206144,206208,257408,257536,555,556⟩ (878812303/1000000000) (439586043/500000000) (175834417/200000000) State.p1472 State.av1471 166973428 168209889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G171.all)))))))
end F1472
namespace F1477
theorem valid : PieceCheck.feeOK ⟨163840,512,206208,206336,257344,257408,277,278⟩ (878812303/1000000000) (879531661/1000000000) (43976583/50000000) State.p1477 State.av1474 167444810 168311350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G171.all))))))))
end F1477
namespace F1482
theorem valid : PieceCheck.feeOK ⟨81920,512,103040,103104,128576,128640,278,279⟩ (7024737/8000000) (54925769/62500000) (878812303/1000000000) State.p1482 State.av1481 165654708 166273067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G171.all)))))))))
end F1482
namespace F1491
theorem valid : PieceCheck.feeOK ⟨20480,512,25760,25792,32128,32160,279,280⟩ (877371139/1000000000) (439046063/500000000) (7024737/8000000) State.p1491 State.av1480 165280229 166978605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G171.all))))))))))
end F1491
namespace F1494
theorem valid : PieceCheck.feeOK ⟨163840,1024,206144,206208,257024,257152,559,560⟩ (877371139/1000000000) (438865867/500000000) (877731733/1000000000) State.p1494 State.av1493 167677165 168983560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G171.all)))))))))))
end F1494
namespace F1505
theorem valid : PieceCheck.feeOK ⟨163840,1024,206080,206144,257408,257536,556,557⟩ (219613079/250000000) (54925769/62500000) (878812303/1000000000) State.p1505 State.av1504 167839968 168094601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G171.all))))))))))))
end F1505
namespace F1513
theorem valid : PieceCheck.feeOK ⟨40960,1024,51520,51552,64320,64384,558,559⟩ (877731733/1000000000) (439046063/500000000) (7024737/8000000) State.p1513 State.av1512 168097113 168627500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G171.all)))))))))))))
end F1513
namespace F1517
theorem valid : PieceCheck.feeOK ⟨10240,128,12864,12880,16096,16128,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1517 State.av1516 150032680 150418371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G171.all))))))))))))))
end F1517
namespace F1519
theorem valid : PieceCheck.feeOK ⟨10240,128,12880,12896,16096,16128,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1519 State.av1516 150032680 151675967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G171.all)))))))))))))))
end F1519
namespace F1523
theorem valid : PieceCheck.feeOK ⟨20480,512,25760,25776,32192,32256,275,276⟩ (110031273/125000000) (176193573/200000000) (110120983/125000000) State.p1523 State.av1522 158111736 159134081 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G171.all)))))))))))))))
end F1523
namespace G172
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨163840,256,205952,206080,257536,257600,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p1535 State.av1533 163545416 164869313 = true) ∧ (PieceCheck.feeOK ⟨81920,256,102912,103040,128800,128896,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p1538 State.av1533 163545416 164163775 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51520,51584,64384,64416,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p1546 State.av1540 163487620 166741694 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51520,51584,64416,64448,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p1551 State.av1549 164323327 165559788 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12864,12896,16112,16128,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1552 State.av1528 154862976 156564222 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51456,51488,64448,64512,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p1553 State.av1552 156564222 158714575 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25792,25824,32128,32160,274,275⟩ (110120983/125000000) (881684689/1000000000) (55105293/62500000) State.p1570 State.av1569 161251667 162097528 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25792,25824,32160,32192,274,275⟩ (110120983/125000000) (881684689/1000000000) (55105293/62500000) State.p1572 State.av1569 161251667 163892321 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,206528,206592,257408,257536,548,549⟩ (55082899/62500000) (881684689/1000000000) (55105293/62500000) State.p1578 State.av1575 166815608 168052069 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12896,12912,16064,16096,275,276⟩ (110031273/125000000) (176193573/200000000) (110120983/125000000) State.p1580 State.av1569 161251667 165020329 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,206400,206464,257408,257536,550,551⟩ (880609131/1000000000) (176193573/200000000) (110120983/125000000) State.p1588 State.av1587 166815608 168052069 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51616,51648,64320,64384,275,276⟩ (110031273/125000000) (176193573/200000000) (110120983/125000000) State.p1593 State.av1586 166344226 168052069 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12912,12928,16064,16096,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1594 State.av1560 157708480 163185761 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103360,103424,128640,128704,272,273⟩ (220600161/250000000) (22077893/25000000) (883115719/1000000000) State.p1602 State.av1601 166484549 167190087 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25824,25856,32128,32160,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p1610 State.av1609 167134080 167508559 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6448,6464,8048,8064,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p1616 State.av1615 158637794 159269825 = true) := by decide +kernel
end G172
namespace F1535
theorem valid : PieceCheck.feeOK ⟨163840,256,205952,206080,257536,257600,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p1535 State.av1533 163545416 164869313 = true := And.left (G172.all)
end F1535
namespace F1538
theorem valid : PieceCheck.feeOK ⟨81920,256,102912,103040,128800,128896,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p1538 State.av1533 163545416 164163775 = true := And.left (And.right (G172.all))
end F1538
namespace F1546
theorem valid : PieceCheck.feeOK ⟨40960,256,51520,51584,64384,64416,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p1546 State.av1540 163487620 166741694 = true := And.left (And.right (And.right (G172.all)))
end F1546
namespace F1551
theorem valid : PieceCheck.feeOK ⟨40960,256,51520,51584,64416,64448,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p1551 State.av1549 164323327 165559788 = true := And.left (And.right (And.right (And.right (G172.all))))
end F1551
namespace F1552
theorem valid : PieceCheck.feeOK ⟨10240,128,12864,12896,16112,16128,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1552 State.av1528 154862976 156564222 = true := And.left (And.right (And.right (And.right (And.right (G172.all)))))
end F1552
namespace F1553
theorem valid : PieceCheck.feeOK ⟨40960,256,51456,51488,64448,64512,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p1553 State.av1552 156564222 158714575 = true := And.left (And.right (And.right (And.right (And.right (And.right (G172.all))))))
end F1553
namespace F1570
theorem valid : PieceCheck.feeOK ⟨20480,512,25792,25824,32128,32160,274,275⟩ (110120983/125000000) (881684689/1000000000) (55105293/62500000) State.p1570 State.av1569 161251667 162097528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G172.all)))))))
end F1570
namespace F1572
theorem valid : PieceCheck.feeOK ⟨20480,512,25792,25824,32160,32192,274,275⟩ (110120983/125000000) (881684689/1000000000) (55105293/62500000) State.p1572 State.av1569 161251667 163892321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G172.all))))))))
end F1572
namespace F1578
theorem valid : PieceCheck.feeOK ⟨163840,1024,206528,206592,257408,257536,548,549⟩ (55082899/62500000) (881684689/1000000000) (55105293/62500000) State.p1578 State.av1575 166815608 168052069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G172.all)))))))))
end F1578
namespace F1580
theorem valid : PieceCheck.feeOK ⟨10240,512,12896,12912,16064,16096,275,276⟩ (110031273/125000000) (176193573/200000000) (110120983/125000000) State.p1580 State.av1569 161251667 165020329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G172.all))))))))))
end F1580
namespace F1588
theorem valid : PieceCheck.feeOK ⟨163840,1024,206400,206464,257408,257536,550,551⟩ (880609131/1000000000) (176193573/200000000) (110120983/125000000) State.p1588 State.av1587 166815608 168052069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G172.all)))))))))))
end F1588
namespace F1593
theorem valid : PieceCheck.feeOK ⟨40960,512,51616,51648,64320,64384,275,276⟩ (110031273/125000000) (176193573/200000000) (110120983/125000000) State.p1593 State.av1586 166344226 168052069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G172.all))))))))))))
end F1593
namespace F1594
theorem valid : PieceCheck.feeOK ⟨10240,128,12912,12928,16064,16096,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1594 State.av1560 157708480 163185761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G172.all)))))))))))))
end F1594
namespace F1602
theorem valid : PieceCheck.feeOK ⟨81920,512,103360,103424,128640,128704,272,273⟩ (220600161/250000000) (22077893/25000000) (883115719/1000000000) State.p1602 State.av1601 166484549 167190087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G172.all))))))))))))))
end F1602
namespace F1610
theorem valid : PieceCheck.feeOK ⟨20480,256,25824,25856,32128,32160,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p1610 State.av1609 167134080 167508559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G172.all)))))))))))))))
end F1610
namespace F1616
theorem valid : PieceCheck.feeOK ⟨5120,256,6448,6464,8048,8064,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p1616 State.av1615 158637794 159269825 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G172.all)))))))))))))))
end F1616
namespace G173
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨81920,512,103232,103296,128768,128832,272,273⟩ (220600161/250000000) (22077893/25000000) (883115719/1000000000) State.p1621 State.av1620 163980293 164510680 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25824,25856,32192,32224,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p1626 State.av1617 159922939 165944008 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,206592,206848,257632,257664,544,545⟩ (220689573/250000000) (22077893/25000000) (883115719/1000000000) State.p1629 State.av1627 166474395 167710856 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12896,12928,16096,16112,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p1637 State.av1636 163450635 164217091 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3224,3232,4016,4032,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1646 State.av1558 151246524 162533615 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51584,51616,64256,64320,276,277⟩ (43976583/50000000) (176050037/200000000) (110031273/125000000) State.p1650 State.av1649 166484549 166634421 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103168,103232,128576,128640,277,278⟩ (878812303/1000000000) (879531661/1000000000) (43976583/50000000) State.p1656 State.av1654 167190087 168426548 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25792,25824,32160,32192,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p1660 State.av1648 165638688 166587737 = true) ∧ (PieceCheck.feeOK ⟨81920,2048,103168,103296,128640,128672,1105,1112⟩ (878812303/1000000000) (880070633/1000000000) (110008829/125000000) State.p1664 State.av1661 167433598 168670059 = true) ∧ (PieceCheck.feeOK ⟨320,64,400,404,500,504,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1674 State.av1278 125220702 129360516 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1600,1608,2000,2008,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p1677 State.av1676 136136177 140652101 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3208,3216,4000,4016,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p1682 State.av1677 140652101 147216745 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6416,6432,8000,8016,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p1683 State.av1682 147216745 150600267 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12848,12864,16000,16032,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p1685 State.av1684 152991449 159102476 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6416,6432,8016,8032,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p1687 State.av1686 151442784 152408760 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6416,6432,8016,8032,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p1692 State.av1686 151442784 157085976 = true) := by decide +kernel
end G173
namespace F1621
theorem valid : PieceCheck.feeOK ⟨81920,512,103232,103296,128768,128832,272,273⟩ (220600161/250000000) (22077893/25000000) (883115719/1000000000) State.p1621 State.av1620 163980293 164510680 = true := And.left (G173.all)
end F1621
namespace F1626
theorem valid : PieceCheck.feeOK ⟨20480,256,25824,25856,32192,32224,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p1626 State.av1617 159922939 165944008 = true := And.left (And.right (G173.all))
end F1626
namespace F1629
theorem valid : PieceCheck.feeOK ⟨163840,1024,206592,206848,257632,257664,544,545⟩ (220689573/250000000) (22077893/25000000) (883115719/1000000000) State.p1629 State.av1627 166474395 167710856 = true := And.left (And.right (And.right (G173.all)))
end F1629
namespace F1637
theorem valid : PieceCheck.feeOK ⟨10240,256,12896,12928,16096,16112,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p1637 State.av1636 163450635 164217091 = true := And.left (And.right (And.right (And.right (G173.all))))
end F1637
namespace F1646
theorem valid : PieceCheck.feeOK ⟨2560,128,3224,3232,4016,4032,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1646 State.av1558 151246524 162533615 = true := And.left (And.right (And.right (And.right (And.right (G173.all)))))
end F1646
namespace F1650
theorem valid : PieceCheck.feeOK ⟨40960,512,51584,51616,64256,64320,276,277⟩ (43976583/50000000) (176050037/200000000) (110031273/125000000) State.p1650 State.av1649 166484549 166634421 = true := And.left (And.right (And.right (And.right (And.right (And.right (G173.all))))))
end F1650
namespace F1656
theorem valid : PieceCheck.feeOK ⟨81920,512,103168,103232,128576,128640,277,278⟩ (878812303/1000000000) (879531661/1000000000) (43976583/50000000) State.p1656 State.av1654 167190087 168426548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G173.all)))))))
end F1656
namespace F1660
theorem valid : PieceCheck.feeOK ⟨20480,256,25792,25824,32160,32192,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p1660 State.av1648 165638688 166587737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G173.all))))))))
end F1660
namespace F1664
theorem valid : PieceCheck.feeOK ⟨81920,2048,103168,103296,128640,128672,1105,1112⟩ (878812303/1000000000) (880070633/1000000000) (110008829/125000000) State.p1664 State.av1661 167433598 168670059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G173.all)))))))))
end F1664
namespace F1674
theorem valid : PieceCheck.feeOK ⟨320,64,400,404,500,504,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1674 State.av1278 125220702 129360516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G173.all))))))))))
end F1674
namespace F1677
theorem valid : PieceCheck.feeOK ⟨1280,128,1600,1608,2000,2008,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p1677 State.av1676 136136177 140652101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G173.all)))))))))))
end F1677
namespace F1682
theorem valid : PieceCheck.feeOK ⟨2560,128,3208,3216,4000,4016,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p1682 State.av1677 140652101 147216745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G173.all))))))))))))
end F1682
namespace F1683
theorem valid : PieceCheck.feeOK ⟨5120,128,6416,6432,8000,8016,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p1683 State.av1682 147216745 150600267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G173.all)))))))))))))
end F1683
namespace F1685
theorem valid : PieceCheck.feeOK ⟨10240,256,12848,12864,16000,16032,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p1685 State.av1684 152991449 159102476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G173.all))))))))))))))
end F1685
namespace F1687
theorem valid : PieceCheck.feeOK ⟨5120,256,6416,6432,8016,8032,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p1687 State.av1686 151442784 152408760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G173.all)))))))))))))))
end F1687
namespace F1692
theorem valid : PieceCheck.feeOK ⟨5120,256,6416,6432,8016,8032,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p1692 State.av1686 151442784 157085976 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G173.all)))))))))))))))
end F1692
namespace G174
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,512,51424,51456,64128,64192,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p1699 State.av1698 161097908 164270745 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25696,25728,32096,32128,282,283⟩ (175040689/200000000) (218981697/250000000) (875926787/1000000000) State.p1701 State.av1700 159092030 159852200 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102848,102912,128384,128448,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p1707 State.av1706 165599129 166905524 = true) ∧ (PieceCheck.feeOK ⟨163840,512,205760,205824,256896,257024,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p1710 State.av1708 166305689 168062856 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,205792,205824,257024,257280,563,564⟩ (875926787/1000000000) (87628817/100000000) (876288169/1000000000) State.p1730 State.av1729 165665920 166284279 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51424,51456,64320,64384,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p1731 State.av1723 158704112 162697565 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25664,25680,32128,32192,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p1737 State.av1736 155681254 156186435 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51360,51392,64256,64320,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p1741 State.av1739 156837468 161282915 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51360,51392,64320,64384,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p1744 State.av1743 160320101 162359858 = true) ∧ (PieceCheck.feeOK ⟨163840,512,205632,205696,257152,257280,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p1754 State.av1752 165194538 168417983 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51424,51456,64256,64320,282,283⟩ (175040689/200000000) (218981697/250000000) (875926787/1000000000) State.p1757 State.av1756 164426704 165194538 = true) ∧ (PieceCheck.feeOK ⟨163840,512,205760,205824,257152,257280,282,283⟩ (175040689/200000000) (218981697/250000000) (875926787/1000000000) State.p1764 State.av1761 166284279 168099868 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,205760,205824,257152,257280,564,565⟩ (218891303/250000000) (218981697/250000000) (875926787/1000000000) State.p1765 State.av1764 168099868 168634732 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,205760,205824,257152,257280,565,566⟩ (175040689/200000000) (875565213/1000000000) (218891303/250000000) State.p1766 State.av1764 168099868 168877168 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,205760,205824,257024,257152,566,567⟩ (54677593/62500000) (437601723/500000000) (175040689/200000000) State.p1771 State.av1770 168496126 168941661 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,205760,205824,257024,257152,567,568⟩ (874479341/1000000000) (874841489/1000000000) (54677593/62500000) State.p1775 State.av1773 168496126 169732587 = true) := by decide +kernel
end G174
namespace F1699
theorem valid : PieceCheck.feeOK ⟨40960,512,51424,51456,64128,64192,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p1699 State.av1698 161097908 164270745 = true := And.left (G174.all)
end F1699
namespace F1701
theorem valid : PieceCheck.feeOK ⟨20480,512,25696,25728,32096,32128,282,283⟩ (175040689/200000000) (218981697/250000000) (875926787/1000000000) State.p1701 State.av1700 159092030 159852200 = true := And.left (And.right (G174.all))
end F1701
namespace F1707
theorem valid : PieceCheck.feeOK ⟨81920,512,102848,102912,128384,128448,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p1707 State.av1706 165599129 166905524 = true := And.left (And.right (And.right (G174.all)))
end F1707
namespace F1710
theorem valid : PieceCheck.feeOK ⟨163840,512,205760,205824,256896,257024,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p1710 State.av1708 166305689 168062856 = true := And.left (And.right (And.right (And.right (G174.all))))
end F1710
namespace F1730
theorem valid : PieceCheck.feeOK ⟨163840,1024,205792,205824,257024,257280,563,564⟩ (875926787/1000000000) (87628817/100000000) (876288169/1000000000) State.p1730 State.av1729 165665920 166284279 = true := And.left (And.right (And.right (And.right (And.right (G174.all)))))
end F1730
namespace F1731
theorem valid : PieceCheck.feeOK ⟨40960,256,51424,51456,64320,64384,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p1731 State.av1723 158704112 162697565 = true := And.left (And.right (And.right (And.right (And.right (And.right (G174.all))))))
end F1731
namespace F1737
theorem valid : PieceCheck.feeOK ⟨20480,512,25664,25680,32128,32192,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p1737 State.av1736 155681254 156186435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G174.all)))))))
end F1737
namespace F1741
theorem valid : PieceCheck.feeOK ⟨40960,512,51360,51392,64256,64320,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p1741 State.av1739 156837468 161282915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G174.all))))))))
end F1741
namespace F1744
theorem valid : PieceCheck.feeOK ⟨40960,512,51360,51392,64320,64384,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p1744 State.av1743 160320101 162359858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G174.all)))))))))
end F1744
namespace F1754
theorem valid : PieceCheck.feeOK ⟨163840,512,205632,205696,257152,257280,283,284⟩ (874479341/1000000000) (437601723/500000000) (175040689/200000000) State.p1754 State.av1752 165194538 168417983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G174.all))))))))))
end F1754
namespace F1757
theorem valid : PieceCheck.feeOK ⟨40960,512,51424,51456,64256,64320,282,283⟩ (175040689/200000000) (218981697/250000000) (875926787/1000000000) State.p1757 State.av1756 164426704 165194538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G174.all)))))))))))
end F1757
namespace F1764
theorem valid : PieceCheck.feeOK ⟨163840,512,205760,205824,257152,257280,282,283⟩ (175040689/200000000) (218981697/250000000) (875926787/1000000000) State.p1764 State.av1761 166284279 168099868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G174.all))))))))))))
end F1764
namespace F1765
theorem valid : PieceCheck.feeOK ⟨163840,1024,205760,205824,257152,257280,564,565⟩ (218891303/250000000) (218981697/250000000) (875926787/1000000000) State.p1765 State.av1764 168099868 168634732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G174.all)))))))))))))
end F1765
namespace F1766
theorem valid : PieceCheck.feeOK ⟨163840,1024,205760,205824,257152,257280,565,566⟩ (175040689/200000000) (875565213/1000000000) (218891303/250000000) State.p1766 State.av1764 168099868 168877168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G174.all))))))))))))))
end F1766
namespace F1771
theorem valid : PieceCheck.feeOK ⟨163840,1024,205760,205824,257024,257152,566,567⟩ (54677593/62500000) (437601723/500000000) (175040689/200000000) State.p1771 State.av1770 168496126 168941661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G174.all)))))))))))))))
end F1771
namespace F1775
theorem valid : PieceCheck.feeOK ⟨163840,1024,205760,205824,257024,257152,567,568⟩ (874479341/1000000000) (874841489/1000000000) (54677593/62500000) State.p1775 State.av1773 168496126 169732587 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G174.all)))))))))))))))
end F1775
namespace G175
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,512,25696,25728,32192,32224,282,283⟩ (175040689/200000000) (218981697/250000000) (875926787/1000000000) State.p1800 State.av1799 163331500 166368778 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12816,12832,16000,16032,284,287⟩ (872302573/1000000000) (437239671/500000000) (874479341/1000000000) State.p1808 State.av1807 150855331 152161726 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12816,12832,16032,16064,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p1817 State.av1813 155146390 156505691 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51296,51328,64128,64192,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p1820 State.av1819 158582818 161333727 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,102592,102624,128384,128512,573,574⟩ (872302573/1000000000) (34906633/40000000) (27270807/31250000) State.p1827 State.av1826 159056719 160184727 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51296,51328,64192,64256,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p1829 State.av1825 158328190 163921493 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6416,6432,8000,8016,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p1835 State.av1834 153570971 156954493 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12848,12864,16000,16032,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p1839 State.av1838 168316893 170847681 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25664,25696,32064,32096,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p1845 State.av1843 158619296 160311382 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,102720,102784,128448,128512,571,572⟩ (436514447/500000000) (873391783/1000000000) (436695891/500000000) State.p1858 State.av1856 165599129 166840553 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51328,51392,64128,64160,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p1862 State.av1861 161333727 166260093 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25664,25696,32096,32128,286,287⟩ (872302573/1000000000) (174605779/200000000) (436514447/500000000) State.p1870 State.av1869 163405930 164312901 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102720,102784,128384,128448,286,287⟩ (872302573/1000000000) (174605779/200000000) (436514447/500000000) State.p1876 State.av1875 165599129 166905524 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,205504,205568,256768,256896,573,574⟩ (872302573/1000000000) (34906633/40000000) (27270807/31250000) State.p1879 State.av1878 168478624 169802521 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25664,25696,32096,32128,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p1885 State.av1869 163405930 165224650 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,205376,205440,256896,257024,574,575⟩ (108992393/125000000) (436151287/500000000) (872302573/1000000000) State.p1893 State.av1892 169102046 169476525 = true) := by decide +kernel
end G175
namespace F1800
theorem valid : PieceCheck.feeOK ⟨20480,512,25696,25728,32192,32224,282,283⟩ (175040689/200000000) (218981697/250000000) (875926787/1000000000) State.p1800 State.av1799 163331500 166368778 = true := And.left (G175.all)
end F1800
namespace F1808
theorem valid : PieceCheck.feeOK ⟨10240,512,12816,12832,16000,16032,284,287⟩ (872302573/1000000000) (437239671/500000000) (874479341/1000000000) State.p1808 State.av1807 150855331 152161726 = true := And.left (And.right (G175.all))
end F1808
namespace F1817
theorem valid : PieceCheck.feeOK ⟨10240,256,12816,12832,16032,16064,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p1817 State.av1813 155146390 156505691 = true := And.left (And.right (And.right (G175.all)))
end F1817
namespace F1820
theorem valid : PieceCheck.feeOK ⟨40960,512,51296,51328,64128,64192,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p1820 State.av1819 158582818 161333727 = true := And.left (And.right (And.right (And.right (G175.all))))
end F1820
namespace F1827
theorem valid : PieceCheck.feeOK ⟨81920,1024,102592,102624,128384,128512,573,574⟩ (872302573/1000000000) (34906633/40000000) (27270807/31250000) State.p1827 State.av1826 159056719 160184727 = true := And.left (And.right (And.right (And.right (And.right (G175.all)))))
end F1827
namespace F1829
theorem valid : PieceCheck.feeOK ⟨40960,512,51296,51328,64192,64256,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p1829 State.av1825 158328190 163921493 = true := And.left (And.right (And.right (And.right (And.right (And.right (G175.all))))))
end F1829
namespace F1835
theorem valid : PieceCheck.feeOK ⟨5120,128,6416,6432,8000,8016,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p1835 State.av1834 153570971 156954493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G175.all)))))))
end F1835
namespace F1839
theorem valid : PieceCheck.feeOK ⟨10240,256,12848,12864,16000,16032,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p1839 State.av1838 168316893 170847681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G175.all))))))))
end F1839
namespace F1845
theorem valid : PieceCheck.feeOK ⟨20480,512,25664,25696,32064,32096,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p1845 State.av1843 158619296 160311382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G175.all)))))))))
end F1845
namespace F1858
theorem valid : PieceCheck.feeOK ⟨81920,1024,102720,102784,128448,128512,571,572⟩ (436514447/500000000) (873391783/1000000000) (436695891/500000000) State.p1858 State.av1856 165599129 166840553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G175.all))))))))))
end F1858
namespace F1862
theorem valid : PieceCheck.feeOK ⟨40960,256,51328,51392,64128,64160,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p1862 State.av1861 161333727 166260093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G175.all)))))))))))
end F1862
namespace F1870
theorem valid : PieceCheck.feeOK ⟨20480,512,25664,25696,32096,32128,286,287⟩ (872302573/1000000000) (174605779/200000000) (436514447/500000000) State.p1870 State.av1869 163405930 164312901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G175.all))))))))))))
end F1870
namespace F1876
theorem valid : PieceCheck.feeOK ⟨81920,512,102720,102784,128384,128448,286,287⟩ (872302573/1000000000) (174605779/200000000) (436514447/500000000) State.p1876 State.av1875 165599129 166905524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G175.all)))))))))))))
end F1876
namespace F1879
theorem valid : PieceCheck.feeOK ⟨163840,1024,205504,205568,256768,256896,573,574⟩ (872302573/1000000000) (34906633/40000000) (27270807/31250000) State.p1879 State.av1878 168478624 169802521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G175.all))))))))))))))
end F1879
namespace F1885
theorem valid : PieceCheck.feeOK ⟨20480,512,25664,25696,32096,32128,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p1885 State.av1869 163405930 165224650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G175.all)))))))))))))))
end F1885
namespace F1893
theorem valid : PieceCheck.feeOK ⟨163840,1024,205376,205440,256896,257024,574,575⟩ (108992393/125000000) (436151287/500000000) (872302573/1000000000) State.p1893 State.av1892 169102046 169476525 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G175.all)))))))))))))))
end F1893
namespace G176
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨81920,256,102784,102848,128320,128384,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p1910 State.av1909 165608084 165993775 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102784,102848,128448,128512,284,285⟩ (873754487/1000000000) (437239671/500000000) (874479341/1000000000) State.p1918 State.av1916 164687380 166305689 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51392,51424,64192,64256,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p1921 State.av1915 164312901 166305689 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,205568,205696,256896,256960,571,572⟩ (436514447/500000000) (873391783/1000000000) (436695891/500000000) State.p1926 State.av1924 168941661 170248056 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51424,51456,64192,64256,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p1929 State.av1915 164312901 167559342 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25696,25728,32096,32128,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p1936 State.av1934 165213438 168999232 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51392,51456,64192,64224,286,287⟩ (872302573/1000000000) (174605779/200000000) (436514447/500000000) State.p1937 State.av1936 168999232 170455499 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6408,6416,8032,8064,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p1947 State.av1941 151086066 151165330 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12816,12832,16064,16096,284,285⟩ (873754487/1000000000) (437239671/500000000) (874479341/1000000000) State.p1949 State.av1948 152643976 155681254 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,102592,102624,128512,128640,575,576⟩ (871575537/1000000000) (174387829/200000000) (108992393/125000000) State.p1959 State.av1958 162530029 163752481 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102624,102656,128512,128640,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p1960 State.av1958 162530029 165041190 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,102624,102656,128512,128640,575,576⟩ (871575537/1000000000) (174387829/200000000) (108992393/125000000) State.p1961 State.av1960 165041190 166365087 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6416,6432,8032,8048,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p1967 State.av1966 155066665 156267010 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12832,12848,16064,16096,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p1969 State.av1968 159304288 159839152 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,205504,205568,257024,257152,569,570⟩ (873754487/1000000000) (54632313/62500000) (874117007/1000000000) State.p1979 State.av1978 165963337 166396607 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102720,102784,128576,128640,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p1986 State.av1981 165196696 167452007 = true) := by decide +kernel
end G176
namespace F1910
theorem valid : PieceCheck.feeOK ⟨81920,256,102784,102848,128320,128384,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p1910 State.av1909 165608084 165993775 = true := And.left (G176.all)
end F1910
namespace F1918
theorem valid : PieceCheck.feeOK ⟨81920,512,102784,102848,128448,128512,284,285⟩ (873754487/1000000000) (437239671/500000000) (874479341/1000000000) State.p1918 State.av1916 164687380 166305689 = true := And.left (And.right (G176.all))
end F1918
namespace F1921
theorem valid : PieceCheck.feeOK ⟨40960,512,51392,51424,64192,64256,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p1921 State.av1915 164312901 166305689 = true := And.left (And.right (And.right (G176.all)))
end F1921
namespace F1926
theorem valid : PieceCheck.feeOK ⟨163840,1024,205568,205696,256896,256960,571,572⟩ (436514447/500000000) (873391783/1000000000) (436695891/500000000) State.p1926 State.av1924 168941661 170248056 = true := And.left (And.right (And.right (And.right (G176.all))))
end F1926
namespace F1929
theorem valid : PieceCheck.feeOK ⟨40960,256,51424,51456,64192,64256,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p1929 State.av1915 164312901 167559342 = true := And.left (And.right (And.right (And.right (And.right (G176.all)))))
end F1929
namespace F1936
theorem valid : PieceCheck.feeOK ⟨20480,256,25696,25728,32096,32128,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p1936 State.av1934 165213438 168999232 = true := And.left (And.right (And.right (And.right (And.right (And.right (G176.all))))))
end F1936
namespace F1937
theorem valid : PieceCheck.feeOK ⟨40960,512,51392,51456,64192,64224,286,287⟩ (872302573/1000000000) (174605779/200000000) (436514447/500000000) State.p1937 State.av1936 168999232 170455499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G176.all)))))))
end F1937
namespace F1947
theorem valid : PieceCheck.feeOK ⟨5120,128,6408,6416,8032,8064,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p1947 State.av1941 151086066 151165330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G176.all))))))))
end F1947
namespace F1949
theorem valid : PieceCheck.feeOK ⟨10240,512,12816,12832,16064,16096,284,285⟩ (873754487/1000000000) (437239671/500000000) (874479341/1000000000) State.p1949 State.av1948 152643976 155681254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G176.all)))))))))
end F1949
namespace F1959
theorem valid : PieceCheck.feeOK ⟨81920,1024,102592,102624,128512,128640,575,576⟩ (871575537/1000000000) (174387829/200000000) (108992393/125000000) State.p1959 State.av1958 162530029 163752481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G176.all))))))))))
end F1959
namespace F1960
theorem valid : PieceCheck.feeOK ⟨81920,512,102624,102656,128512,128640,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p1960 State.av1958 162530029 165041190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G176.all)))))))))))
end F1960
namespace F1961
theorem valid : PieceCheck.feeOK ⟨81920,1024,102624,102656,128512,128640,575,576⟩ (871575537/1000000000) (174387829/200000000) (108992393/125000000) State.p1961 State.av1960 165041190 166365087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G176.all))))))))))))
end F1961
namespace F1967
theorem valid : PieceCheck.feeOK ⟨5120,128,6416,6432,8032,8048,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p1967 State.av1966 155066665 156267010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G176.all)))))))))))))
end F1967
namespace F1969
theorem valid : PieceCheck.feeOK ⟨10240,256,12832,12848,16064,16096,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p1969 State.av1968 159304288 159839152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G176.all))))))))))))))
end F1969
namespace F1979
theorem valid : PieceCheck.feeOK ⟨163840,1024,205504,205568,257024,257152,569,570⟩ (873754487/1000000000) (54632313/62500000) (874117007/1000000000) State.p1979 State.av1978 165963337 166396607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G176.all)))))))))))))))
end F1979
namespace F1986
theorem valid : PieceCheck.feeOK ⟨81920,512,102720,102784,128576,128640,285,286⟩ (436514447/500000000) (109219311/125000000) (873754487/1000000000) State.p1986 State.av1981 165196696 167452007 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G176.all)))))))))))))))
end F1986
namespace G177
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,1024,51360,51392,64320,64384,569,570⟩ (873754487/1000000000) (54632313/62500000) (874117007/1000000000) State.p1996 State.av1995 166125267 166368778 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102784,102848,128512,128576,284,285⟩ (873754487/1000000000) (437239671/500000000) (874479341/1000000000) State.p2001 State.av2000 166944727 167950973 = true) ∧ (PieceCheck.feeOK ⟨163840,512,205632,205696,257024,257152,284,285⟩ (873754487/1000000000) (437239671/500000000) (874479341/1000000000) State.p2003 State.av2001 167950973 169142458 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,205632,205696,257024,257152,569,570⟩ (873754487/1000000000) (54632313/62500000) (874117007/1000000000) State.p2004 State.av2003 169142458 170378919 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,102784,102848,128576,128640,569,570⟩ (873754487/1000000000) (54632313/62500000) (874117007/1000000000) State.p2014 State.av2011 167852173 169856468 = true) ∧ (PieceCheck.feeOK ⟨81920,256,102784,102912,128640,128672,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p2018 State.av2017 167571603 168087495 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,205504,205568,257024,257152,572,573⟩ (27270807/31250000) (174605779/200000000) (436514447/500000000) State.p2030 State.av2028 169102046 170338507 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102656,102720,128576,128640,286,287⟩ (872302573/1000000000) (174605779/200000000) (436514447/500000000) State.p2042 State.av2041 165889607 166405499 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102656,102720,128576,128640,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p2045 State.av2041 165889607 167885471 = true) ∧ (PieceCheck.feeOK ⟨163840,256,205440,205568,257152,257216,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p2049 State.av2048 168864632 169973331 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12848,12864,16064,16096,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p2052 State.av2021 162869261 167954155 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25696,25728,32128,32160,286,287⟩ (872302573/1000000000) (174605779/200000000) (436514447/500000000) State.p2054 State.av2053 169578746 170113610 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6416,6432,8048,8064,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p2058 State.av1966 155066665 161189403 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1608,1616,2000,2008,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p2063 State.av2062 148769252 151500349 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3216,3232,4000,4008,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p2064 State.av2063 151500349 157659617 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6432,6448,8016,8032,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p2076 State.av2075 157761566 158449602 = true) := by decide +kernel
end G177
namespace F1996
theorem valid : PieceCheck.feeOK ⟨40960,1024,51360,51392,64320,64384,569,570⟩ (873754487/1000000000) (54632313/62500000) (874117007/1000000000) State.p1996 State.av1995 166125267 166368778 = true := And.left (G177.all)
end F1996
namespace F2001
theorem valid : PieceCheck.feeOK ⟨81920,512,102784,102848,128512,128576,284,285⟩ (873754487/1000000000) (437239671/500000000) (874479341/1000000000) State.p2001 State.av2000 166944727 167950973 = true := And.left (And.right (G177.all))
end F2001
namespace F2003
theorem valid : PieceCheck.feeOK ⟨163840,512,205632,205696,257024,257152,284,285⟩ (873754487/1000000000) (437239671/500000000) (874479341/1000000000) State.p2003 State.av2001 167950973 169142458 = true := And.left (And.right (And.right (G177.all)))
end F2003
namespace F2004
theorem valid : PieceCheck.feeOK ⟨163840,1024,205632,205696,257024,257152,569,570⟩ (873754487/1000000000) (54632313/62500000) (874117007/1000000000) State.p2004 State.av2003 169142458 170378919 = true := And.left (And.right (And.right (And.right (G177.all))))
end F2004
namespace F2014
theorem valid : PieceCheck.feeOK ⟨81920,1024,102784,102848,128576,128640,569,570⟩ (873754487/1000000000) (54632313/62500000) (874117007/1000000000) State.p2014 State.av2011 167852173 169856468 = true := And.left (And.right (And.right (And.right (And.right (G177.all)))))
end F2014
namespace F2018
theorem valid : PieceCheck.feeOK ⟨81920,256,102784,102912,128640,128672,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p2018 State.av2017 167571603 168087495 = true := And.left (And.right (And.right (And.right (And.right (And.right (G177.all))))))
end F2018
namespace F2030
theorem valid : PieceCheck.feeOK ⟨163840,1024,205504,205568,257024,257152,572,573⟩ (27270807/31250000) (174605779/200000000) (436514447/500000000) State.p2030 State.av2028 169102046 170338507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G177.all)))))))
end F2030
namespace F2042
theorem valid : PieceCheck.feeOK ⟨81920,512,102656,102720,128576,128640,286,287⟩ (872302573/1000000000) (174605779/200000000) (436514447/500000000) State.p2042 State.av2041 165889607 166405499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G177.all))))))))
end F2042
namespace F2045
theorem valid : PieceCheck.feeOK ⟨81920,512,102656,102720,128576,128640,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p2045 State.av2041 165889607 167885471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G177.all)))))))))
end F2045
namespace F2049
theorem valid : PieceCheck.feeOK ⟨163840,256,205440,205568,257152,257216,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p2049 State.av2048 168864632 169973331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G177.all))))))))))
end F2049
namespace F2052
theorem valid : PieceCheck.feeOK ⟨10240,256,12848,12864,16064,16096,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p2052 State.av2021 162869261 167954155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G177.all)))))))))))
end F2052
namespace F2054
theorem valid : PieceCheck.feeOK ⟨20480,512,25696,25728,32128,32160,286,287⟩ (872302573/1000000000) (174605779/200000000) (436514447/500000000) State.p2054 State.av2053 169578746 170113610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G177.all))))))))))))
end F2054
namespace F2058
theorem valid : PieceCheck.feeOK ⟨5120,128,6416,6432,8048,8064,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p2058 State.av1966 155066665 161189403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G177.all)))))))))))))
end F2058
namespace F2063
theorem valid : PieceCheck.feeOK ⟨1280,128,1608,1616,2000,2008,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p2063 State.av2062 148769252 151500349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G177.all))))))))))))))
end F2063
namespace F2064
theorem valid : PieceCheck.feeOK ⟨2560,128,3216,3232,4000,4008,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p2064 State.av2063 151500349 157659617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G177.all)))))))))))))))
end F2064
namespace F2076
theorem valid : PieceCheck.feeOK ⟨5120,256,6432,6448,8016,8032,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p2076 State.av2075 157761566 158449602 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G177.all)))))))))))))))
end F2076
namespace G178
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,12864,12880,16032,16064,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p2077 State.av2076 158449602 158619296 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51488,51520,64192,64256,561,562⟩ (219162339/250000000) (877010347/1000000000) (438505173/500000000) State.p2088 State.av2087 165757956 166669705 = true) ∧ (PieceCheck.feeOK ⟨163840,512,206016,206080,256768,256896,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p2090 State.av2089 167376265 168700162 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25728,25760,32064,32096,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p2104 State.av2103 164301689 165608084 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102912,102976,128448,128512,282,283⟩ (175040689/200000000) (218981697/250000000) (875926787/1000000000) State.p2111 State.av2108 166069870 167073920 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,102912,102976,128448,128512,565,566⟩ (175040689/200000000) (875565213/1000000000) (218891303/250000000) State.p2113 State.av2111 167073920 169519123 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25760,25792,32064,32096,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p2117 State.av2116 168813866 172877098 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3216,3224,4000,4016,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p2121 State.av2120 155465657 160294700 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12864,12896,16048,16064,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p2127 State.av2125 165869079 168862707 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6432,6448,8016,8032,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p2130 State.av2125 165869079 170946239 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3224,3232,4000,4016,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p2131 State.av2120 155465657 170767572 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6432,6448,8032,8048,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p2134 State.av2133 157539387 158739732 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25728,25760,32128,32160,280,281⟩ (219162339/250000000) (43868557/50000000) (877371139/1000000000) State.p2138 State.av2137 164487978 164959360 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,102976,103040,128576,128640,560,561⟩ (438505173/500000000) (43868557/50000000) (877371139/1000000000) State.p2148 State.av2147 167666598 168041077 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25728,25760,32128,32160,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p2154 State.av2137 164487978 165665920 = true) ∧ (PieceCheck.feeOK ⟨327680,1024,411776,411904,514304,514432,563,564⟩ (875926787/1000000000) (87628817/100000000) (876288169/1000000000) State.p2162 State.av2161 167856357 169092818 = true) := by decide +kernel
end G178
namespace F2077
theorem valid : PieceCheck.feeOK ⟨10240,256,12864,12880,16032,16064,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p2077 State.av2076 158449602 158619296 = true := And.left (G178.all)
end F2077
namespace F2088
theorem valid : PieceCheck.feeOK ⟨40960,1024,51488,51520,64192,64256,561,562⟩ (219162339/250000000) (877010347/1000000000) (438505173/500000000) State.p2088 State.av2087 165757956 166669705 = true := And.left (And.right (G178.all))
end F2088
namespace F2090
theorem valid : PieceCheck.feeOK ⟨163840,512,206016,206080,256768,256896,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p2090 State.av2089 167376265 168700162 = true := And.left (And.right (And.right (G178.all)))
end F2090
namespace F2104
theorem valid : PieceCheck.feeOK ⟨20480,256,25728,25760,32064,32096,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p2104 State.av2103 164301689 165608084 = true := And.left (And.right (And.right (And.right (G178.all))))
end F2104
namespace F2111
theorem valid : PieceCheck.feeOK ⟨81920,512,102912,102976,128448,128512,282,283⟩ (175040689/200000000) (218981697/250000000) (875926787/1000000000) State.p2111 State.av2108 166069870 167073920 = true := And.left (And.right (And.right (And.right (And.right (G178.all)))))
end F2111
namespace F2113
theorem valid : PieceCheck.feeOK ⟨81920,1024,102912,102976,128448,128512,565,566⟩ (175040689/200000000) (875565213/1000000000) (218891303/250000000) State.p2113 State.av2111 167073920 169519123 = true := And.left (And.right (And.right (And.right (And.right (And.right (G178.all))))))
end F2113
namespace F2117
theorem valid : PieceCheck.feeOK ⟨20480,256,25760,25792,32064,32096,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p2117 State.av2116 168813866 172877098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G178.all)))))))
end F2117
namespace F2121
theorem valid : PieceCheck.feeOK ⟨2560,128,3216,3224,4000,4016,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p2121 State.av2120 155465657 160294700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G178.all))))))))
end F2121
namespace F2127
theorem valid : PieceCheck.feeOK ⟨10240,256,12864,12896,16048,16064,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p2127 State.av2125 165869079 168862707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G178.all)))))))))
end F2127
namespace F2130
theorem valid : PieceCheck.feeOK ⟨5120,256,6432,6448,8016,8032,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p2130 State.av2125 165869079 170946239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G178.all))))))))))
end F2130
namespace F2131
theorem valid : PieceCheck.feeOK ⟨2560,128,3224,3232,4000,4016,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p2131 State.av2120 155465657 170767572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G178.all)))))))))))
end F2131
namespace F2134
theorem valid : PieceCheck.feeOK ⟨5120,64,6432,6448,8032,8048,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p2134 State.av2133 157539387 158739732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G178.all))))))))))))
end F2134
namespace F2138
theorem valid : PieceCheck.feeOK ⟨20480,512,25728,25760,32128,32160,280,281⟩ (219162339/250000000) (43868557/50000000) (877371139/1000000000) State.p2138 State.av2137 164487978 164959360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G178.all)))))))))))))
end F2138
namespace F2148
theorem valid : PieceCheck.feeOK ⟨81920,1024,102976,103040,128576,128640,560,561⟩ (438505173/500000000) (43868557/50000000) (877371139/1000000000) State.p2148 State.av2147 167666598 168041077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G178.all))))))))))))))
end F2148
namespace F2154
theorem valid : PieceCheck.feeOK ⟨20480,512,25728,25760,32128,32160,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p2154 State.av2137 164487978 165665920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G178.all)))))))))))))))
end F2154
namespace F2162
theorem valid : PieceCheck.feeOK ⟨327680,1024,411776,411904,514304,514432,563,564⟩ (875926787/1000000000) (87628817/100000000) (876288169/1000000000) State.p2162 State.av2161 167856357 169092818 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G178.all)))))))))))))))
end F2162
namespace G179
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨81920,512,102976,103040,128704,128768,280,281⟩ (219162339/250000000) (43868557/50000000) (877371139/1000000000) State.p2177 State.av2176 167406638 168643099 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51488,51520,64320,64384,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p2183 State.av2178 166860652 169076274 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12864,12880,16064,16096,282,283⟩ (175040689/200000000) (218981697/250000000) (875926787/1000000000) State.p2185 State.av2184 165505233 166864534 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51456,51520,64288,64320,282,283⟩ (175040689/200000000) (218981697/250000000) (875926787/1000000000) State.p2190 State.av2186 168301892 169538353 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25728,25760,32160,32192,284,285⟩ (873754487/1000000000) (437239671/500000000) (874479341/1000000000) State.p2208 State.av2207 168103481 168946890 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12880,12896,16064,16096,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p2211 State.av2205 167954155 169066775 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25728,25760,32192,32224,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p2216 State.av2213 162529533 165430154 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25760,25792,32192,32224,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p2218 State.av2217 164543940 167581218 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1616,1624,2000,2008,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p2229 State.av2228 146612789 151134144 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25856,25888,32032,32064,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p2235 State.av2233 159834166 161878995 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25888,25920,32032,32064,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p2239 State.av2237 164546989 167233987 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12928,12960,16000,16016,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p2243 State.av2242 164546989 169473355 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25888,25920,32032,32064,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p2247 State.av2244 166615628 168558156 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12928,12960,16048,16064,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p2257 State.av2255 165877497 167891200 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6464,6480,8016,8032,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p2258 State.av2254 161048454 165094195 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3232,3248,4016,4024,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p2267 State.av2266 163779822 166917309 = true) := by decide +kernel
end G179
namespace F2177
theorem valid : PieceCheck.feeOK ⟨81920,512,102976,103040,128704,128768,280,281⟩ (219162339/250000000) (43868557/50000000) (877371139/1000000000) State.p2177 State.av2176 167406638 168643099 = true := And.left (G179.all)
end F2177
namespace F2183
theorem valid : PieceCheck.feeOK ⟨40960,512,51488,51520,64320,64384,281,282⟩ (875926787/1000000000) (876649357/1000000000) (219162339/250000000) State.p2183 State.av2178 166860652 169076274 = true := And.left (And.right (G179.all))
end F2183
namespace F2185
theorem valid : PieceCheck.feeOK ⟨10240,512,12864,12880,16064,16096,282,283⟩ (175040689/200000000) (218981697/250000000) (875926787/1000000000) State.p2185 State.av2184 165505233 166864534 = true := And.left (And.right (And.right (G179.all)))
end F2185
namespace F2190
theorem valid : PieceCheck.feeOK ⟨40960,512,51456,51520,64288,64320,282,283⟩ (175040689/200000000) (218981697/250000000) (875926787/1000000000) State.p2190 State.av2186 168301892 169538353 = true := And.left (And.right (And.right (And.right (G179.all))))
end F2190
namespace F2208
theorem valid : PieceCheck.feeOK ⟨20480,512,25728,25760,32160,32192,284,285⟩ (873754487/1000000000) (437239671/500000000) (874479341/1000000000) State.p2208 State.av2207 168103481 168946890 = true := And.left (And.right (And.right (And.right (And.right (G179.all)))))
end F2208
namespace F2211
theorem valid : PieceCheck.feeOK ⟨10240,128,12880,12896,16064,16096,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p2211 State.av2205 167954155 169066775 = true := And.left (And.right (And.right (And.right (And.right (And.right (G179.all))))))
end F2211
namespace F2216
theorem valid : PieceCheck.feeOK ⟨20480,128,25728,25760,32192,32224,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p2216 State.av2213 162529533 165430154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G179.all)))))))
end F2216
namespace F2218
theorem valid : PieceCheck.feeOK ⟨20480,128,25760,25792,32192,32224,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p2218 State.av2217 164543940 167581218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G179.all))))))))
end F2218
namespace F2229
theorem valid : PieceCheck.feeOK ⟨1280,64,1616,1624,2000,2008,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p2229 State.av2228 146612789 151134144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G179.all)))))))))
end F2229
namespace F2235
theorem valid : PieceCheck.feeOK ⟨20480,256,25856,25888,32032,32064,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p2235 State.av2233 159834166 161878995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G179.all))))))))))
end F2235
namespace F2239
theorem valid : PieceCheck.feeOK ⟨20480,256,25888,25920,32032,32064,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p2239 State.av2237 164546989 167233987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G179.all)))))))))))
end F2239
namespace F2243
theorem valid : PieceCheck.feeOK ⟨10240,256,12928,12960,16000,16016,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p2243 State.av2242 164546989 169473355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G179.all))))))))))))
end F2243
namespace F2247
theorem valid : PieceCheck.feeOK ⟨20480,256,25888,25920,32032,32064,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p2247 State.av2244 166615628 168558156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G179.all)))))))))))))
end F2247
namespace F2257
theorem valid : PieceCheck.feeOK ⟨10240,256,12928,12960,16048,16064,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p2257 State.av2255 165877497 167891200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G179.all))))))))))))))
end F2257
namespace F2258
theorem valid : PieceCheck.feeOK ⟨5120,256,6464,6480,8016,8032,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p2258 State.av2254 161048454 165094195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G179.all)))))))))))))))
end F2258
namespace F2267
theorem valid : PieceCheck.feeOK ⟨2560,128,3232,3248,4016,4024,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p2267 State.av2266 163779822 166917309 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G179.all)))))))))))))))
end F2267
namespace G180
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,512,3232,3248,4016,4024,272,273⟩ (220600161/250000000) (22077893/25000000) (883115719/1000000000) State.p2268 State.av2267 166917309 167441660 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1624,1632,2008,2016,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p2275 State.av2274 164785063 165315450 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1608,1616,1984,1992,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p2316 State.av2315 153847975 153925208 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12880,12896,15872,15904,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p2321 State.av2320 164962763 168098397 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51552,51584,63680,63744,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p2330 State.av2329 169120211 171779837 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51520,51552,63616,63680,583,584⟩ (868660459/1000000000) (869025437/1000000000) (217256359/250000000) State.p2332 State.av2331 168029487 170074316 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51520,51552,63680,63744,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p2337 State.av2336 171710853 172325650 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3224,3232,3968,3984,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p2340 State.av2316 153925208 163659967 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51648,51712,63520,63552,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p2352 State.av2346 165114681 171214340 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51648,51712,63488,63520,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p2357 State.av2354 169866478 173416127 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12896,12928,15888,15904,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p2359 State.av2340 163659967 167382712 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12896,12928,15888,15904,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p2366 State.av2359 167382712 171407046 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6448,6464,7952,7968,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p2370 State.av2340 163659967 168622762 = true) ∧ (PieceCheck.feeOK ⟨81920,512,103200,103296,127360,127488,288,289⟩ (217711949/250000000) (435787769/500000000) (871575537/1000000000) State.p2374 State.av2373 171742897 173087916 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12896,12912,15904,15936,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p2379 State.av2370 168622762 173439095 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,12896,12912,15904,15936,581,584⟩ (868660459/1000000000) (869754889/1000000000) (108719361/125000000) State.p2380 State.av2379 173439095 174145655 = true) := by decide +kernel
end G180
namespace F2268
theorem valid : PieceCheck.feeOK ⟨2560,512,3232,3248,4016,4024,272,273⟩ (220600161/250000000) (22077893/25000000) (883115719/1000000000) State.p2268 State.av2267 166917309 167441660 = true := And.left (G180.all)
end F2268
namespace F2275
theorem valid : PieceCheck.feeOK ⟨1280,128,1624,1632,2008,2016,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p2275 State.av2274 164785063 165315450 = true := And.left (And.right (G180.all))
end F2275
namespace F2316
theorem valid : PieceCheck.feeOK ⟨1280,128,1608,1616,1984,1992,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p2316 State.av2315 153847975 153925208 = true := And.left (And.right (And.right (G180.all)))
end F2316
namespace F2321
theorem valid : PieceCheck.feeOK ⟨10240,256,12880,12896,15872,15904,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p2321 State.av2320 164962763 168098397 = true := And.left (And.right (And.right (And.right (G180.all))))
end F2321
namespace F2330
theorem valid : PieceCheck.feeOK ⟨40960,512,51552,51584,63680,63744,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p2330 State.av2329 169120211 171779837 = true := And.left (And.right (And.right (And.right (And.right (G180.all)))))
end F2330
namespace F2332
theorem valid : PieceCheck.feeOK ⟨40960,1024,51520,51552,63616,63680,583,584⟩ (868660459/1000000000) (869025437/1000000000) (217256359/250000000) State.p2332 State.av2331 168029487 170074316 = true := And.left (And.right (And.right (And.right (And.right (And.right (G180.all))))))
end F2332
namespace F2337
theorem valid : PieceCheck.feeOK ⟨40960,256,51520,51552,63680,63744,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p2337 State.av2336 171710853 172325650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G180.all)))))))
end F2337
namespace F2340
theorem valid : PieceCheck.feeOK ⟨2560,128,3224,3232,3968,3984,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p2340 State.av2316 153925208 163659967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G180.all))))))))
end F2340
namespace F2352
theorem valid : PieceCheck.feeOK ⟨40960,256,51648,51712,63520,63552,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p2352 State.av2346 165114681 171214340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G180.all)))))))))
end F2352
namespace F2357
theorem valid : PieceCheck.feeOK ⟨40960,512,51648,51712,63488,63520,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p2357 State.av2354 169866478 173416127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G180.all))))))))))
end F2357
namespace F2359
theorem valid : PieceCheck.feeOK ⟨10240,128,12896,12928,15888,15904,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p2359 State.av2340 163659967 167382712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G180.all)))))))))))
end F2359
namespace F2366
theorem valid : PieceCheck.feeOK ⟨10240,256,12896,12928,15888,15904,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p2366 State.av2359 167382712 171407046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G180.all))))))))))))
end F2366
namespace F2370
theorem valid : PieceCheck.feeOK ⟨5120,128,6448,6464,7952,7968,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p2370 State.av2340 163659967 168622762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G180.all)))))))))))))
end F2370
namespace F2374
theorem valid : PieceCheck.feeOK ⟨81920,512,103200,103296,127360,127488,288,289⟩ (217711949/250000000) (435787769/500000000) (871575537/1000000000) State.p2374 State.av2373 171742897 173087916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G180.all))))))))))))))
end F2374
namespace F2379
theorem valid : PieceCheck.feeOK ⟨10240,256,12896,12912,15904,15936,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p2379 State.av2370 168622762 173439095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G180.all)))))))))))))))
end F2379
namespace F2380
theorem valid : PieceCheck.feeOK ⟨10240,1024,12896,12912,15904,15936,581,584⟩ (868660459/1000000000) (869754889/1000000000) (108719361/125000000) State.p2380 State.av2379 173439095 174145655 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G180.all)))))))))))))))
end F2380
namespace G181
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,1024,25728,25760,31744,31776,591,592⟩ (865734831/1000000000) (27065659/31250000) (866101087/1000000000) State.p2385 State.av2383 167007592 168420819 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25728,25760,31776,31808,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2395 State.av2394 167382712 167532038 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51488,51520,63552,63616,294,295⟩ (216616797/250000000) (21679973/25000000) (867198919/1000000000) State.p2399 State.av2398 167775549 168664330 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51488,51520,63552,63616,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p2401 State.av2398 167775549 173416127 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102976,103040,127168,127232,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p2402 State.av2401 173416127 174705629 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51520,51552,63552,63616,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p2405 State.av2404 168664330 171556372 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51488,51520,63616,63680,585,586⟩ (867930013/1000000000) (868295319/1000000000) (434147659/500000000) State.p2417 State.av2416 168454368 170499197 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51488,51520,63680,63744,292,293⟩ (867930013/1000000000) (43433023/50000000) (868660459/1000000000) State.p2422 State.av2421 170060279 173476829 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25760,25776,31808,31872,292,293⟩ (867930013/1000000000) (43433023/50000000) (868660459/1000000000) State.p2432 State.av2431 171930618 172609437 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3224,3232,3968,3984,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2437 State.av2382 163457943 168111157 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12896,12912,15904,15936,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2443 State.av2438 171660806 174586153 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1600,1608,1992,2000,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p2446 State.av2445 149603230 150896846 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6400,6416,7984,8000,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p2448 State.av2447 152280424 158986117 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12848,12864,15936,15968,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p2455 State.av2454 166791453 168941806 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25696,25728,31936,31968,290,291⟩ (434695123/500000000) (870119363/1000000000) (435059681/500000000) State.p2463 State.av2462 169392136 173437877 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12800,12816,15968,16000,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2476 State.av2475 165198626 168265800 = true) := by decide +kernel
end G181
namespace F2385
theorem valid : PieceCheck.feeOK ⟨20480,1024,25728,25760,31744,31776,591,592⟩ (865734831/1000000000) (27065659/31250000) (866101087/1000000000) State.p2385 State.av2383 167007592 168420819 = true := And.left (G181.all)
end F2385
namespace F2395
theorem valid : PieceCheck.feeOK ⟨20480,256,25728,25760,31776,31808,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2395 State.av2394 167382712 167532038 = true := And.left (And.right (G181.all))
end F2395
namespace F2399
theorem valid : PieceCheck.feeOK ⟨40960,512,51488,51520,63552,63616,294,295⟩ (216616797/250000000) (21679973/25000000) (867198919/1000000000) State.p2399 State.av2398 167775549 168664330 = true := And.left (And.right (And.right (G181.all)))
end F2399
namespace F2401
theorem valid : PieceCheck.feeOK ⟨40960,512,51488,51520,63552,63616,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p2401 State.av2398 167775549 173416127 = true := And.left (And.right (And.right (And.right (G181.all))))
end F2401
namespace F2402
theorem valid : PieceCheck.feeOK ⟨81920,512,102976,103040,127168,127232,295,296⟩ (865734831/1000000000) (866467189/1000000000) (216616797/250000000) State.p2402 State.av2401 173416127 174705629 = true := And.left (And.right (And.right (And.right (And.right (G181.all)))))
end F2402
namespace F2405
theorem valid : PieceCheck.feeOK ⟨40960,512,51520,51552,63552,63616,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p2405 State.av2404 168664330 171556372 = true := And.left (And.right (And.right (And.right (And.right (And.right (G181.all))))))
end F2405
namespace F2417
theorem valid : PieceCheck.feeOK ⟨40960,1024,51488,51520,63616,63680,585,586⟩ (867930013/1000000000) (868295319/1000000000) (434147659/500000000) State.p2417 State.av2416 168454368 170499197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G181.all)))))))
end F2417
namespace F2422
theorem valid : PieceCheck.feeOK ⟨40960,512,51488,51520,63680,63744,292,293⟩ (867930013/1000000000) (43433023/50000000) (868660459/1000000000) State.p2422 State.av2421 170060279 173476829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G181.all))))))))
end F2422
namespace F2432
theorem valid : PieceCheck.feeOK ⟨20480,512,25760,25776,31808,31872,292,293⟩ (867930013/1000000000) (43433023/50000000) (868660459/1000000000) State.p2432 State.av2431 171930618 172609437 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G181.all)))))))))
end F2432
namespace F2437
theorem valid : PieceCheck.feeOK ⟨2560,128,3224,3232,3968,3984,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2437 State.av2382 163457943 168111157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G181.all))))))))))
end F2437
namespace F2443
theorem valid : PieceCheck.feeOK ⟨10240,128,12896,12912,15904,15936,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2443 State.av2438 171660806 174586153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G181.all)))))))))))
end F2443
namespace F2446
theorem valid : PieceCheck.feeOK ⟨1280,64,1600,1608,1992,2000,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p2446 State.av2445 149603230 150896846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G181.all))))))))))))
end F2446
namespace F2448
theorem valid : PieceCheck.feeOK ⟨5120,128,6400,6416,7984,8000,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p2448 State.av2447 152280424 158986117 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G181.all)))))))))))))
end F2448
namespace F2455
theorem valid : PieceCheck.feeOK ⟨10240,512,12848,12864,15936,15968,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p2455 State.av2454 166791453 168941806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G181.all))))))))))))))
end F2455
namespace F2463
theorem valid : PieceCheck.feeOK ⟨20480,512,25696,25728,31936,31968,290,291⟩ (434695123/500000000) (870119363/1000000000) (435059681/500000000) State.p2463 State.av2462 169392136 173437877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G181.all)))))))))))))))
end F2463
namespace F2476
theorem valid : PieceCheck.feeOK ⟨10240,256,12800,12816,15968,16000,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2476 State.av2475 165198626 168265800 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G181.all)))))))))))))))
end F2476
namespace G182
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨163840,256,205088,205312,255744,256000,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2482 State.av2481 170962429 173007258 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6416,6432,7968,7984,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2484 State.av2483 164613837 168941806 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25696,25728,31872,31904,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2487 State.av2484 168941806 169143830 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12832,12864,15968,15984,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p2502 State.av2500 168141527 174423203 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12864,12880,15936,15968,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p2511 State.av2508 168941806 169878909 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25744,25760,31872,31936,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p2514 State.av2511 169878909 173167438 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6432,6448,7968,7984,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p2519 State.av2518 172667744 173658858 = true) ∧ (PieceCheck.feeOK ⟨640,64,800,804,992,1000,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p2530 State.av2529 147481702 151031351 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12816,12832,15904,15936,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2537 State.av2535 158872569 165854882 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51296,51328,63680,63744,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p2540 State.av2539 169215923 170082463 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3200,3208,3968,3984,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p2542 State.av2531 155801530 160658369 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12800,12816,15872,15904,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2544 State.av2543 161273166 164234532 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51264,51296,63552,63616,607,608⟩ (859854743/1000000000) (430111649/500000000) (860223297/1000000000) State.p2554 State.av2553 170970939 171567667 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51296,51328,63552,63616,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2555 State.av2552 169037045 170843321 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12800,12832,15904,15920,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p2560 State.av2559 168645283 168677327 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51296,51328,63616,63680,603,604⟩ (107666019/125000000) (215424041/250000000) (861696163/1000000000) State.p2569 State.av2568 172838171 174212036 = true) := by decide +kernel
end G182
namespace F2482
theorem valid : PieceCheck.feeOK ⟨163840,256,205088,205312,255744,256000,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2482 State.av2481 170962429 173007258 = true := And.left (G182.all)
end F2482
namespace F2484
theorem valid : PieceCheck.feeOK ⟨5120,128,6416,6432,7968,7984,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2484 State.av2483 164613837 168941806 = true := And.left (And.right (G182.all))
end F2484
namespace F2487
theorem valid : PieceCheck.feeOK ⟨20480,128,25696,25728,31872,31904,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2487 State.av2484 168941806 169143830 = true := And.left (And.right (And.right (G182.all)))
end F2487
namespace F2502
theorem valid : PieceCheck.feeOK ⟨10240,512,12832,12864,15968,15984,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p2502 State.av2500 168141527 174423203 = true := And.left (And.right (And.right (And.right (G182.all))))
end F2502
namespace F2511
theorem valid : PieceCheck.feeOK ⟨10240,256,12864,12880,15936,15968,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p2511 State.av2508 168941806 169878909 = true := And.left (And.right (And.right (And.right (And.right (G182.all)))))
end F2511
namespace F2514
theorem valid : PieceCheck.feeOK ⟨20480,256,25744,25760,31872,31936,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p2514 State.av2511 169878909 173167438 = true := And.left (And.right (And.right (And.right (And.right (And.right (G182.all))))))
end F2514
namespace F2519
theorem valid : PieceCheck.feeOK ⟨5120,256,6432,6448,7968,7984,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p2519 State.av2518 172667744 173658858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G182.all)))))))
end F2519
namespace F2530
theorem valid : PieceCheck.feeOK ⟨640,64,800,804,992,1000,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p2530 State.av2529 147481702 151031351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G182.all))))))))
end F2530
namespace F2537
theorem valid : PieceCheck.feeOK ⟨10240,128,12816,12832,15904,15936,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2537 State.av2535 158872569 165854882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G182.all)))))))))
end F2537
namespace F2540
theorem valid : PieceCheck.feeOK ⟨40960,512,51296,51328,63680,63744,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p2540 State.av2539 169215923 170082463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G182.all))))))))))
end F2540
namespace F2542
theorem valid : PieceCheck.feeOK ⟨2560,128,3200,3208,3968,3984,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p2542 State.av2531 155801530 160658369 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G182.all)))))))))))
end F2542
namespace F2544
theorem valid : PieceCheck.feeOK ⟨10240,256,12800,12816,15872,15904,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2544 State.av2543 161273166 164234532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G182.all))))))))))))
end F2544
namespace F2554
theorem valid : PieceCheck.feeOK ⟨40960,1024,51264,51296,63552,63616,607,608⟩ (859854743/1000000000) (430111649/500000000) (860223297/1000000000) State.p2554 State.av2553 170970939 171567667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G182.all)))))))))))))
end F2554
namespace F2555
theorem valid : PieceCheck.feeOK ⟨40960,256,51296,51328,63552,63616,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p2555 State.av2552 169037045 170843321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G182.all))))))))))))))
end F2555
namespace F2560
theorem valid : PieceCheck.feeOK ⟨10240,128,12800,12832,15904,15920,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p2560 State.av2559 168645283 168677327 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G182.all)))))))))))))))
end F2560
namespace F2569
theorem valid : PieceCheck.feeOK ⟨40960,1024,51296,51328,63616,63680,603,604⟩ (107666019/125000000) (215424041/250000000) (861696163/1000000000) State.p2569 State.av2568 172838171 174212036 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G182.all)))))))))))))))
end F2569
namespace G183
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,512,51264,51296,63616,63680,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p2573 State.av2570 170701670 174835323 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25600,25632,31840,31872,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p2580 State.av2579 169425255 170208557 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51264,51296,63680,63744,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p2583 State.av2581 170325974 173198886 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51296,51328,63680,63744,601,604⟩ (107666019/125000000) (86243177/100000000) (862431769/1000000000) State.p2586 State.av2585 174310728 175222477 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51424,51456,63488,63552,599,600⟩ (337031/390625) (863166809/1000000000) (107895851/125000000) State.p2613 State.av2612 173033736 174107930 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102848,102912,127104,127168,298,299⟩ (26985441/31250000) (864268283/1000000000) (432134141/500000000) State.p2618 State.av2617 172868278 173757059 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51392,51456,63584,63616,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p2622 State.av2620 173442109 175508748 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6416,6432,7952,7968,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2623 State.av2594 163602196 167492730 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12832,12848,15904,15936,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p2625 State.av2624 168107527 169098641 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51360,51392,63680,63744,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p2629 State.av2627 169660624 173815693 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51392,51424,63616,63680,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p2632 State.av2630 169069165 172971648 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25696,25728,31840,31872,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p2637 State.av2630 169069165 174215348 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12832,12848,15904,15936,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2640 State.av2639 168575325 169566439 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12832,12848,15872,15904,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2653 State.av2652 167235515 167454805 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51360,51392,63488,63552,300,301⟩ (215516009/250000000) (862799361/1000000000) (337031/390625) State.p2657 State.av2656 168295888 169184669 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51328,51360,63552,63616,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p2661 State.av2660 169916043 170890524 = true) := by decide +kernel
end G183
namespace F2573
theorem valid : PieceCheck.feeOK ⟨40960,512,51264,51296,63616,63680,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p2573 State.av2570 170701670 174835323 = true := And.left (G183.all)
end F2573
namespace F2580
theorem valid : PieceCheck.feeOK ⟨20480,512,25600,25632,31840,31872,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p2580 State.av2579 169425255 170208557 = true := And.left (And.right (G183.all))
end F2580
namespace F2583
theorem valid : PieceCheck.feeOK ⟨40960,512,51264,51296,63680,63744,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p2583 State.av2581 170325974 173198886 = true := And.left (And.right (And.right (G183.all)))
end F2583
namespace F2586
theorem valid : PieceCheck.feeOK ⟨40960,1024,51296,51328,63680,63744,601,604⟩ (107666019/125000000) (86243177/100000000) (862431769/1000000000) State.p2586 State.av2585 174310728 175222477 = true := And.left (And.right (And.right (And.right (G183.all))))
end F2586
namespace F2613
theorem valid : PieceCheck.feeOK ⟨40960,1024,51424,51456,63488,63552,599,600⟩ (337031/390625) (863166809/1000000000) (107895851/125000000) State.p2613 State.av2612 173033736 174107930 = true := And.left (And.right (And.right (And.right (And.right (G183.all)))))
end F2613
namespace F2618
theorem valid : PieceCheck.feeOK ⟨81920,512,102848,102912,127104,127168,298,299⟩ (26985441/31250000) (864268283/1000000000) (432134141/500000000) State.p2618 State.av2617 172868278 173757059 = true := And.left (And.right (And.right (And.right (And.right (And.right (G183.all))))))
end F2618
namespace F2622
theorem valid : PieceCheck.feeOK ⟨40960,512,51392,51456,63584,63616,299,300⟩ (337031/390625) (863534113/1000000000) (26985441/31250000) State.p2622 State.av2620 173442109 175508748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G183.all)))))))
end F2622
namespace F2623
theorem valid : PieceCheck.feeOK ⟨5120,128,6416,6432,7952,7968,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2623 State.av2594 163602196 167492730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G183.all))))))))
end F2623
namespace F2625
theorem valid : PieceCheck.feeOK ⟨10240,256,12832,12848,15904,15936,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p2625 State.av2624 168107527 169098641 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G183.all)))))))))
end F2625
namespace F2629
theorem valid : PieceCheck.feeOK ⟨40960,512,51360,51392,63680,63744,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p2629 State.av2627 169660624 173815693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G183.all))))))))))
end F2629
namespace F2632
theorem valid : PieceCheck.feeOK ⟨40960,512,51392,51424,63616,63680,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p2632 State.av2630 169069165 172971648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G183.all)))))))))))
end F2632
namespace F2637
theorem valid : PieceCheck.feeOK ⟨20480,256,25696,25728,31840,31872,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p2637 State.av2630 169069165 174215348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G183.all))))))))))))
end F2637
namespace F2640
theorem valid : PieceCheck.feeOK ⟨10240,256,12832,12848,15904,15936,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2640 State.av2639 168575325 169566439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G183.all)))))))))))))
end F2640
namespace F2653
theorem valid : PieceCheck.feeOK ⟨10240,256,12832,12848,15872,15904,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2653 State.av2652 167235515 167454805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G183.all))))))))))))))
end F2653
namespace F2657
theorem valid : PieceCheck.feeOK ⟨40960,512,51360,51392,63488,63552,300,301⟩ (215516009/250000000) (862799361/1000000000) (337031/390625) State.p2657 State.av2656 168295888 169184669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G183.all)))))))))))))))
end F2657
namespace F2661
theorem valid : PieceCheck.feeOK ⟨40960,512,51328,51360,63552,63616,301,302⟩ (107666019/125000000) (862064037/1000000000) (215516009/250000000) State.p2661 State.av2660 169916043 170890524 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G183.all)))))))))))))))
end F2661
namespace G184
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,512,51360,51392,63488,63552,302,303⟩ (860591717/1000000000) (861328153/1000000000) (107666019/125000000) State.p2674 State.av2673 173439845 174328626 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51392,51424,63488,63552,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2682 State.av2681 171584166 172637249 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,102656,102688,127360,127488,600,601⟩ (862431769/1000000000) (862799361/1000000000) (337031/390625) State.p2690 State.av2689 174046093 174957842 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51344,51456,63616,63744,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2692 State.av2688 173054979 175591078 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6416,6432,7968,7984,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p2701 State.av2697 165691736 170010349 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3200,3216,3984,3992,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2708 State.av2696 163455801 168864573 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6400,6416,7984,8000,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2717 State.av2716 165348067 169428790 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25600,25632,31936,31968,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p2720 State.av2719 170498009 170825982 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51232,51264,63936,64000,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p2722 State.av2721 171204444 173249273 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12816,12832,15968,16000,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2726 State.av2717 169428790 173113667 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6416,6432,7984,8000,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2729 State.av2716 165348067 173928205 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6400,6416,7968,7984,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2732 State.av2731 168049925 170300229 = true) ∧ (PieceCheck.feeOK ⟨10240,2048,12800,12816,15936,15968,1200,1201⟩ (431307791/500000000) (862799361/1000000000) (337031/390625) State.p2734 State.av2733 170335211 174380952 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3208,3216,3984,4000,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p2741 State.av2730 164519338 174918815 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102912,102976,127168,127232,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p2756 State.av2754 173816848 175300545 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51488,51520,63552,63616,296,297⟩ (432500929/500000000) (54108427/62500000) (865734831/1000000000) State.p2758 State.av2757 174008108 174896889 = true) := by decide +kernel
end G184
namespace F2674
theorem valid : PieceCheck.feeOK ⟨40960,512,51360,51392,63488,63552,302,303⟩ (860591717/1000000000) (861328153/1000000000) (107666019/125000000) State.p2674 State.av2673 173439845 174328626 = true := And.left (G184.all)
end F2674
namespace F2682
theorem valid : PieceCheck.feeOK ⟨40960,256,51392,51424,63488,63552,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2682 State.av2681 171584166 172637249 = true := And.left (And.right (G184.all))
end F2682
namespace F2690
theorem valid : PieceCheck.feeOK ⟨81920,1024,102656,102688,127360,127488,600,601⟩ (862431769/1000000000) (862799361/1000000000) (337031/390625) State.p2690 State.av2689 174046093 174957842 = true := And.left (And.right (And.right (G184.all)))
end F2690
namespace F2692
theorem valid : PieceCheck.feeOK ⟨40960,256,51344,51456,63616,63744,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2692 State.av2688 173054979 175591078 = true := And.left (And.right (And.right (And.right (G184.all))))
end F2692
namespace F2701
theorem valid : PieceCheck.feeOK ⟨5120,256,6416,6432,7968,7984,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p2701 State.av2697 165691736 170010349 = true := And.left (And.right (And.right (And.right (And.right (G184.all)))))
end F2701
namespace F2708
theorem valid : PieceCheck.feeOK ⟨2560,256,3200,3216,3984,3992,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p2708 State.av2696 163455801 168864573 = true := And.left (And.right (And.right (And.right (And.right (And.right (G184.all))))))
end F2708
namespace F2717
theorem valid : PieceCheck.feeOK ⟨5120,128,6400,6416,7984,8000,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2717 State.av2716 165348067 169428790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G184.all)))))))
end F2717
namespace F2720
theorem valid : PieceCheck.feeOK ⟨20480,256,25600,25632,31936,31968,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p2720 State.av2719 170498009 170825982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G184.all))))))))
end F2720
namespace F2722
theorem valid : PieceCheck.feeOK ⟨40960,256,51232,51264,63936,64000,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p2722 State.av2721 171204444 173249273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G184.all)))))))))
end F2722
namespace F2726
theorem valid : PieceCheck.feeOK ⟨10240,128,12816,12832,15968,16000,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2726 State.av2717 169428790 173113667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G184.all))))))))))
end F2726
namespace F2729
theorem valid : PieceCheck.feeOK ⟨5120,128,6416,6432,7984,8000,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p2729 State.av2716 165348067 173928205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G184.all)))))))))))
end F2729
namespace F2732
theorem valid : PieceCheck.feeOK ⟨5120,256,6400,6416,7968,7984,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p2732 State.av2731 168049925 170300229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G184.all))))))))))))
end F2732
namespace F2734
theorem valid : PieceCheck.feeOK ⟨10240,2048,12800,12816,15936,15968,1200,1201⟩ (431307791/500000000) (862799361/1000000000) (337031/390625) State.p2734 State.av2733 170335211 174380952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G184.all)))))))))))))
end F2734
namespace F2741
theorem valid : PieceCheck.feeOK ⟨2560,128,3208,3216,3984,4000,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p2741 State.av2730 164519338 174918815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G184.all))))))))))))))
end F2741
namespace F2756
theorem valid : PieceCheck.feeOK ⟨81920,512,102912,102976,127168,127232,297,298⟩ (432134141/500000000) (865001859/1000000000) (432500929/500000000) State.p2756 State.av2754 173816848 175300545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G184.all)))))))))))))))
end F2756
namespace F2758
theorem valid : PieceCheck.feeOK ⟨40960,512,51488,51520,63552,63616,296,297⟩ (432500929/500000000) (54108427/62500000) (865734831/1000000000) State.p2758 State.av2757 174008108 174896889 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G184.all)))))))))))))))
end F2758
namespace G185
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,3200,3216,4000,4008,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p2775 State.av2774 144064919 152809745 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25648,25664,32000,32064,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p2783 State.av2782 171458600 171702111 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6400,6416,8000,8016,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2790 State.av2789 163395761 163776196 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12800,12832,16016,16032,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2800 State.av2797 170830880 172875709 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3200,3216,4008,4016,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p2802 State.av2774 144064919 151505318 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6400,6416,8016,8032,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p2803 State.av2802 151505318 152108970 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102496,102528,128256,128384,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p2808 State.av2807 158307472 159941743 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25632,25664,32064,32096,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p2814 State.av2813 158264566 159605021 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25632,25664,32064,32096,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p2823 State.av2820 168993293 171644707 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12800,12832,16048,16064,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p2824 State.av2804 155146248 155681112 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102496,102528,128384,128512,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p2830 State.av2829 159710689 162260699 = true) ∧ (PieceCheck.feeOK ⟨40960,2048,51200,51232,64192,64256,1166,1167⟩ (108605371/125000000) (869025437/1000000000) (217256359/250000000) State.p2836 State.av2835 162399320 163242729 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51232,51264,64192,64256,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p2838 State.av2831 157223380 162399320 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,102496,102528,128384,128512,581,582⟩ (434695123/500000000) (869754889/1000000000) (108719361/125000000) State.p2842 State.av2840 163675999 165021018 = true) ∧ (PieceCheck.feeOK ⟨81920,2048,102528,102560,128384,128512,1157,1158⟩ (174096733/200000000) (870665753/1000000000) (108833219/125000000) State.p2860 State.av2859 163242729 163773116 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102560,102592,128384,128512,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p2863 State.av2858 162988096 164766385 = true) := by decide +kernel
end G185
namespace F2775
theorem valid : PieceCheck.feeOK ⟨2560,64,3200,3216,4000,4008,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p2775 State.av2774 144064919 152809745 = true := And.left (G185.all)
end F2775
namespace F2783
theorem valid : PieceCheck.feeOK ⟨20480,512,25648,25664,32000,32064,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p2783 State.av2782 171458600 171702111 = true := And.left (And.right (G185.all))
end F2783
namespace F2790
theorem valid : PieceCheck.feeOK ⟨5120,128,6400,6416,8000,8016,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2790 State.av2789 163395761 163776196 = true := And.left (And.right (And.right (G185.all)))
end F2790
namespace F2800
theorem valid : PieceCheck.feeOK ⟨10240,256,12800,12832,16016,16032,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2800 State.av2797 170830880 172875709 = true := And.left (And.right (And.right (And.right (G185.all))))
end F2800
namespace F2802
theorem valid : PieceCheck.feeOK ⟨2560,64,3200,3216,4008,4016,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p2802 State.av2774 144064919 151505318 = true := And.left (And.right (And.right (And.right (And.right (G185.all)))))
end F2802
namespace F2803
theorem valid : PieceCheck.feeOK ⟨5120,64,6400,6416,8016,8032,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p2803 State.av2802 151505318 152108970 = true := And.left (And.right (And.right (And.right (And.right (And.right (G185.all))))))
end F2803
namespace F2808
theorem valid : PieceCheck.feeOK ⟨81920,512,102496,102528,128256,128384,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p2808 State.av2807 158307472 159941743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G185.all)))))))
end F2808
namespace F2814
theorem valid : PieceCheck.feeOK ⟨20480,256,25632,25664,32064,32096,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p2814 State.av2813 158264566 159605021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G185.all))))))))
end F2814
namespace F2823
theorem valid : PieceCheck.feeOK ⟨20480,512,25632,25664,32064,32096,291,292⟩ (868660459/1000000000) (869390247/1000000000) (434695123/500000000) State.p2823 State.av2820 168993293 171644707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G185.all)))))))))
end F2823
namespace F2824
theorem valid : PieceCheck.feeOK ⟨10240,128,12800,12832,16048,16064,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p2824 State.av2804 155146248 155681112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G185.all))))))))))
end F2824
namespace F2830
theorem valid : PieceCheck.feeOK ⟨81920,512,102496,102528,128384,128512,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p2830 State.av2829 159710689 162260699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G185.all)))))))))))
end F2830
namespace F2836
theorem valid : PieceCheck.feeOK ⟨40960,2048,51200,51232,64192,64256,1166,1167⟩ (108605371/125000000) (869025437/1000000000) (217256359/250000000) State.p2836 State.av2835 162399320 163242729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G185.all))))))))))))
end F2836
namespace F2838
theorem valid : PieceCheck.feeOK ⟨40960,256,51232,51264,64192,64256,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p2838 State.av2831 157223380 162399320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G185.all)))))))))))))
end F2838
namespace F2842
theorem valid : PieceCheck.feeOK ⟨81920,1024,102496,102528,128384,128512,581,582⟩ (434695123/500000000) (869754889/1000000000) (108719361/125000000) State.p2842 State.av2840 163675999 165021018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G185.all))))))))))))))
end F2842
namespace F2860
theorem valid : PieceCheck.feeOK ⟨81920,2048,102528,102560,128384,128512,1157,1158⟩ (174096733/200000000) (870665753/1000000000) (108833219/125000000) State.p2860 State.av2859 163242729 163773116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G185.all)))))))))))))))
end F2860
namespace F2863
theorem valid : PieceCheck.feeOK ⟨81920,512,102560,102592,128384,128512,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p2863 State.av2858 162988096 164766385 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G185.all)))))))))))))))
end F2863
namespace G186
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨81920,1024,102560,102592,128384,128512,579,580⟩ (435059681/500000000) (435241833/500000000) (174096733/200000000) State.p2866 State.av2863 164766385 167259344 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51296,51328,64192,64256,288,289⟩ (217711949/250000000) (435787769/500000000) (871575537/1000000000) State.p2869 State.av2868 163410265 164412034 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102592,102656,128384,128448,288,289⟩ (217711949/250000000) (435787769/500000000) (871575537/1000000000) State.p2870 State.av2869 164412034 165222102 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51296,51328,64192,64256,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p2879 State.av2868 163410265 167156478 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102592,102656,128448,128512,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p2883 State.av2879 167156478 168978519 = true) ∧ (PieceCheck.feeOK ⟨327680,2048,410176,410624,513536,513792,1160,1161⟩ (434968573/500000000) (870119363/1000000000) (435059681/500000000) State.p2891 State.av2890 166142633 171068999 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,205056,205120,256896,257024,581,582⟩ (434695123/500000000) (869754889/1000000000) (108719361/125000000) State.p2895 State.av2894 167497010 168745529 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,205056,205184,256960,257024,582,583⟩ (217256359/250000000) (869390247/1000000000) (434695123/500000000) State.p2903 State.av2902 170164433 170635815 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12800,12816,16032,16064,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p2910 State.av2909 158340266 158856158 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,102400,102464,128384,128448,587,588⟩ (867198919/1000000000) (216891137/250000000) (867564547/1000000000) State.p2922 State.av2920 170855968 171633105 = true) ∧ (PieceCheck.feeOK ⟨81920,256,102464,102528,128384,128448,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p2923 State.av2919 168192226 171977841 = true) ∧ (PieceCheck.feeOK ⟨163840,512,204800,204928,256960,257024,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p2931 State.av2929 167261275 168497736 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12800,12816,16032,16064,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2934 State.av2909 158340266 169051366 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51200,51264,64160,64192,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2937 State.av2935 170366157 172555392 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25664,25696,32096,32128,288,289⟩ (217711949/250000000) (435787769/500000000) (871575537/1000000000) State.p2949 State.av2948 166604455 167040044 = true) ∧ (PieceCheck.feeOK ⟨327680,2048,410688,410880,513792,514048,1152,1153⟩ (871393667/1000000000) (435787769/500000000) (871575537/1000000000) State.p2955 State.av2954 169273284 170509745 = true) := by decide +kernel
end G186
namespace F2866
theorem valid : PieceCheck.feeOK ⟨81920,1024,102560,102592,128384,128512,579,580⟩ (435059681/500000000) (435241833/500000000) (174096733/200000000) State.p2866 State.av2863 164766385 167259344 = true := And.left (G186.all)
end F2866
namespace F2869
theorem valid : PieceCheck.feeOK ⟨40960,512,51296,51328,64192,64256,288,289⟩ (217711949/250000000) (435787769/500000000) (871575537/1000000000) State.p2869 State.av2868 163410265 164412034 = true := And.left (And.right (G186.all))
end F2869
namespace F2870
theorem valid : PieceCheck.feeOK ⟨81920,512,102592,102656,128384,128448,288,289⟩ (217711949/250000000) (435787769/500000000) (871575537/1000000000) State.p2870 State.av2869 164412034 165222102 = true := And.left (And.right (And.right (G186.all)))
end F2870
namespace F2879
theorem valid : PieceCheck.feeOK ⟨40960,512,51296,51328,64192,64256,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p2879 State.av2868 163410265 167156478 = true := And.left (And.right (And.right (And.right (G186.all))))
end F2879
namespace F2883
theorem valid : PieceCheck.feeOK ⟨81920,512,102592,102656,128448,128512,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p2883 State.av2879 167156478 168978519 = true := And.left (And.right (And.right (And.right (And.right (G186.all)))))
end F2883
namespace F2891
theorem valid : PieceCheck.feeOK ⟨327680,2048,410176,410624,513536,513792,1160,1161⟩ (434968573/500000000) (870119363/1000000000) (435059681/500000000) State.p2891 State.av2890 166142633 171068999 = true := And.left (And.right (And.right (And.right (And.right (And.right (G186.all))))))
end F2891
namespace F2895
theorem valid : PieceCheck.feeOK ⟨163840,1024,205056,205120,256896,257024,581,582⟩ (434695123/500000000) (869754889/1000000000) (108719361/125000000) State.p2895 State.av2894 167497010 168745529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G186.all)))))))
end F2895
namespace F2903
theorem valid : PieceCheck.feeOK ⟨163840,1024,205056,205184,256960,257024,582,583⟩ (217256359/250000000) (869390247/1000000000) (434695123/500000000) State.p2903 State.av2902 170164433 170635815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G186.all))))))))
end F2903
namespace F2910
theorem valid : PieceCheck.feeOK ⟨10240,256,12800,12816,16032,16064,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p2910 State.av2909 158340266 158856158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G186.all)))))))))
end F2910
namespace F2922
theorem valid : PieceCheck.feeOK ⟨81920,1024,102400,102464,128384,128448,587,588⟩ (867198919/1000000000) (216891137/250000000) (867564547/1000000000) State.p2922 State.av2920 170855968 171633105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G186.all))))))))))
end F2922
namespace F2923
theorem valid : PieceCheck.feeOK ⟨81920,256,102464,102528,128384,128448,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p2923 State.av2919 168192226 171977841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G186.all)))))))))))
end F2923
namespace F2931
theorem valid : PieceCheck.feeOK ⟨163840,512,204800,204928,256960,257024,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p2931 State.av2929 167261275 168497736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G186.all))))))))))))
end F2931
namespace F2934
theorem valid : PieceCheck.feeOK ⟨10240,256,12800,12816,16032,16064,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2934 State.av2909 158340266 169051366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G186.all)))))))))))))
end F2934
namespace F2937
theorem valid : PieceCheck.feeOK ⟨40960,256,51200,51264,64160,64192,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p2937 State.av2935 170366157 172555392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G186.all))))))))))))))
end F2937
namespace F2949
theorem valid : PieceCheck.feeOK ⟨20480,512,25664,25696,32096,32128,288,289⟩ (217711949/250000000) (435787769/500000000) (871575537/1000000000) State.p2949 State.av2948 166604455 167040044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G186.all)))))))))))))))
end F2949
namespace F2955
theorem valid : PieceCheck.feeOK ⟨327680,2048,410688,410880,513792,514048,1152,1153⟩ (871393667/1000000000) (435787769/500000000) (871575537/1000000000) State.p2955 State.av2954 169273284 170509745 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G186.all)))))))))))))))
end F2955
namespace G187
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,1024,51328,51360,64192,64256,577,578⟩ (217711949/250000000) (174242351/200000000) (435605877/500000000) State.p2957 State.av2950 167574908 169516795 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,102656,102720,128448,128512,577,578⟩ (217711949/250000000) (174242351/200000000) (435605877/500000000) State.p2959 State.av2957 169516795 170753256 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6416,6432,8016,8032,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2964 State.av2942 160912448 171743780 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1600,1608,2008,2016,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p2965 State.av2773 141649706 149693757 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51232,51264,64256,64320,579,580⟩ (435059681/500000000) (435241833/500000000) (174096733/200000000) State.p2973 State.av2972 160369715 162409472 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25632,25664,32128,32160,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p2974 State.av2970 155935745 162529887 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51264,51296,64256,64320,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p2977 State.av2974 162529887 164379059 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,205248,205312,257024,257152,577,578⟩ (217711949/250000000) (174242351/200000000) (435605877/500000000) State.p2986 State.av2984 167976750 170368101 = true) ∧ (PieceCheck.feeOK ⟨655360,256,820800,821248,1028608,1029120,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p2990 State.av2988 166534035 167770496 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25600,25632,32128,32160,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p2992 State.av2991 158580860 158856932 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51232,51264,64256,64320,290,291⟩ (434695123/500000000) (870119363/1000000000) (435059681/500000000) State.p2994 State.av2993 161894210 164419471 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51264,51328,64256,64288,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3001 State.av3000 167027309 167808491 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51232,51264,64320,64384,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3013 State.av3012 161358940 162595401 = true) ∧ (PieceCheck.feeOK ⟨163840,256,204864,205056,257024,257152,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p3022 State.av3021 166791534 168027995 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12800,12832,16080,16096,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p3031 State.av3018 163212894 164449355 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6416,6432,8032,8048,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p3032 State.av2966 151006032 164876323 = true) := by decide +kernel
end G187
namespace F2957
theorem valid : PieceCheck.feeOK ⟨40960,1024,51328,51360,64192,64256,577,578⟩ (217711949/250000000) (174242351/200000000) (435605877/500000000) State.p2957 State.av2950 167574908 169516795 = true := And.left (G187.all)
end F2957
namespace F2959
theorem valid : PieceCheck.feeOK ⟨81920,1024,102656,102720,128448,128512,577,578⟩ (217711949/250000000) (174242351/200000000) (435605877/500000000) State.p2959 State.av2957 169516795 170753256 = true := And.left (And.right (G187.all))
end F2959
namespace F2964
theorem valid : PieceCheck.feeOK ⟨5120,128,6416,6432,8016,8032,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p2964 State.av2942 160912448 171743780 = true := And.left (And.right (And.right (G187.all)))
end F2964
namespace F2965
theorem valid : PieceCheck.feeOK ⟨1280,64,1600,1608,2008,2016,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p2965 State.av2773 141649706 149693757 = true := And.left (And.right (And.right (And.right (G187.all))))
end F2965
namespace F2973
theorem valid : PieceCheck.feeOK ⟨40960,1024,51232,51264,64256,64320,579,580⟩ (435059681/500000000) (435241833/500000000) (174096733/200000000) State.p2973 State.av2972 160369715 162409472 = true := And.left (And.right (And.right (And.right (And.right (G187.all)))))
end F2973
namespace F2974
theorem valid : PieceCheck.feeOK ⟨20480,256,25632,25664,32128,32160,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p2974 State.av2970 155935745 162529887 = true := And.left (And.right (And.right (And.right (And.right (And.right (G187.all))))))
end F2974
namespace F2977
theorem valid : PieceCheck.feeOK ⟨40960,512,51264,51296,64256,64320,289,290⟩ (435059681/500000000) (870847797/1000000000) (217711949/250000000) State.p2977 State.av2974 162529887 164379059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G187.all)))))))
end F2977
namespace F2986
theorem valid : PieceCheck.feeOK ⟨163840,1024,205248,205312,257024,257152,577,578⟩ (217711949/250000000) (174242351/200000000) (435605877/500000000) State.p2986 State.av2984 167976750 170368101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G187.all))))))))
end F2986
namespace F2990
theorem valid : PieceCheck.feeOK ⟨655360,256,820800,821248,1028608,1029120,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p2990 State.av2988 166534035 167770496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G187.all)))))))))
end F2990
namespace F2992
theorem valid : PieceCheck.feeOK ⟨20480,256,25600,25632,32128,32160,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p2992 State.av2991 158580860 158856932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G187.all))))))))))
end F2992
namespace F2994
theorem valid : PieceCheck.feeOK ⟨40960,512,51232,51264,64256,64320,290,291⟩ (434695123/500000000) (870119363/1000000000) (435059681/500000000) State.p2994 State.av2993 161894210 164419471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G187.all)))))))))))
end F2994
namespace F3001
theorem valid : PieceCheck.feeOK ⟨40960,256,51264,51328,64256,64288,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3001 State.av3000 167027309 167808491 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G187.all))))))))))))
end F3001
namespace F3013
theorem valid : PieceCheck.feeOK ⟨40960,256,51232,51264,64320,64384,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3013 State.av3012 161358940 162595401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G187.all)))))))))))))
end F3013
namespace F3022
theorem valid : PieceCheck.feeOK ⟨163840,256,204864,205056,257024,257152,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p3022 State.av3021 166791534 168027995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G187.all))))))))))))))
end F3022
namespace F3031
theorem valid : PieceCheck.feeOK ⟨10240,128,12800,12832,16080,16096,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p3031 State.av3018 163212894 164449355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G187.all)))))))))))))))
end F3031
namespace F3032
theorem valid : PieceCheck.feeOK ⟨5120,64,6416,6432,8032,8048,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p3032 State.av2966 151006032 164876323 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G187.all)))))))))))))))
end F3032
namespace G188
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,256,51328,51392,64256,64288,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p3036 State.av3035 168754167 170113468 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51328,51360,64256,64320,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3045 State.av3044 169419385 169674018 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12832,12864,16064,16080,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p3048 State.av3033 164916735 169533007 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25664,25728,32160,32176,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3055 State.av3051 165411187 170337553 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1600,1608,2000,2008,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p3064 State.av3063 162301479 166407976 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3200,3216,4016,4024,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p3074 State.av3070 163361098 170209481 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3216,3232,4008,4016,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p3082 State.av3080 166556477 170602218 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3216,3232,4016,4024,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p3096 State.av3095 165898479 170824845 = true) ∧ (PieceCheck.feeOK ⟨640,64,800,804,992,1000,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p3101 State.av3100 158099498 161649147 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102464,102528,127168,127232,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p3110 State.av3109 171153621 173975587 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51296,51328,63488,63552,304,305⟩ (859117241/1000000000) (107481843/125000000) (859854743/1000000000) State.p3117 State.av3116 170156717 170835536 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25632,25664,31776,31808,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p3124 State.av3121 174484314 175965076 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51232,51264,63488,63552,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3129 State.av3126 169446158 170604869 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,102400,102464,127168,127232,615,616⟩ (171380333/200000000) (21431781/25000000) (857271239/1000000000) State.p3137 State.av3136 175812424 176517962 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51232,51264,63616,63680,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p3148 State.av3144 170556893 173975587 = true) ∧ (PieceCheck.feeOK ⟨163840,512,204800,204832,254720,254976,306,307⟩ (857640691/1000000000) (858379221/1000000000) (42918961/50000000) State.p3156 State.av3155 175155376 179201117 = true) := by decide +kernel
end G188
namespace F3036
theorem valid : PieceCheck.feeOK ⟨40960,256,51328,51392,64256,64288,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p3036 State.av3035 168754167 170113468 = true := And.left (G188.all)
end F3036
namespace F3045
theorem valid : PieceCheck.feeOK ⟨40960,256,51328,51360,64256,64320,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p3045 State.av3044 169419385 169674018 = true := And.left (And.right (G188.all))
end F3045
namespace F3048
theorem valid : PieceCheck.feeOK ⟨10240,128,12832,12864,16064,16080,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p3048 State.av3033 164916735 169533007 = true := And.left (And.right (And.right (G188.all)))
end F3048
namespace F3055
theorem valid : PieceCheck.feeOK ⟨20480,256,25664,25728,32160,32176,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p3055 State.av3051 165411187 170337553 = true := And.left (And.right (And.right (And.right (G188.all))))
end F3055
namespace F3064
theorem valid : PieceCheck.feeOK ⟨1280,128,1600,1608,2000,2008,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p3064 State.av3063 162301479 166407976 = true := And.left (And.right (And.right (And.right (And.right (G188.all)))))
end F3064
namespace F3074
theorem valid : PieceCheck.feeOK ⟨2560,128,3200,3216,4016,4024,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p3074 State.av3070 163361098 170209481 = true := And.left (And.right (And.right (And.right (And.right (And.right (G188.all))))))
end F3074
namespace F3082
theorem valid : PieceCheck.feeOK ⟨2560,128,3216,3232,4008,4016,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p3082 State.av3080 166556477 170602218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G188.all)))))))
end F3082
namespace F3096
theorem valid : PieceCheck.feeOK ⟨2560,64,3216,3232,4016,4024,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p3096 State.av3095 165898479 170824845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G188.all))))))))
end F3096
namespace F3101
theorem valid : PieceCheck.feeOK ⟨640,64,800,804,992,1000,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p3101 State.av3100 158099498 161649147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G188.all)))))))))
end F3101
namespace F3110
theorem valid : PieceCheck.feeOK ⟨81920,512,102464,102528,127168,127232,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p3110 State.av3109 171153621 173975587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G188.all))))))))))
end F3110
namespace F3117
theorem valid : PieceCheck.feeOK ⟨40960,512,51296,51328,63488,63552,304,305⟩ (859117241/1000000000) (107481843/125000000) (859854743/1000000000) State.p3117 State.av3116 170156717 170835536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G188.all)))))))))))
end F3117
namespace F3124
theorem valid : PieceCheck.feeOK ⟨20480,512,25632,25664,31776,31808,305,306⟩ (42918961/50000000) (429558621/500000000) (859117241/1000000000) State.p3124 State.av3121 174484314 175965076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G188.all))))))))))))
end F3124
namespace F3129
theorem valid : PieceCheck.feeOK ⟨40960,256,51232,51264,63488,63552,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p3129 State.av3126 169446158 170604869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G188.all)))))))))))))
end F3129
namespace F3137
theorem valid : PieceCheck.feeOK ⟨81920,1024,102400,102464,127168,127232,615,616⟩ (171380333/200000000) (21431781/25000000) (857271239/1000000000) State.p3137 State.av3136 175812424 176517962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G188.all))))))))))))))
end F3137
namespace F3148
theorem valid : PieceCheck.feeOK ⟨40960,256,51232,51264,63616,63680,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p3148 State.av3144 170556893 173975587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G188.all)))))))))))))))
end F3148
namespace F3156
theorem valid : PieceCheck.feeOK ⟨163840,512,204800,204832,254720,254976,306,307⟩ (857640691/1000000000) (858379221/1000000000) (42918961/50000000) State.p3156 State.av3155 175155376 179201117 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G188.all)))))))))))))))
end F3156
namespace G189
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,12800,12816,15904,15936,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p3158 State.av3154 174372074 176520284 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51232,51264,63488,63552,308,309⟩ (107020269/125000000) (428450833/500000000) (171380333/200000000) State.p3168 State.av3167 174907597 175898711 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25632,25664,31744,31776,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p3170 State.av3162 171382006 176281605 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12800,12832,15888,15936,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p3171 State.av3161 171217704 176636077 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1600,1608,1992,2000,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p3177 State.av3101 161649147 174054379 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1600,1616,2004,2008,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p3188 State.av3187 169996424 171262063 = true) ∧ (PieceCheck.feeOK ⟨640,64,800,808,1000,1004,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p3191 State.av3184 161927465 165038808 = true) ∧ (PieceCheck.feeOK ⟨640,128,800,808,1004,1008,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p3197 State.av3195 169076222 169611086 = true) ∧ (PieceCheck.feeOK ⟨40960,128,51712,51776,63488,63520,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3206 State.av3205 172094212 172344498 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12928,12944,15904,15936,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3210 State.av3204 171205431 174755080 = true) ∧ (PieceCheck.feeOK ⟨320,64,404,408,500,504,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p3217 State.av3216 153007259 157793757 = true) ∧ (PieceCheck.feeOK ⟨320,32,404,408,500,504,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p3227 State.av3215 151449968 162984004 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3216,3224,4032,4048,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p3238 State.av3237 137676614 146396603 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1600,1608,2016,2024,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p3250 State.av3249 135855020 136240711 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1600,1608,2016,2024,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p3251 State.av3250 136240711 137306280 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6424,6432,8064,8096,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p3254 State.av3253 149684501 151729330 = true) := by decide +kernel
end G189
namespace F3158
theorem valid : PieceCheck.feeOK ⟨10240,512,12800,12816,15904,15936,307,308⟩ (171380333/200000000) (214410173/250000000) (857640691/1000000000) State.p3158 State.av3154 174372074 176520284 = true := And.left (G189.all)
end F3158
namespace F3168
theorem valid : PieceCheck.feeOK ⟨40960,512,51232,51264,63488,63552,308,309⟩ (107020269/125000000) (428450833/500000000) (171380333/200000000) State.p3168 State.av3167 174907597 175898711 = true := And.left (And.right (G189.all))
end F3168
namespace F3170
theorem valid : PieceCheck.feeOK ⟨20480,256,25632,25664,31744,31776,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p3170 State.av3162 171382006 176281605 = true := And.left (And.right (And.right (G189.all)))
end F3170
namespace F3171
theorem valid : PieceCheck.feeOK ⟨10240,256,12800,12832,15888,15936,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p3171 State.av3161 171217704 176636077 = true := And.left (And.right (And.right (And.right (G189.all))))
end F3171
namespace F3177
theorem valid : PieceCheck.feeOK ⟨1280,64,1600,1608,1992,2000,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p3177 State.av3101 161649147 174054379 = true := And.left (And.right (And.right (And.right (And.right (G189.all)))))
end F3177
namespace F3188
theorem valid : PieceCheck.feeOK ⟨1280,128,1600,1616,2004,2008,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p3188 State.av3187 169996424 171262063 = true := And.left (And.right (And.right (And.right (And.right (And.right (G189.all))))))
end F3188
namespace F3191
theorem valid : PieceCheck.feeOK ⟨640,64,800,808,1000,1004,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p3191 State.av3184 161927465 165038808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G189.all)))))))
end F3191
namespace F3197
theorem valid : PieceCheck.feeOK ⟨640,128,800,808,1004,1008,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p3197 State.av3195 169076222 169611086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G189.all))))))))
end F3197
namespace F3206
theorem valid : PieceCheck.feeOK ⟨40960,128,51712,51776,63488,63520,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3206 State.av3205 172094212 172344498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G189.all)))))))))
end F3206
namespace F3210
theorem valid : PieceCheck.feeOK ⟨10240,128,12928,12944,15904,15936,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p3210 State.av3204 171205431 174755080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G189.all))))))))))
end F3210
namespace F3217
theorem valid : PieceCheck.feeOK ⟨320,64,404,408,500,504,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p3217 State.av3216 153007259 157793757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G189.all)))))))))))
end F3217
namespace F3227
theorem valid : PieceCheck.feeOK ⟨320,32,404,408,500,504,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p3227 State.av3215 151449968 162984004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G189.all))))))))))))
end F3227
namespace F3238
theorem valid : PieceCheck.feeOK ⟨2560,256,3216,3224,4032,4048,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p3238 State.av3237 137676614 146396603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G189.all)))))))))))))
end F3238
namespace F3250
theorem valid : PieceCheck.feeOK ⟨1280,32,1600,1608,2016,2024,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p3250 State.av3249 135855020 136240711 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G189.all))))))))))))))
end F3250
namespace F3251
theorem valid : PieceCheck.feeOK ⟨1280,64,1600,1608,2016,2024,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p3251 State.av3250 136240711 137306280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G189.all)))))))))))))))
end F3251
namespace F3254
theorem valid : PieceCheck.feeOK ⟨5120,128,6424,6432,8064,8096,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p3254 State.av3253 149684501 151729330 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G189.all)))))))))))))))
end F3254
namespace G190
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,32,1608,1616,2016,2024,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p3257 State.av3249 135855020 149325750 = true) ∧ (PieceCheck.feeOK ⟨320,64,404,408,504,508,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p3271 State.av3270 135181173 140733982 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25888,25920,32256,32288,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p3277 State.av3276 156593290 159630568 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25952,25984,32288,32320,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p3289 State.av3284 158510265 159828710 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25952,25984,32288,32320,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p3299 State.av3298 160534248 161770709 = true) ∧ (PieceCheck.feeOK ⟨10240,64,12976,12992,16160,16192,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p3301 State.av3300 153619017 155643000 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25984,26016,32288,32320,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p3309 State.av3304 160723428 162278361 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1624,1632,2016,2024,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p3314 State.av3302 155872707 161980666 = true) ∧ (PieceCheck.feeOK ⟨320,64,404,408,504,508,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p3319 State.av3270 135181173 153333942 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3232,3248,4032,4040,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p3322 State.av3321 155147206 155974931 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6480,6496,8064,8080,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p3335 State.av3333 162198627 165235905 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3232,3248,4040,4048,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p3336 State.av3321 155147206 157042587 = true) ∧ (PieceCheck.feeOK ⟨640,64,808,816,1012,1016,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p3339 State.av3319 153333942 155698411 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3232,3240,4032,4048,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p3343 State.av3342 163180476 163730605 = true) ∧ (PieceCheck.feeOK ⟨320,32,400,404,504,508,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p3357 State.av3353 154873247 161758707 = true) := by decide +kernel
end G190
namespace F3257
theorem valid : PieceCheck.feeOK ⟨1280,32,1608,1616,2016,2024,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p3257 State.av3249 135855020 149325750 = true := And.left (G190.all)
end F3257
namespace F3271
theorem valid : PieceCheck.feeOK ⟨320,64,404,408,504,508,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p3271 State.av3270 135181173 140733982 = true := And.left (And.right (G190.all))
end F3271
namespace F3277
theorem valid : PieceCheck.feeOK ⟨20480,256,25888,25920,32256,32288,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p3277 State.av3276 156593290 159630568 = true := And.left (And.right (And.right (G190.all)))
end F3277
namespace F3289
theorem valid : PieceCheck.feeOK ⟨20480,128,25952,25984,32288,32320,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p3289 State.av3284 158510265 159828710 = true := And.left (And.right (And.right (And.right (G190.all))))
end F3289
namespace F3299
theorem valid : PieceCheck.feeOK ⟨20480,128,25952,25984,32288,32320,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p3299 State.av3298 160534248 161770709 = true := And.left (And.right (And.right (And.right (And.right (G190.all)))))
end F3299
namespace F3301
theorem valid : PieceCheck.feeOK ⟨10240,64,12976,12992,16160,16192,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p3301 State.av3300 153619017 155643000 = true := And.left (And.right (And.right (And.right (And.right (And.right (G190.all))))))
end F3301
namespace F3309
theorem valid : PieceCheck.feeOK ⟨20480,128,25984,26016,32288,32320,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p3309 State.av3304 160723428 162278361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G190.all)))))))
end F3309
namespace F3314
theorem valid : PieceCheck.feeOK ⟨1280,128,1624,1632,2016,2024,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p3314 State.av3302 155872707 161980666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G190.all))))))))
end F3314
namespace F3319
theorem valid : PieceCheck.feeOK ⟨320,64,404,408,504,508,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p3319 State.av3270 135181173 153333942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G190.all)))))))))
end F3319
namespace F3322
theorem valid : PieceCheck.feeOK ⟨2560,64,3232,3248,4032,4040,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p3322 State.av3321 155147206 155974931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G190.all))))))))))
end F3322
namespace F3335
theorem valid : PieceCheck.feeOK ⟨5120,128,6480,6496,8064,8080,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p3335 State.av3333 162198627 165235905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G190.all)))))))))))
end F3335
namespace F3336
theorem valid : PieceCheck.feeOK ⟨2560,64,3232,3248,4040,4048,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p3336 State.av3321 155147206 157042587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G190.all))))))))))))
end F3336
namespace F3339
theorem valid : PieceCheck.feeOK ⟨640,64,808,816,1012,1016,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p3339 State.av3319 153333942 155698411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G190.all)))))))))))))
end F3339
namespace F3343
theorem valid : PieceCheck.feeOK ⟨2560,64,3232,3240,4032,4048,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p3343 State.av3342 163180476 163730605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G190.all))))))))))))))
end F3343
namespace F3357
theorem valid : PieceCheck.feeOK ⟨320,32,400,404,504,508,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p3357 State.av3353 154873247 161758707 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G190.all))))))))))))))
end F3357
namespace G191
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,404,408,504,508,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p3358 State.av3352 151419524 154212110 = true) ∧ (PieceCheck.feeOK ⟨320,64,404,408,504,508,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p3360 State.av3359 156574073 162744254 = true) ∧ (PieceCheck.feeOK ⟨320,32,404,408,504,508,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p3364 State.av3358 154212110 159697552 = true) ∧ (PieceCheck.feeOK ⟨320,64,404,408,504,508,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p3365 State.av3364 159697552 163743293 = true) ∧ (PieceCheck.feeOK ⟨40,8,51,52,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p3367 State.av002 98516461 118180063 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26144,26176,31744,31776,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p3386 State.av3385 166674094 166932605 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52320,52352,63552,63616,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p3390 State.av3388 167292453 168241502 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6528,6544,7952,7968,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p3391 State.av3379 155786188 163467307 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13056,13072,15904,15936,261,262⟩ (890215369/1000000000) (890919953/1000000000) (55682497/62500000) State.p3392 State.av3391 163467307 164595315 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3272,3280,3968,3984,261,262⟩ (890215369/1000000000) (890919953/1000000000) (55682497/62500000) State.p3407 State.av3405 167260409 167965947 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3264,3280,3984,3992,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p3411 State.av3410 151036923 158146722 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52224,52288,63936,63968,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p3420 State.av3419 159451789 161635222 = true) ∧ (PieceCheck.feeOK ⟨81920,512,104640,104704,127936,128000,256,257⟩ (7149823/8000000) (894427191/1000000000) (89442719/100000000) State.p3429 State.av3426 164948740 165276713 = true) ∧ (PieceCheck.feeOK ⟨40960,256,52288,52352,63968,64000,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p3436 State.av3433 162579987 167506353 = true) := by decide +kernel
end G191
namespace F3358
theorem valid : PieceCheck.feeOK ⟨320,16,404,408,504,508,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p3358 State.av3352 151419524 154212110 = true := And.left (G191.all)
end F3358
namespace F3360
theorem valid : PieceCheck.feeOK ⟨320,64,404,408,504,508,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p3360 State.av3359 156574073 162744254 = true := And.left (And.right (G191.all))
end F3360
namespace F3364
theorem valid : PieceCheck.feeOK ⟨320,32,404,408,504,508,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p3364 State.av3358 154212110 159697552 = true := And.left (And.right (And.right (G191.all)))
end F3364
namespace F3365
theorem valid : PieceCheck.feeOK ⟨320,64,404,408,504,508,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p3365 State.av3364 159697552 163743293 = true := And.left (And.right (And.right (And.right (G191.all))))
end F3365
namespace F3367
theorem valid : PieceCheck.feeOK ⟨40,8,51,52,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p3367 State.av002 98516461 118180063 = true := And.left (And.right (And.right (And.right (And.right (G191.all)))))
end F3367
namespace F3386
theorem valid : PieceCheck.feeOK ⟨20480,256,26144,26176,31744,31776,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p3386 State.av3385 166674094 166932605 = true := And.left (And.right (And.right (And.right (And.right (And.right (G191.all))))))
end F3386
namespace F3390
theorem valid : PieceCheck.feeOK ⟨40960,256,52320,52352,63552,63616,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p3390 State.av3388 167292453 168241502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G191.all)))))))
end F3390
namespace F3391
theorem valid : PieceCheck.feeOK ⟨5120,128,6528,6544,7952,7968,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p3391 State.av3379 155786188 163467307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G191.all))))))))
end F3391
namespace F3392
theorem valid : PieceCheck.feeOK ⟨10240,512,13056,13072,15904,15936,261,262⟩ (890215369/1000000000) (890919953/1000000000) (55682497/62500000) State.p3392 State.av3391 163467307 164595315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G191.all)))))))))
end F3392
namespace F3407
theorem valid : PieceCheck.feeOK ⟨2560,512,3272,3280,3968,3984,261,262⟩ (890215369/1000000000) (890919953/1000000000) (55682497/62500000) State.p3407 State.av3405 167260409 167965947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G191.all))))))))))
end F3407
namespace F3411
theorem valid : PieceCheck.feeOK ⟨2560,128,3264,3280,3984,3992,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p3411 State.av3410 151036923 158146722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G191.all)))))))))))
end F3411
namespace F3420
theorem valid : PieceCheck.feeOK ⟨40960,256,52224,52288,63936,63968,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p3420 State.av3419 159451789 161635222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G191.all))))))))))))
end F3420
namespace F3429
theorem valid : PieceCheck.feeOK ⟨81920,512,104640,104704,127936,128000,256,257⟩ (7149823/8000000) (894427191/1000000000) (89442719/100000000) State.p3429 State.av3426 164948740 165276713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G191.all)))))))))))))
end F3429
namespace F3436
theorem valid : PieceCheck.feeOK ⟨40960,256,52288,52352,63968,64000,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p3436 State.av3433 162579987 167506353 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G191.all)))))))))))))
end F3436
namespace G192
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,6544,6560,7984,8000,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p3437 State.av3417 157110999 164948740 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26112,26144,31776,31808,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p3445 State.av3443 165935490 167977604 = true) ∧ (PieceCheck.feeOK ⟨40960,512,52224,52288,63488,63520,267,268⟩ (442983487/500000000) (443338733/500000000) (177335493/200000000) State.p3449 State.av3448 168245899 168951437 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26144,26176,31744,31776,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p3453 State.av3452 168115273 168623464 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6528,6544,7952,7968,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p3456 State.av3443 165935490 168683142 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6528,6544,8000,8016,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p3466 State.av3465 159049400 161285335 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6528,6544,8000,8016,256,257⟩ (7149823/8000000) (894427191/1000000000) (89442719/100000000) State.p3468 State.av3467 164834984 165513803 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6528,6544,8016,8032,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p3474 State.av3464 158784110 163836017 = true) ∧ (PieceCheck.feeOK ⟨10240,2048,13088,13104,16000,16032,1024,1025⟩ (55890779/62500000) (894427191/1000000000) (89442719/100000000) State.p3480 State.av3479 164161844 167711493 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1640,1648,2000,2008,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p3484 State.av3464 158784110 163535715 = true) ∧ (PieceCheck.feeOK ⟨640,64,816,824,1004,1008,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p3485 State.av3463 152503759 155178244 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1640,1648,2008,2016,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p3493 State.av3491 158059158 162122390 = true) ∧ (PieceCheck.feeOK ⟨640,64,820,824,1000,1008,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p3498 State.av3494 158023321 163392948 = true) ∧ (PieceCheck.feeOK ⟨80,32,102,104,126,128,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p3501 State.av3369 125652818 147896955 = true) ∧ (PieceCheck.feeOK ⟨160,64,204,208,250,252,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p3520 State.av3519 155994332 159473918 = true) := by decide +kernel
end G192
namespace F3437
theorem valid : PieceCheck.feeOK ⟨5120,128,6544,6560,7984,8000,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p3437 State.av3417 157110999 164948740 = true := And.left (G192.all)
end F3437
namespace F3445
theorem valid : PieceCheck.feeOK ⟨20480,256,26112,26144,31776,31808,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p3445 State.av3443 165935490 167977604 = true := And.left (And.right (G192.all))
end F3445
namespace F3449
theorem valid : PieceCheck.feeOK ⟨40960,512,52224,52288,63488,63520,267,268⟩ (442983487/500000000) (443338733/500000000) (177335493/200000000) State.p3449 State.av3448 168245899 168951437 = true := And.left (And.right (And.right (G192.all)))
end F3449
namespace F3453
theorem valid : PieceCheck.feeOK ⟨20480,128,26144,26176,31744,31776,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p3453 State.av3452 168115273 168623464 = true := And.left (And.right (And.right (And.right (G192.all))))
end F3453
namespace F3456
theorem valid : PieceCheck.feeOK ⟨5120,128,6528,6544,7952,7968,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p3456 State.av3443 165935490 168683142 = true := And.left (And.right (And.right (And.right (And.right (G192.all)))))
end F3456
namespace F3466
theorem valid : PieceCheck.feeOK ⟨5120,128,6528,6544,8000,8016,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p3466 State.av3465 159049400 161285335 = true := And.left (And.right (And.right (And.right (And.right (And.right (G192.all))))))
end F3466
namespace F3468
theorem valid : PieceCheck.feeOK ⟨5120,512,6528,6544,8000,8016,256,257⟩ (7149823/8000000) (894427191/1000000000) (89442719/100000000) State.p3468 State.av3467 164834984 165513803 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G192.all)))))))
end F3468
namespace F3474
theorem valid : PieceCheck.feeOK ⟨5120,64,6528,6544,8016,8032,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p3474 State.av3464 158784110 163836017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G192.all))))))))
end F3474
namespace F3480
theorem valid : PieceCheck.feeOK ⟨10240,2048,13088,13104,16000,16032,1024,1025⟩ (55890779/62500000) (894427191/1000000000) (89442719/100000000) State.p3480 State.av3479 164161844 167711493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G192.all)))))))))
end F3480
namespace F3484
theorem valid : PieceCheck.feeOK ⟨1280,64,1640,1648,2000,2008,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p3484 State.av3464 158784110 163535715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G192.all))))))))))
end F3484
namespace F3485
theorem valid : PieceCheck.feeOK ⟨640,64,816,824,1004,1008,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p3485 State.av3463 152503759 155178244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G192.all)))))))))))
end F3485
namespace F3493
theorem valid : PieceCheck.feeOK ⟨1280,128,1640,1648,2008,2016,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p3493 State.av3491 158059158 162122390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G192.all))))))))))))
end F3493
namespace F3498
theorem valid : PieceCheck.feeOK ⟨640,64,820,824,1000,1008,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p3498 State.av3494 158023321 163392948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G192.all)))))))))))))
end F3498
namespace F3501
theorem valid : PieceCheck.feeOK ⟨80,32,102,104,126,128,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p3501 State.av3369 125652818 147896955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G192.all))))))))))))))
end F3501
namespace F3520
theorem valid : PieceCheck.feeOK ⟨160,64,204,208,250,252,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p3520 State.av3519 155994332 159473918 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G192.all))))))))))))))
end F3520
namespace G193
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,204,208,252,254,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p3525 State.av3524 150497273 150905943 = true) ∧ (PieceCheck.feeOK ⟨320,32,408,412,504,508,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p3526 State.av3525 150905943 156732774 = true) ∧ (PieceCheck.feeOK ⟨320,128,408,412,504,508,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p3530 State.av3529 160702532 160980833 = true) ∧ (PieceCheck.feeOK ⟨320,32,412,416,504,508,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p3531 State.av3525 150905943 154319479 = true) ∧ (PieceCheck.feeOK ⟨40,16,51,52,62,64,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p3535 State.av3367 118180063 148226640 = true) ∧ (PieceCheck.feeOK ⟨320,64,408,412,504,508,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p3546 State.av3542 157089673 160272625 = true) ∧ (PieceCheck.feeOK ⟨160,64,204,208,252,254,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p3549 State.av3548 158115040 161664689 = true) ∧ (PieceCheck.feeOK ⟨320,16,412,416,508,512,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p3553 State.av3551 155067189 157180549 = true) ∧ (PieceCheck.feeOK ⟨640,32,800,804,1000,1008,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p3575 State.av3574 162818565 170917532 = true) ∧ (PieceCheck.feeOK ⟨80,16,100,102,124,126,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p3577 State.av3556 149000361 154917520 = true) ∧ (PieceCheck.feeOK ⟨320,32,400,404,496,500,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p3580 State.av3579 167965412 170201347 = true) ∧ (PieceCheck.feeOK ⟨160,16,202,204,248,252,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p3583 State.av3577 154917520 162213830 = true) ∧ (PieceCheck.feeOK ⟨80,16,102,104,124,126,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p3586 State.av3584 149503607 158070780 = true) := by decide +kernel
end G193
namespace F3525
theorem valid : PieceCheck.feeOK ⟨160,32,204,208,252,254,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p3525 State.av3524 150497273 150905943 = true := And.left (G193.all)
end F3525
namespace F3526
theorem valid : PieceCheck.feeOK ⟨320,32,408,412,504,508,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p3526 State.av3525 150905943 156732774 = true := And.left (And.right (G193.all))
end F3526
namespace F3530
theorem valid : PieceCheck.feeOK ⟨320,128,408,412,504,508,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p3530 State.av3529 160702532 160980833 = true := And.left (And.right (And.right (G193.all)))
end F3530
namespace F3531
theorem valid : PieceCheck.feeOK ⟨320,32,412,416,504,508,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p3531 State.av3525 150905943 154319479 = true := And.left (And.right (And.right (And.right (G193.all))))
end F3531
namespace F3535
theorem valid : PieceCheck.feeOK ⟨40,16,51,52,62,64,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p3535 State.av3367 118180063 148226640 = true := And.left (And.right (And.right (And.right (And.right (G193.all)))))
end F3535
namespace F3546
theorem valid : PieceCheck.feeOK ⟨320,64,408,412,504,508,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p3546 State.av3542 157089673 160272625 = true := And.left (And.right (And.right (And.right (And.right (And.right (G193.all))))))
end F3546
namespace F3549
theorem valid : PieceCheck.feeOK ⟨160,64,204,208,252,254,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p3549 State.av3548 158115040 161664689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G193.all)))))))
end F3549
namespace F3553
theorem valid : PieceCheck.feeOK ⟨320,16,412,416,508,512,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p3553 State.av3551 155067189 157180549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G193.all))))))))
end F3553
namespace F3575
theorem valid : PieceCheck.feeOK ⟨640,32,800,804,1000,1008,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p3575 State.av3574 162818565 170917532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G193.all)))))))))
end F3575
namespace F3577
theorem valid : PieceCheck.feeOK ⟨80,16,100,102,124,126,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p3577 State.av3556 149000361 154917520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G193.all))))))))))
end F3577
namespace F3580
theorem valid : PieceCheck.feeOK ⟨320,32,400,404,496,500,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p3580 State.av3579 167965412 170201347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G193.all)))))))))))
end F3580
namespace F3583
theorem valid : PieceCheck.feeOK ⟨160,16,202,204,248,252,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p3583 State.av3577 154917520 162213830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G193.all))))))))))))
end F3583
namespace F3586
theorem valid : PieceCheck.feeOK ⟨80,16,102,104,124,126,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p3586 State.av3584 149503607 158070780 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G193.all))))))))))))
end F3586
namespace G194
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,200,204,252,254,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p3590 State.av3589 145954951 154219400 = true) ∧ (PieceCheck.feeOK ⟨160,32,200,204,252,254,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p3597 State.av3595 159611194 163656935 = true) ∧ (PieceCheck.feeOK ⟨160,8,200,204,254,256,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p3598 State.av3588 143116497 146666146 = true) := by decide +kernel
end G194
namespace F3590
theorem valid : PieceCheck.feeOK ⟨160,16,200,204,252,254,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p3590 State.av3589 145954951 154219400 = true := And.left (G194.all)
end F3590
namespace F3597
theorem valid : PieceCheck.feeOK ⟨160,32,200,204,252,254,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p3597 State.av3595 159611194 163656935 = true := And.left (And.right (G194.all))
end F3597
namespace F3598
theorem valid : PieceCheck.feeOK ⟨160,8,200,204,254,256,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p3598 State.av3588 143116497 146666146 = true := And.right (And.right (G194.all))
end F3598
end SqPack.T2.Karakus75.R19P.K_25_31_5
