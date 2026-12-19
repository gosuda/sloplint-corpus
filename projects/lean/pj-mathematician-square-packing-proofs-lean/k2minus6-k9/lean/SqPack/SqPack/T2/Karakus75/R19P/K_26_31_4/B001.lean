import SqPack.T2.Karakus75.R19P.K_26_31_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_26_31_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L056
def region : Geom := ⟨320,32,416,420,508,512,11,12⟩
noncomputable def hor := Physical.table [(20,33322863),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(2,4),(0,504)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135192720 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L056
namespace L038
def region : Geom := ⟨160,32,208,212,254,256,10,11⟩
noncomputable def hor := Physical.table [(20,33322863),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(2,4),(0,504)]
noncomputable def ver := Physical.table [(16,3840),(0,65280),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118843603 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L038
namespace L000
def region : Geom := ⟨40,16,52,53,62,64,4,5⟩
noncomputable def hor := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589901307),(2,4),(0,504)]
noncomputable def ver := Physical.table [(14,128),(0,64),(0,7936),(0,65280),(0,67104768),(0,536862729),(0,2199023007567),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,504),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106023578 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,53,54,62,64,8,9⟩
noncomputable def hor := Physical.table [(20,16545647),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,34359705083),(2,4),(0,504)]
noncomputable def ver := Physical.table [(15,64),(0,6144),(0,65024),(0,67092480),(0,536854528),(0,2199023023983),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116770191 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L189
def region : Geom := ⟨1280,64,1672,1676,2000,2016,24,25⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,504)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140262492 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L189
namespace L200
def region : Geom := ⟨40960,256,53600,53632,64448,64512,100,101⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,504)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148015810 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L200
namespace L401
def region : Geom := ⟨5120,128,6688,6704,8064,8080,49,50⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,504)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146778711 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L401
namespace L403
def region : Geom := ⟨40960,256,53744,53760,64512,64640,98,99⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,504)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150115635 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L403
namespace L405
def region : Geom := ⟨40960,512,53696,53728,64512,64576,198,199⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,504)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150201619 := PieceCheck.leaf _ _ _ _ 1000000000 932380098 361479393 hor ver (by decide +kernel)
end L405
namespace L433
def region : Geom := ⟨20480,256,26784,26816,32288,32320,100,101⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,504)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152012092 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L433
namespace L040
def region : Geom := ⟨320,64,416,420,504,508,23,24⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589836307),(2,4),(0,504)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129015428 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L040
namespace L457
def region : Geom := ⟨10240,256,13312,13328,16128,16160,105,106⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153462427 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L457
namespace L018
def region : Geom := ⟨1280,128,1680,1684,2000,2016,47,48⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,504)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144054071 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L018
namespace L073
def region : Geom := ⟨640,64,836,840,992,1000,24,25⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,504)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135874940 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L073
namespace L124
def region : Geom := ⟨20480,2048,26720,26736,31936,32000,856,863⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154640532 := PieceCheck.leaf _ _ _ _ 1000000000 922088162 386979870 hor ver (by decide +kernel)
end L124
namespace L171
def region : Geom := ⟨20480,256,26752,26784,31968,32000,105,106⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152783574 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L171
namespace L182
def region : Geom := ⟨640,128,832,836,1000,1008,48,51⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131541705 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L182
namespace L184
def region : Geom := ⟨1280,256,1668,1672,2000,2016,102,103⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144748591 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L184
namespace L199
def region : Geom := ⟨40960,128,53504,53600,64448,64512,50,51⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148015810 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L199
namespace L324
def region : Geom := ⟨1280,64,1680,1688,1984,1992,24,25⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,504)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146056212 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L324
namespace L335
def region : Geom := ⟨10240,256,13472,13488,15904,15936,100,101⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,504)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150197471 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L335
namespace L400
def region : Geom := ⟨2560,128,3344,3360,4040,4048,48,49⟩
noncomputable def hor := Physical.table [(20,33322863),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,504)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148647486 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L400
namespace L416
def region : Geom := ⟨5120,128,6656,6672,8064,8080,51,52⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145482816 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L416
namespace L418
def region : Geom := ⟨10240,256,13344,13360,16128,16160,103,104⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151915508 := PieceCheck.leaf _ _ _ _ 1000000000 927096678 374822289 hor ver (by decide +kernel)
end L418
namespace L437
def region : Geom := ⟨40960,512,53504,53568,64512,64544,204,205⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150128361 := PieceCheck.leaf _ _ _ _ 1000000000 928664206 370921543 hor ver (by decide +kernel)
end L437
namespace L459
def region : Geom := ⟨40960,1024,53248,53312,64512,64544,424,425⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153462427 := PieceCheck.leaf _ _ _ _ 1000000000 923769357 382949309 hor ver (by decide +kernel)
end L459
namespace L017
def region : Geom := ⟨640,128,840,844,1000,1008,44,47⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,504)]
noncomputable def ver := Physical.table [(16,3840),(0,32512),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138365092 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L017
namespace L072
def region : Geom := ⟨640,32,832,836,992,1000,12,13⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131552923 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L072
namespace L187
def region : Geom := ⟨10240,256,13368,13376,16000,16064,103,104⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151994135 := PieceCheck.leaf _ _ _ _ 1000000000 927096678 374822289 hor ver (by decide +kernel)
end L187
namespace L206
def region : Geom := ⟨5120,512,6680,6688,8000,8032,208,211⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152284780 := PieceCheck.leaf _ _ _ _ 1000000000 925518159 378703231 hor ver (by decide +kernel)
end L206
namespace L208
def region : Geom := ⟨20480,512,26720,26736,32064,32128,211,212⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152718050 := PieceCheck.leaf _ _ _ _ 1000000000 924247579 381793677 hor ver (by decide +kernel)
end L208
namespace L211
def region : Geom := ⟨10240,512,13376,13392,16032,16064,208,209⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152503712 := PieceCheck.leaf _ _ _ _ 1000000000 926150871 377153235 hor ver (by decide +kernel)
end L211
namespace L220
def region : Geom := ⟨2560,256,3328,3336,4000,4016,106,107⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152317566 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L220
namespace L222
def region : Geom := ⟨20480,512,26720,26736,32000,32064,212,213⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152536498 := PieceCheck.leaf _ _ _ _ 1000000000 923609740 383334120 hor ver (by decide +kernel)
end L222
namespace L226
def region : Geom := ⟨20480,512,26688,26704,32064,32128,213,214⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152536498 := PieceCheck.leaf _ _ _ _ 1000000000 922970220 384871371 hor ver (by decide +kernel)
end L226
namespace L234
def region : Geom := ⟨20480,2048,26688,26704,32000,32064,863,864⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154982236 := PieceCheck.leaf _ _ _ _ 1000000000 921444707 388509524 hor ver (by decide +kernel)
end L234
namespace L236
def region : Geom := ⟨40960,512,53424,53440,64000,64128,214,215⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153768698 := PieceCheck.leaf _ _ _ _ 1000000000 922329034 386405425 hor ver (by decide +kernel)
end L236
namespace L275
def region : Geom := ⟨5120,128,6656,6672,8032,8048,52,53⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151646048 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L275
namespace L278
def region : Geom := ⟨20480,256,26688,26720,32128,32160,105,106⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153034761 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L278
namespace L285
def region : Geom := ⟨81920,256,106496,106720,128640,128768,106,107⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153627596 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L285
namespace L292
def region : Geom := ⟨5120,512,6656,6672,8048,8064,208,211⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148220753 := PieceCheck.leaf _ _ _ _ 1000000000 925518159 378703231 hor ver (by decide +kernel)
end L292
namespace L298
def region : Geom := ⟨40960,512,53376,53440,64480,64512,208,209⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149314779 := PieceCheck.leaf _ _ _ _ 1000000000 926150871 377153235 hor ver (by decide +kernel)
end L298
namespace L306
def region : Geom := ⟨20480,1024,26624,26656,32192,32224,428,429⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153846528 := PieceCheck.leaf _ _ _ _ 1000000000 922489486 386022211 hor ver (by decide +kernel)
end L306
namespace L310
def region : Geom := ⟨20480,1024,26624,26656,32224,32256,427,428⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154336066 := PieceCheck.leaf _ _ _ _ 1000000000 922810079 385255184 hor ver (by decide +kernel)
end L310
namespace L428
def region : Geom := ⟨40960,512,53568,53632,64512,64544,202,203⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150128361 := PieceCheck.leaf _ _ _ _ 1000000000 929910166 367786735 hor ver (by decide +kernel)
end L428
namespace L042
def region : Geom := ⟨1280,128,1688,1696,2016,2024,44,45⟩
noncomputable def hor := Physical.table [(20,33322863),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,504)]
noncomputable def ver := Physical.table [(16,3840),(0,32512),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143863356 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L042
namespace L037
def region : Geom := ⟨160,64,208,212,252,254,21,22⟩
noncomputable def hor := Physical.table [(20,33322863),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589836307),(2,4),(0,504)]
noncomputable def ver := Physical.table [(16,3840),(0,32512),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119808465 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L037
namespace L058
def region : Geom := ⟨640,64,848,852,1008,1016,20,21⟩
noncomputable def hor := Physical.table [(20,33322863),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589836307),(2,4),(0,504)]
noncomputable def ver := Physical.table [(16,3840),(0,32512),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133699794 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L058
namespace L075
def region : Geom := ⟨2560,64,3344,3352,3984,4000,25,26⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148162090 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L075
namespace L078
def region : Geom := ⟨1280,128,1664,1672,1984,1992,52,53⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139087965 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L078
namespace L080
def region : Geom := ⟨2560,128,3328,3336,3968,3984,54,55⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150104194 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L080
namespace L082
def region : Geom := ⟨5120,256,6672,6688,7952,7968,108,109⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154923033 := PieceCheck.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L082
namespace L086
def region : Geom := ⟨2560,256,3328,3336,3968,3984,110,111⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155897928 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L086
namespace L091
def region : Geom := ⟨10240,256,13312,13328,15904,15936,111,112⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157154689 := PieceCheck.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L091
namespace L097
def region : Geom := ⟨5120,256,6704,6720,7936,7952,104,105⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150424418 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L097
namespace L101
def region : Geom := ⟨5120,256,6688,6704,7936,7952,106,107⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150604735 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L101
namespace L109
def region : Geom := ⟨5120,256,6688,6704,7952,7968,106,107⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155108676 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L109
namespace L120
def region : Geom := ⟨2560,64,3328,3336,3984,4000,26,27⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146596357 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L120
namespace L123
def region : Geom := ⟨10240,256,13360,13376,15936,15968,107,108⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154055940 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L123
namespace L128
def region : Geom := ⟨10240,256,13344,13360,15936,15968,108,109⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154667280 := PieceCheck.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L128
namespace L134
def region : Geom := ⟨20480,1024,26688,26720,31872,31904,436,439⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155251872 := PieceCheck.leaf _ _ _ _ 1000000000 919585728 392889410 hor ver (by decide +kernel)
end L134
namespace L139
def region : Geom := ⟨5120,256,6656,6672,7984,8000,108,109⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152783574 := PieceCheck.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L139
namespace L141
def region : Geom := ⟨20480,4096,26656,26672,31936,32000,1744,1759⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154078226 := PieceCheck.leaf _ _ _ _ 1000000000 919464029 393174132 hor ver (by decide +kernel)
end L141
namespace L143
def region : Geom := ⟨20480,1024,26672,26688,31936,32000,436,437⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154078226 := PieceCheck.leaf _ _ _ _ 1000000000 919909983 392129597 hor ver (by decide +kernel)
end L143
namespace L146
def region : Geom := ⟨20480,4096,26688,26704,31936,32000,1735,1736⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154662818 := PieceCheck.leaf _ _ _ _ 1000000000 920759248 390131268 hor ver (by decide +kernel)
end L146
namespace L152
def region : Geom := ⟨10240,256,13312,13328,15936,15968,110,111⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154336737 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L152
namespace L154
def region : Geom := ⟨20480,2048,26656,26672,31872,31936,887,888⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157585999 := PieceCheck.leaf _ _ _ _ 1000000000 917550176 397620010 hor ver (by decide +kernel)
end L154
namespace L157
def region : Geom := ⟨10240,512,13312,13328,15968,16000,220,221⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154662818 := PieceCheck.leaf _ _ _ _ 1000000000 918447708 395542421 hor ver (by decide +kernel)
end L157
namespace L161
def region : Geom := ⟨20480,512,26624,26640,31872,31936,222,223⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155171009 := PieceCheck.leaf _ _ _ _ 1000000000 917141237 398562354 hor ver (by decide +kernel)
end L161
namespace L248
def region : Geom := ⟨20480,4096,26656,26672,32000,32064,1728,1743⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152536498 := PieceCheck.leaf _ _ _ _ 1000000000 920759248 390131268 hor ver (by decide +kernel)
end L248
namespace L250
def region : Geom := ⟨40960,512,53344,53376,64000,64064,216,217⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152536498 := PieceCheck.leaf _ _ _ _ 1000000000 921041718 389463929 hor ver (by decide +kernel)
end L250
namespace L255
def region : Geom := ⟨20480,512,26640,26656,32000,32064,218,219⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153121090 := PieceCheck.leaf _ _ _ _ 1000000000 919747905 392509604 hor ver (by decide +kernel)
end L255
namespace L333
def region : Geom := ⟨2560,128,3360,3368,3968,3984,50,51⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149849384 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L333
namespace L341
def region : Geom := ⟨5120,256,6720,6736,7936,7952,102,103⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150434918 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L341
namespace L344
def region : Geom := ⟨20480,512,26912,26928,31744,31808,206,207⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150868188 := PieceCheck.leaf _ _ _ _ 1000000000 927411070 374043722 hor ver (by decide +kernel)
end L344
namespace L346
def region : Geom := ⟨20480,512,26928,26944,31744,31808,206,207⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152663187 := PieceCheck.leaf _ _ _ _ 1000000000 927411070 374043722 hor ver (by decide +kernel)
end L346
namespace L351
def region : Geom := ⟨20480,512,26944,26960,31744,31808,204,205⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152078595 := PieceCheck.leaf _ _ _ _ 1000000000 928664206 370921543 hor ver (by decide +kernel)
end L351
namespace L359
def region : Geom := ⟨20480,16384,26944,26960,31744,31808,6576,6591⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152663187 := PieceCheck.leaf _ _ _ _ 1000000000 927891627 372850007 hor ver (by decide +kernel)
end L359
namespace L361
def region : Geom := ⟨40960,16384,53904,53920,63488,63616,6591,6592⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155327857 := PieceCheck.leaf _ _ _ _ 1000000000 927734824 373239996 hor ver (by decide +kernel)
end L361
namespace L380
def region : Geom := ⟨40960,256,53760,53792,63488,63552,104,105⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150410731 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L380
namespace L382
def region : Geom := ⟨20480,1024,26896,26912,31744,31808,416,417⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151428593 := PieceCheck.leaf _ _ _ _ 1000000000 926308778 376765240 hor ver (by decide +kernel)
end L382
namespace L384
def region : Geom := ⟨40960,1024,53792,53824,63488,63552,418,419⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151428593 := PieceCheck.leaf _ _ _ _ 1000000000 925676499 378316030 hor ver (by decide +kernel)
end L384
namespace L387
def region : Geom := ⟨40960,1024,53824,53840,63488,63616,416,417⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152639000 := PieceCheck.leaf _ _ _ _ 1000000000 926308778 376765240 hor ver (by decide +kernel)
end L387
namespace L012
def region : Geom := ⟨80,32,104,106,124,126,10,11⟩
noncomputable def hor := Physical.table [(20,33322863),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,504)]
noncomputable def ver := Physical.table [(16,3840),(0,32512),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117041613 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L012
namespace L020
def region : Geom := ⟨1280,64,1688,1696,2000,2008,22,23⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,504)]
noncomputable def ver := Physical.table [(16,3840),(0,32512),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145512252 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L020
namespace L232
def region : Geom := ⟨5120,256,6656,6672,8000,8016,107,108⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152317566 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L232
namespace L241
def region : Geom := ⟨40960,512,53344,53376,64128,64192,215,216⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152902158 := PieceCheck.leaf _ _ _ _ 1000000000 921686195 387936279 hor ver (by decide +kernel)
end L241
namespace L251
def region : Geom := ⟨40960,512,53344,53376,64064,64128,216,217⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155201168 := PieceCheck.leaf _ _ _ _ 1000000000 921041718 389463929 hor ver (by decide +kernel)
end L251
namespace L259
def region : Geom := ⟨10240,512,13312,13328,16032,16064,216,217⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152536498 := PieceCheck.leaf _ _ _ _ 1000000000 921041718 389463929 hor ver (by decide +kernel)
end L259
namespace L263
def region : Geom := ⟨20480,512,26624,26656,32064,32096,217,218⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153121090 := PieceCheck.leaf _ _ _ _ 1000000000 920395617 390988372 hor ver (by decide +kernel)
end L263
namespace L281
def region : Geom := ⟨20480,128,26624,26656,32128,32160,53,54⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153034761 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L281
namespace L420
def region : Geom := ⟨2560,128,3328,3344,4040,4048,50,51⟩
noncomputable def hor := Physical.table [(20,33322863),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150727089 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L420
namespace L002
def region : Geom := ⟨160,32,212,214,248,252,9,10⟩
noncomputable def hor := Physical.table [(20,33322863),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,376)]
noncomputable def ver := Physical.table [(16,3584),(0,32256),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120459013 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L002
namespace L025
def region : Geom := ⟨320,128,424,428,496,500,42,43⟩
noncomputable def hor := Physical.table [(20,133986159),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32512),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141499965 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L025
namespace L004
def region : Geom := ⟨320,64,428,430,496,504,19,20⟩
noncomputable def hor := Physical.table [(20,33322863),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,376)]
noncomputable def ver := Physical.table [(16,3584),(0,32256),(0,67092480),(0,536854528),(0,2199023023983),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134557136 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L004
namespace L003
def region : Geom := ⟨160,64,214,216,248,252,18,19⟩
noncomputable def hor := Physical.table [(20,33322863),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3072),(0,32256),(0,67092480),(0,536854528),(0,2199023023983),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128186056 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L003
namespace L411
def region : Geom := ⟨2560,256,3344,3360,4040,4048,98,99⟩
noncomputable def hor := Physical.table [(20,65036811),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,504)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199021183243),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150463409 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L411
namespace L450
def region : Geom := ⟨5120,256,6704,6720,8080,8096,100,101⟩
noncomputable def hor := Physical.table [(20,132137999),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,504)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199022223371),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151482834 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L450
namespace L487
def region : Geom := ⟨2560,256,3360,3376,4032,4040,98,99⟩
noncomputable def hor := Physical.table [(20,132137999),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,504)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199021436939),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150115635 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L487
namespace L488
def region : Geom := ⟨2560,256,3360,3376,4040,4048,98,99⟩
noncomputable def hor := Physical.table [(20,132145163),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,504)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199021175051),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150217968 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L488
namespace L066
def region : Geom := ⟨320,32,424,428,508,512,10,11⟩
noncomputable def hor := Physical.table [(20,31457291),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(2,4),(0,504)]
noncomputable def ver := Physical.table [(16,3584),(0,32256),(0,67092480),(0,536854528),(0,2199021158411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139772622 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L066
namespace L424
def region : Geom := ⟨5120,512,6672,6688,8080,8096,207,208⟩
noncomputable def hor := Physical.table [(20,132136975),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199021178955),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153137827 := PieceCheck.leaf _ _ _ _ 1000000000 926781846 375600064 hor ver (by decide +kernel)
end L424
namespace L175
def region : Geom := ⟨10240,512,13376,13392,15968,16000,212,213⟩
noncomputable def hor := Physical.table [(20,132136971),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199022231567),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154159089 := PieceCheck.leaf _ _ _ _ 1000000000 923609740 383334120 hor ver (by decide +kernel)
end L175
namespace L336
def region : Geom := ⟨10240,256,13488,13504,15904,15936,100,101⟩
noncomputable def hor := Physical.table [(20,132399179),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,504)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151407878 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L336
namespace L419
def region : Geom := ⟨10240,256,13360,13376,16128,16160,103,104⟩
noncomputable def hor := Physical.table [(20,132136975),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199021178955),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153125915 := PieceCheck.leaf _ _ _ _ 1000000000 927096678 374822289 hor ver (by decide +kernel)
end L419
namespace L463
def region : Geom := ⟨5120,512,6656,6672,8064,8080,213,214⟩
noncomputable def hor := Physical.table [(20,132136975),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154913559 := PieceCheck.leaf _ _ _ _ 1000000000 922970220 384871371 hor ver (by decide +kernel)
end L463
namespace L482
def region : Geom := ⟨20480,256,26880,27008,32264,32320,96,97⟩
noncomputable def hor := Physical.table [(20,98582539),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,504)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199021437963),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149101051 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L482
namespace L024
def region : Geom := ⟨1280,64,1696,1712,2012,2016,20,21⟩
noncomputable def hor := Physical.table [(20,33322863),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,504)]
noncomputable def ver := Physical.table [(16,3584),(0,32256),(0,67092480),(0,536854528),(0,2199021158411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139878969 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L024
namespace L055
def region : Geom := ⟨1280,64,1688,1696,2024,2032,23,24⟩
noncomputable def hor := Physical.table [(20,31473675),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589819987),(2,4),(0,504)]
noncomputable def ver := Physical.table [(16,3840),(0,65280),(0,67104768),(0,536854528),(0,2199021174795),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147505081 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L055
namespace L213
def region : Geom := ⟨5120,512,6696,6704,8000,8032,208,209⟩
noncomputable def hor := Physical.table [(20,132137995),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152936982 := PieceCheck.leaf _ _ _ _ 1000000000 926150871 377153235 hor ver (by decide +kernel)
end L213
namespace L376
def region : Geom := ⟨640,128,840,844,1000,1008,49,50⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,504)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199021420555),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150520966 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L376
namespace L407
def region : Geom := ⟨40960,512,53696,53760,64512,64544,199,200⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,504)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154178867 := PieceCheck.leaf _ _ _ _ 1000000000 931765399 363060932 hor ver (by decide +kernel)
end L407
namespace L414
def region : Geom := ⟨1280,128,1672,1680,2024,2032,49,50⟩
noncomputable def hor := Physical.table [(20,31457291),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589828179),(2,4),(0,504)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199021166603),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151753203 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L414
namespace L442
def region : Geom := ⟨10240,256,13376,13408,16144,16160,102,103⟩
noncomputable def hor := Physical.table [(20,132136971),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199021178955),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152789229 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L442
namespace L449
def region : Geom := ⟨10240,256,13424,13440,16128,16160,100,101⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,504)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199021158923),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151904250 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L449
namespace L464
def region : Geom := ⟨5120,256,6656,6672,8064,8080,107,108⟩
noncomputable def hor := Physical.table [(20,132137483),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021436939),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155676767 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L464
namespace L470
def region : Geom := ⟨5120,512,6656,6672,8080,8096,211,212⟩
noncomputable def hor := Physical.table [(20,132136971),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155151384 := PieceCheck.leaf _ _ _ _ 1000000000 924247579 381793677 hor ver (by decide +kernel)
end L470
namespace L486
def region : Geom := ⟨2560,256,3360,3376,4040,4048,97,98⟩
noncomputable def hor := Physical.table [(20,98567179),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,504)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199021436939),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149980521 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L486
namespace L497
def region : Geom := ⟨640,64,840,848,1016,1020,25,26⟩
noncomputable def hor := Physical.table [(20,31457291),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589869467),(2,4),(0,504)]
noncomputable def ver := Physical.table [(16,3840),(0,32512),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150725388 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L497
namespace L011
def region : Geom := ⟨160,32,212,216,254,256,9,10⟩
noncomputable def hor := Physical.table [(20,14680075),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589934075),(2,4),(0,504)]
noncomputable def ver := Physical.table [(16,3072),(0,65024),(0,67092480),(0,536854528),(0,2199021158411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128726518 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L011
namespace L089
def region : Geom := ⟨5120,2048,6680,6688,7936,7968,887,888⟩
noncomputable def hor := Physical.table [(20,132136971),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199022232591),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160740504 := PieceCheck.leaf _ _ _ _ 1000000000 917550176 397620010 hor ver (by decide +kernel)
end L089
namespace L195
def region : Geom := ⟨2560,128,3344,3360,4016,4024,50,51⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,504)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151719306 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L195
namespace L214
def region : Geom := ⟨5120,512,6696,6704,8000,8032,209,210⟩
noncomputable def hor := Physical.table [(20,132121099),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153714119 := PieceCheck.leaf _ _ _ _ 1000000000 925518159 378703231 hor ver (by decide +kernel)
end L214
namespace L228
def region : Geom := ⟨20480,1024,26704,26720,32064,32128,427,428⟩
noncomputable def hor := Physical.table [(20,132136975),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156652300 := PieceCheck.leaf _ _ _ _ 1000000000 922810079 385255184 hor ver (by decide +kernel)
end L228
namespace L244
def region : Geom := ⟨40960,4096,53376,53504,64144,64256,1712,1713⟩
noncomputable def hor := Physical.table [(20,132136975),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156652300 := PieceCheck.leaf _ _ _ _ 1000000000 922609757 385734670 hor ver (by decide +kernel)
end L244
namespace L305
def region : Geom := ⟨20480,512,26656,26688,32192,32224,213,214⟩
noncomputable def hor := Physical.table [(20,132136975),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156725536 := PieceCheck.leaf _ _ _ _ 1000000000 922970220 384871371 hor ver (by decide +kernel)
end L305
namespace L311
def region : Geom := ⟨40960,256,53312,53376,64448,64480,106,107⟩
noncomputable def hor := Physical.table [(20,132136975),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154992778 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L311
namespace L331
def region : Geom := ⟨2560,128,3376,3392,3984,3992,49,50⟩
noncomputable def hor := Physical.table [(20,132136971),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,504)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021436939),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150662845 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L331
namespace L434
def region : Geom := ⟨20480,256,26784,26816,32288,32320,101,102⟩
noncomputable def hor := Physical.table [(20,132136971),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199021178923),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152012092 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L434
namespace L462
def region : Geom := ⟨5120,1024,6656,6672,8064,8080,425,426⟩
noncomputable def hor := Physical.table [(20,132120591),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154328967 := PieceCheck.leaf _ _ _ _ 1000000000 923450017 383718732 hor ver (by decide +kernel)
end L462
namespace L475
def region : Geom := ⟨1280,128,1664,1672,2024,2032,53,54⟩
noncomputable def hor := Physical.table [(20,31473675),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589807699),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199021174795),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155018940 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L475
namespace L493
def region : Geom := ⟨320,64,420,424,504,508,25,26⟩
noncomputable def hor := Physical.table [(20,98566155),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589807699),(2,4),(0,504)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150682304 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L493
namespace L052
def region : Geom := ⟨1280,128,1680,1688,2024,2032,47,48⟩
noncomputable def hor := Physical.table [(20,31457291),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589815827),(2,4),(0,504)]
noncomputable def ver := Physical.table [(16,3840),(0,32512),(0,67104768),(0,536854528),(0,2199021162507),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151684119 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L052
namespace L064
def region : Geom := ⟨320,128,424,428,504,508,44,45⟩
noncomputable def hor := Physical.table [(20,31465743),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,504)]
noncomputable def ver := Physical.table [(16,3840),(0,65280),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144803240 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L064
namespace L117
def region : Geom := ⟨5120,256,6688,6704,7952,7968,109,110⟩
noncomputable def hor := Physical.table [(20,132136971),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021437995),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158373695 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L117
namespace L177
def region : Geom := ⟨5120,256,6696,6704,7968,8000,106,107⟩
noncomputable def hor := Physical.table [(20,132136971),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199022231595),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155002192 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L177
namespace L193
def region : Geom := ⟨1280,256,1672,1680,2000,2008,102,103⟩
noncomputable def hor := Physical.table [(20,132137487),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152067393 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L193
namespace L224
def region : Geom := ⟨10240,512,13360,13376,16032,16064,212,213⟩
noncomputable def hor := Physical.table [(20,132136971),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153898227 := PieceCheck.leaf _ _ _ _ 1000000000 923609740 383334120 hor ver (by decide +kernel)
end L224
namespace L246
def region : Geom := ⟨1280,128,1672,1680,2000,2008,53,54⟩
noncomputable def hor := Physical.table [(20,132121615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154982236 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L246
namespace L279
def region : Geom := ⟨20480,256,26720,26752,32128,32160,105,106⟩
noncomputable def hor := Physical.table [(20,132136971),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153811898 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L279
namespace L296
def region : Geom := ⟨10240,256,13344,13376,16096,16112,105,106⟩
noncomputable def hor := Physical.table [(20,132136971),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153833522 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L296
namespace L370
def region : Geom := ⟨1280,128,1680,1688,1992,2000,51,52⟩
noncomputable def hor := Physical.table [(20,132138251),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021436939),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153355646 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L370
namespace L386
def region : Geom := ⟨40960,512,53792,53824,63552,63616,209,210⟩
noncomputable def hor := Physical.table [(20,132145419),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155932534 := PieceCheck.leaf _ _ _ _ 1000000000 925518159 378703231 hor ver (by decide +kernel)
end L386
namespace L412
def region : Geom := ⟨2560,256,3344,3360,4040,4048,99,100⟩
noncomputable def hor := Physical.table [(20,98566155),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,504)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199021162507),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151048943 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L412
namespace L436
def region : Geom := ⟨5120,512,6688,6704,8080,8096,201,204⟩
noncomputable def hor := Physical.table [(20,98566411),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,376)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199021421067),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152272076 := PieceCheck.leaf _ _ _ _ 1000000000 929910166 367786735 hor ver (by decide +kernel)
end L436
namespace L468
def region : Geom := ⟨5120,256,6656,6672,8080,8096,104,105⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155151384 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L468
namespace L471
def region : Geom := ⟨5120,128,6672,6688,8080,8096,52,53⟩
noncomputable def hor := Physical.table [(20,132382731),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153770313 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L471
namespace L480
def region : Geom := ⟨640,64,832,840,1012,1016,27,28⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803547),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154397214 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L480
namespace L502
def region : Geom := ⟨2560,128,3328,3344,3968,3976,56,57⟩
noncomputable def hor := Physical.table [(20,1340080139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162409611 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L502
namespace L515
def region : Geom := ⟨160,16,210,212,248,252,7,8⟩
noncomputable def hor := Physical.table [(20,7648313355),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156408592 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L515
namespace L049
def region : Geom := ⟨2560,256,3368,3376,4032,4048,94,95⟩
noncomputable def hor := Physical.table [(20,31461387),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,504)]
noncomputable def ver := Physical.table [(16,3840),(0,32512),(0,67104768),(0,536854528),(0,2199021166603),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148545844 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L049
namespace L068
def region : Geom := ⟨320,64,424,428,508,512,23,24⟩
noncomputable def hor := Physical.table [(20,31457291),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589811739),(2,4),(0,504)]
noncomputable def ver := Physical.table [(16,3840),(0,32512),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145791214 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L068
namespace L087
def region : Geom := ⟨2560,2048,3336,3344,3968,3984,880,887⟩
noncomputable def hor := Physical.table [(20,132120619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199022216203),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158075834 := PieceCheck.leaf _ _ _ _ 1000000000 918203219 396109640 hor ver (by decide +kernel)
end L087
namespace L125
def region : Geom := ⟨20480,2048,26720,26736,31936,32000,863,864⟩
noncomputable def hor := Physical.table [(20,132644875),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157305202 := PieceCheck.leaf _ _ _ _ 1000000000 921444707 388509524 hor ver (by decide +kernel)
end L125
namespace L173
def region : Geom := ⟨10240,128,13408,13440,15984,16000,52,53⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158475),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154078226 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L173
namespace L217
def region : Geom := ⟨10240,512,13384,13408,16000,16064,210,211⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153521574 := PieceCheck.leaf _ _ _ _ 1000000000 924883723 380250046 hor ver (by decide +kernel)
end L217
namespace L219
def region : Geom := ⟨2560,128,3352,3360,4000,4016,52,53⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158667),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155168382 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L219
namespace L238
def region : Geom := ⟨10240,256,13360,13376,16000,16032,107,108⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154982236 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L238
namespace L261
def region : Geom := ⟨20480,8192,26672,26688,32064,32128,3456,3457⟩
noncomputable def hor := Physical.table [(20,132120619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155201168 := PieceCheck.leaf _ _ _ _ 1000000000 921344020 388748242 hor ver (by decide +kernel)
end L261
namespace L284
def region : Geom := ⟨20480,512,26656,26688,32128,32160,215,216⟩
noncomputable def hor := Physical.table [(20,132120619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156502955 := PieceCheck.leaf _ _ _ _ 1000000000 921686195 387936279 hor ver (by decide +kernel)
end L284
namespace L291
def region : Geom := ⟨5120,256,6672,6688,8032,8048,107,108⟩
noncomputable def hor := Physical.table [(20,133169167),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156347384 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L291
namespace L304
def region : Geom := ⟨20480,512,26656,26688,32192,32224,212,213⟩
noncomputable def hor := Physical.table [(20,132120591),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154060866 := PieceCheck.leaf _ _ _ _ 1000000000 923609740 383334120 hor ver (by decide +kernel)
end L304
namespace L313
def region : Geom := ⟨20480,256,26624,26688,32224,32240,107,108⟩
noncomputable def hor := Physical.table [(20,132120619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155429179 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L313
namespace L369
def region : Geom := ⟨1280,128,1680,1688,1992,2000,50,51⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,504)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152060994 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L369
namespace L438
def region : Geom := ⟨40960,1024,53504,53568,64512,64544,410,411⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153678010 := PieceCheck.leaf _ _ _ _ 1000000000 928195115 372093842 hor ver (by decide +kernel)
end L438
namespace L443
def region : Geom := ⟨5120,256,6688,6704,8064,8080,103,104⟩
noncomputable def hor := Physical.table [(20,132120591),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158923),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153188928 := PieceCheck.leaf _ _ _ _ 1000000000 927096678 374822289 hor ver (by decide +kernel)
end L443
namespace L460
def region : Geom := ⟨40960,1024,53312,53376,64512,64544,424,425⟩
noncomputable def hor := Physical.table [(20,132120591),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156127097 := PieceCheck.leaf _ _ _ _ 1000000000 923769357 382949309 hor ver (by decide +kernel)
end L460
namespace L484
def region : Geom := ⟨2560,512,3360,3376,4040,4048,193,194⟩
noncomputable def hor := Physical.table [(20,31457291),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,504)]
noncomputable def ver := Physical.table [(16,3840),(0,32512),(0,67104768),(0,536854528),(0,2199021420555),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150293819 := PieceCheck.leaf _ _ _ _ 1000000000 935425107 353524918 hor ver (by decide +kernel)
end L484
namespace L511
def region : Geom := ⟨640,64,836,840,992,1000,28,29⟩
noncomputable def hor := Physical.table [(20,1340080139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158733090 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L511
namespace L021
def region : Geom := ⟨1280,64,1688,1696,2008,2016,22,23⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,504)]
noncomputable def ver := Physical.table [(16,3840),(0,32512),(0,67104768),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145692569 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L021
namespace L043
def region : Geom := ⟨1280,256,1688,1696,2016,2024,90,91⟩
noncomputable def hor := Physical.table [(20,31457291),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,504)]
noncomputable def ver := Physical.table [(16,3840),(0,32512),(0,67104768),(0,536854528),(0,2199021166667),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145169751 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L043
namespace L111
def region : Geom := ⟨10240,512,13392,13408,15904,15936,214,215⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199022215435),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155693268 := PieceCheck.leaf _ _ _ _ 1000000000 922329034 386405425 hor ver (by decide +kernel)
end L111
namespace L149
def region : Geom := ⟨40960,512,53376,53440,63904,64000,217,218⟩
noncomputable def hor := Physical.table [(20,132121099),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199022215179),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157327488 := PieceCheck.leaf _ _ _ _ 1000000000 920395617 390988372 hor ver (by decide +kernel)
end L149
namespace L188
def region : Geom := ⟨10240,256,13368,13376,16064,16128,103,104⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152711330 := PieceCheck.leaf _ _ _ _ 1000000000 927096678 374822289 hor ver (by decide +kernel)
end L188
namespace L197
def region : Geom := ⟨5120,128,6704,6720,8032,8048,51,52⟩
noncomputable def hor := Physical.table [(20,133169163),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152523772 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L197
namespace L202
def region : Geom := ⟨10240,128,13408,13440,16112,16128,50,51⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199021420555),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152079042 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L202
namespace L212
def region : Geom := ⟨10240,512,13376,13392,16032,16064,209,210⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152936982 := PieceCheck.leaf _ _ _ _ 1000000000 925518159 378703231 hor ver (by decide +kernel)
end L212
namespace L223
def region : Geom := ⟨20480,512,26736,26752,32000,32064,212,213⟩
noncomputable def hor := Physical.table [(20,132644875),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153987630 := PieceCheck.leaf _ _ _ _ 1000000000 923609740 383334120 hor ver (by decide +kernel)
end L223
namespace L245
def region : Geom := ⟨5120,4096,6672,6688,8016,8032,1713,1728⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156652300 := PieceCheck.leaf _ _ _ _ 1000000000 921967639 387266924 hor ver (by decide +kernel)
end L245
namespace L265
def region : Geom := ⟨40960,512,53280,53312,64192,64256,217,218⟩
noncomputable def hor := Physical.table [(20,132137035),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155785760 := PieceCheck.leaf _ _ _ _ 1000000000 920395617 390988372 hor ver (by decide +kernel)
end L265
namespace L277
def region : Geom := ⟨5120,512,6672,6688,8032,8048,209,210⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153253693 := PieceCheck.leaf _ _ _ _ 1000000000 925518159 378703231 hor ver (by decide +kernel)
end L277
namespace L290
def region : Geom := ⟨5120,256,6672,6688,8032,8048,106,107⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154399909 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L290
namespace L297
def region : Geom := ⟨20480,256,26688,26752,32224,32240,104,105⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153400252 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L297
namespace L300
def region : Geom := ⟨40960,256,53440,53504,64480,64512,104,105⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021420555),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153378011 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L300
namespace L302
def region : Geom := ⟨10240,512,13344,13376,16112,16128,211,212⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153873200 := PieceCheck.leaf _ _ _ _ 1000000000 924247579 381793677 hor ver (by decide +kernel)
end L302
namespace L317
def region : Geom := ⟨163840,1024,213056,214016,257024,257152,432,433⟩
noncomputable def hor := Physical.table [(20,132137003),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155528190 := PieceCheck.leaf _ _ _ _ 1000000000 921202990 389082317 hor ver (by decide +kernel)
end L317
namespace L326
def region : Geom := ⟨2560,256,3376,3384,3968,3984,98,99⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,504)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167115),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150388445 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L326
namespace L332
def region : Geom := ⟨2560,64,3376,3392,3992,4000,24,25⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,504)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152828720 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L332
namespace L375
def region : Geom := ⟨640,256,840,844,1000,1008,97,98⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,504)]
noncomputable def ver := Physical.table [(16,3840),(0,32512),(0,67104768),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150293480 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L375
namespace L422
def region : Geom := ⟨5120,256,6672,6688,8080,8096,102,103⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152664471 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L422
namespace L432
def region : Geom := ⟨40960,512,53600,53632,64512,64576,203,204⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199021420555),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152793031 := PieceCheck.leaf _ _ _ _ 1000000000 929288090 369355715 hor ver (by decide +kernel)
end L432
namespace L441
def region : Geom := ⟨20480,256,26784,26816,32256,32288,102,103⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158923),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152793031 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L441
namespace L465
def region : Geom := ⟨5120,512,6672,6688,8064,8080,208,209⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153254160 := PieceCheck.leaf _ _ _ _ 1000000000 926150871 377153235 hor ver (by decide +kernel)
end L465
namespace L491
def region : Geom := ⟨1280,128,1680,1688,2024,2032,49,50⟩
noncomputable def hor := Physical.table [(20,31457291),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,504)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149956270 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L491
namespace L500
def region : Geom := ⟨320,64,416,420,508,512,27,28⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589814035),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152570792 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L500
namespace L506
def region : Geom := ⟨1280,128,1664,1672,1984,1992,57,58⟩
noncomputable def hor := Physical.table [(20,132136975),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021174795),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161170260 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L506
namespace L525
def region : Geom := ⟨320,32,424,432,498,504,12,13⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,504)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149649983 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L525
namespace L528
def region : Geom := ⟨80,32,106,108,126,128,13,14⟩
noncomputable def hor := Physical.table [(20,98566155),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589873235),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32512),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149285187 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L528
namespace L050
def region : Geom := ⟨2560,256,3368,3376,4032,4048,95,96⟩
noncomputable def hor := Physical.table [(20,65011723),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,504)]
noncomputable def ver := Physical.table [(16,3840),(0,32512),(0,67104768),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148783291 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L050
namespace L063
def region : Geom := ⟨1280,64,1696,1712,2028,2032,21,22⟩
noncomputable def hor := Physical.table [(20,31465483),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589820307),(2,4),(0,504)]
noncomputable def ver := Physical.table [(16,3840),(0,32256),(0,67092480),(0,536854528),(0,2199021158411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143613408 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L063
namespace L077
def region : Geom := ⟨2560,128,3352,3360,3984,4000,51,52⟩
noncomputable def hor := Physical.table [(20,132128779),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152840476 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L077
namespace L093
def region : Geom := ⟨10240,512,13328,13344,15904,15936,223,224⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160403951 := PieceCheck.leaf _ _ _ _ 1000000000 916485684 400067481 hor ver (by decide +kernel)
end L093
namespace L132
def region : Geom := ⟨10240,4096,13360,13376,15936,15968,1736,1737⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155741360 := PieceCheck.leaf _ _ _ _ 1000000000 920678485 390321823 hor ver (by decide +kernel)
end L132
namespace L144
def region : Geom := ⟨20480,1024,26672,26688,31936,32000,437,440⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156742896 := PieceCheck.leaf _ _ _ _ 1000000000 919261074 393648418 hor ver (by decide +kernel)
end L144
namespace L159
def region : Geom := ⟨20480,512,26640,26656,31936,32000,221,222⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157327488 := PieceCheck.leaf _ _ _ _ 1000000000 917795250 397053999 hor ver (by decide +kernel)
end L159
namespace L180
def region : Geom := ⟨2560,128,3352,3360,3984,4000,53,54⟩
noncomputable def hor := Physical.table [(20,132136971),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021174795),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156742896 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L180
namespace L203
def region : Geom := ⟨2560,256,3344,3360,4024,4032,102,103⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152708565 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L203
namespace L256
def region : Geom := ⟨20480,512,26640,26656,32000,32064,219,220⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167115),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155785760 := PieceCheck.leaf _ _ _ _ 1000000000 919098598 394027621 hor ver (by decide +kernel)
end L256
namespace L318
def region : Geom := ⟨10240,1024,13312,13376,16072,16128,432,433⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155528190 := PieceCheck.leaf _ _ _ _ 1000000000 921202990 389082317 hor ver (by decide +kernel)
end L318
namespace L323
def region : Geom := ⟨1280,128,1672,1680,2008,2016,53,56⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153336495 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L323
namespace L342
def region : Geom := ⟨5120,256,6720,6736,7952,7968,102,103⟩
noncomputable def hor := Physical.table [(20,132124683),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154938859 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L342
namespace L349
def region : Geom := ⟨20480,1024,26928,26944,31744,31808,415,416⟩
noncomputable def hor := Physical.table [(20,132128779),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155327857 := PieceCheck.leaf _ _ _ _ 1000000000 926624266 375988655 hor ver (by decide +kernel)
end L349
namespace L451
def region : Geom := ⟨2560,256,3352,3360,4032,4048,101,104⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158923),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151882533 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L451
namespace L477
def region : Geom := ⟨640,128,836,840,1008,1016,53,54⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152304072 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L477
namespace L028
def region : Geom := ⟨320,32,428,432,496,500,10,11⟩
noncomputable def hor := Physical.table [(20,132145739),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32512),(0,33550336),(0,536854528),(0,2199021174795),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143621786 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L028
namespace L085
def region : Geom := ⟨40960,256,53440,53504,63712,63744,109,110⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157587703 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L085
namespace L094
def region : Geom := ⟨5120,256,6672,6688,7936,7952,111,112⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162081055 := PieceCheck.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L094
namespace L100
def region : Geom := ⟨5120,128,6704,6720,7952,7968,52,53⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154928359 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L100
namespace L104
def region : Geom := ⟨163840,256,214784,215040,254176,254208,106,107⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157344611 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L104
namespace L106
def region : Geom := ⟨5120,256,6688,6704,7936,7952,107,108⟩
noncomputable def hor := Physical.table [(20,132644875),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157344611 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L106
namespace L112
def region : Geom := ⟨10240,512,13392,13408,15904,15936,215,216⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158357938 := PieceCheck.leaf _ _ _ _ 1000000000 921686195 387936279 hor ver (by decide +kernel)
end L112
namespace L129
def region : Geom := ⟨10240,8192,13360,13376,15936,15968,3456,3471⟩
noncomputable def hor := Physical.table [(20,132644875),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155741360 := PieceCheck.leaf _ _ _ _ 1000000000 921061883 389416239 hor ver (by decide +kernel)
end L129
namespace L137
def region : Geom := ⟨20480,2048,26688,26720,31904,31936,873,880⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157916542 := PieceCheck.leaf _ _ _ _ 1000000000 919342274 393458742 hor ver (by decide +kernel)
end L137
namespace L147
def region : Geom := ⟨20480,4096,26704,26720,31936,32000,1735,1736⟩
noncomputable def hor := Physical.table [(20,132644875),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157327488 := PieceCheck.leaf _ _ _ _ 1000000000 920759248 390131268 hor ver (by decide +kernel)
end L147
namespace L151
def region : Geom := ⟨5120,256,6672,6688,7984,8000,109,110⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157327488 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L151
namespace L164
def region : Geom := ⟨10240,256,13328,13344,15936,15968,111,112⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158154151 := PieceCheck.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L164
namespace L166
def region : Geom := ⟨5120,512,6656,6672,7984,8000,223,224⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157760758 := PieceCheck.leaf _ _ _ _ 1000000000 916485684 400067481 hor ver (by decide +kernel)
end L166
namespace L168
def region : Geom := ⟨2560,128,3344,3360,3984,3992,52,53⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154586417 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L168
namespace L194
def region : Geom := ⟨1280,256,1672,1680,2000,2008,103,104⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152523772 := PieceCheck.leaf _ _ _ _ 1000000000 927096678 374822289 hor ver (by decide +kernel)
end L194
namespace L270
def region : Geom := ⟨40960,512,53280,53376,64000,64064,220,221⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156219030 := PieceCheck.leaf _ _ _ _ 1000000000 918447708 395542421 hor ver (by decide +kernel)
end L270
namespace L274
def region : Geom := ⟨2560,64,3336,3360,4000,4016,27,28⟩
noncomputable def hor := Physical.table [(20,132121099),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155785760 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L274
namespace L340
def region : Geom := ⟨5120,512,6744,6752,7936,7968,203,204⟩
noncomputable def hor := Physical.table [(20,132399119),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183051),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152425740 := PieceCheck.leaf _ _ _ _ 1000000000 929288090 369355715 hor ver (by decide +kernel)
end L340
namespace L352
def region : Geom := ⟨20480,512,26960,26976,31744,31808,204,205⟩
noncomputable def hor := Physical.table [(20,132644875),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152663187 := PieceCheck.leaf _ _ _ _ 1000000000 928664206 370921543 hor ver (by decide +kernel)
end L352
namespace L358
def region : Geom := ⟨20480,4096,26960,26976,31744,31808,1643,1644⟩
noncomputable def hor := Physical.table [(20,132124683),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155327857 := PieceCheck.leaf _ _ _ _ 1000000000 928077685 372386639 hor ver (by decide +kernel)
end L358
namespace L366
def region : Geom := ⟨163840,1024,215552,215616,254080,254976,412,413⟩
noncomputable def hor := Physical.table [(20,132124683),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154743265 := PieceCheck.leaf _ _ _ _ 1000000000 927568100 373654142 hor ver (by decide +kernel)
end L366
namespace L389
def region : Geom := ⟨10240,1024,13456,13472,15872,15904,417,420⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155303670 := PieceCheck.leaf _ _ _ _ 1000000000 925676499 378316030 hor ver (by decide +kernel)
end L389
namespace L391
def region : Geom := ⟨10240,512,13440,13472,15872,15888,211,212⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157539605 := PieceCheck.leaf _ _ _ _ 1000000000 924247579 381793677 hor ver (by decide +kernel)
end L391
namespace L476
def region : Geom := ⟨640,128,836,840,1008,1016,52,53⟩
noncomputable def hor := Physical.table [(20,98566155),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152700744 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L476
namespace L504
def region : Geom := ⟨20480,512,26640,26752,31808,31872,224,225⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160147915 := PieceCheck.leaf _ _ _ _ 1000000000 915828605 401569378 hor ver (by decide +kernel)
end L504
namespace L507
def region : Geom := ⟨5120,256,6656,6688,7968,7976,112,113⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160482000 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L507
namespace L510
def region : Geom := ⟨1280,256,1664,1672,1992,2000,113,116⟩
noncomputable def hor := Physical.table [(20,132121611),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159807364 := PieceCheck.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L510
namespace L519
def region : Geom := ⟨320,32,416,420,508,512,14,15⟩
noncomputable def hor := Physical.table [(20,65011723),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589869083),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154231112 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L519
namespace L529
def region : Geom := ⟨80,32,106,108,126,128,14,15⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32512),(0,33538048),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149297700 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L529
namespace L027
def region : Geom := ⟨320,64,424,428,500,504,21,22⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,504)]
noncomputable def ver := Physical.table [(16,3840),(0,32256),(0,67092480),(0,536854528),(0,2199021420555),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143582921 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L027
namespace L065
def region : Geom := ⟨320,128,424,428,504,508,45,48⟩
noncomputable def hor := Physical.table [(20,65011723),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,504)]
noncomputable def ver := Physical.table [(16,3840),(0,32512),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146779293 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L065
namespace L119
def region : Geom := ⟨1280,128,1672,1680,1984,1992,55,56⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158426388 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L119
namespace L268
def region : Geom := ⟨5120,512,6656,6672,8016,8032,219,220⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155785760 := PieceCheck.leaf _ _ _ _ 1000000000 919098598 394027621 hor ver (by decide +kernel)
end L268
namespace L320
def region : Geom := ⟨1280,256,1664,1672,2008,2016,109,110⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158923),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156305327 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L320
namespace L354
def region : Geom := ⟨10240,1024,13488,13504,15872,15904,409,410⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155327857 := PieceCheck.leaf _ _ _ _ 1000000000 928507954 371312507 hor ver (by decide +kernel)
end L354
namespace L363
def region : Geom := ⟨10240,512,13472,13488,15904,15936,205,206⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157167128 := PieceCheck.leaf _ _ _ _ 1000000000 928038528 372484214 hor ver (by decide +kernel)
end L363
namespace L372
def region : Geom := ⟨640,256,844,848,992,1000,101,102⟩
noncomputable def hor := Physical.table [(20,133185551),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199022223371),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152663187 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L372
namespace L394
def region : Geom := ⟨2560,128,3368,3392,3968,3984,52,53⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154552624 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L394
namespace L516
def region : Geom := ⟨320,64,416,420,504,508,28,29⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,8176),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154274050 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L516
namespace L522
def region : Geom := ⟨160,32,210,212,252,256,15,16⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152946617 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L522
namespace L032
def region : Geom := ⟨320,128,424,428,496,500,47,48⟩
noncomputable def hor := Physical.table [(20,132137995),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32512),(0,33550336),(0,536854528),(0,2199022223375),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148517111 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L032
namespace L062
def region : Geom := ⟨1280,64,1696,1712,2024,2028,21,22⟩
noncomputable def hor := Physical.table [(20,31465483),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,504)]
noncomputable def ver := Physical.table [(16,3584),(0,32256),(0,67092480),(0,536854528),(0,2199021158923),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143101037 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L062
namespace L371
def region : Geom := ⟨640,256,844,848,992,1000,100,101⟩
noncomputable def hor := Physical.table [(20,132136971),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021436939),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152078595 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L371
namespace L379
def region : Geom := ⟨640,32,844,848,1000,1008,12,13⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150293480 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L379
namespace L059
def region : Geom := ⟨2560,64,3408,3424,4032,4056,20,21⟩
noncomputable def hor := Physical.table [(20,31461387),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,504)]
noncomputable def ver := Physical.table [(16,3584),(0,65024),(0,67092480),(0,536854528),(0,2199022206987),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140058625 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L059
namespace L114
def region : Geom := ⟨10240,256,13376,13408,15872,15920,108,109⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157944960 := PieceCheck.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L114
namespace L026
def region : Geom := ⟨320,128,424,428,496,500,43,44⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32512),(0,33550336),(0,536854528),(0,2199021420587),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142205503 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L026
namespace L069
def region : Geom := ⟨320,32,428,432,504,508,10,11⟩
noncomputable def hor := Physical.table [(20,65011723),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,504)]
noncomputable def ver := Physical.table [(16,3584),(0,32256),(0,67092480),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141421608 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L069
namespace L328
def region : Geom := ⟨1280,256,1688,1696,1984,1992,99,100⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021420811),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151254985 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L328
namespace L530
def region : Geom := ⟨80,32,106,108,126,128,15,16⟩
noncomputable def hor := Physical.table [(20,132120587),(3,2),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,120)]
noncomputable def ver := Physical.table [(16,3840),(0,32512),(0,33538048),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153801641 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L530
namespace L009
def region : Geom := ⟨640,64,856,864,1008,1012,19,20⟩
noncomputable def hor := Physical.table [(20,31465487),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4),(0,376)]
noncomputable def ver := Physical.table [(16,3072),(0,32256),(0,67092480),(0,536854528),(0,2199021159435),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137126566 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L009
namespace L353
def region : Geom := ⟨10240,1024,13488,13504,15872,15904,408,409⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021162507),(0,1),(0,1),(1,2),(0,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152663187 := PieceCheck.leaf _ _ _ _ 1000000000 928820346 370530382 hor ver (by decide +kernel)
end L353
namespace L029
def region : Geom := ⟨320,32,428,432,500,504,10,11⟩
noncomputable def hor := Physical.table [(20,132120587),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3840),(0,32512),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141495195 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L029
namespace L010
def region : Geom := ⟨640,32,856,864,1012,1016,9,10⟩
noncomputable def hor := Physical.table [(20,14684171),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803547),(2,4),(0,376)]
noncomputable def ver := Physical.table [(16,3072),(0,32256),(0,67092480),(0,536854528),(0,2199021158411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137968709 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L010
namespace L005
def region : Geom := ⟨320,128,430,432,496,504,38,39⟩
noncomputable def hor := Physical.table [(20,31457291),(3,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,8589803539),(2,4)]
noncomputable def ver := Physical.table [(16,3072),(0,32256),(0,67092480),(0,536854528),(0,2199022215179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137309539 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L005
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,53,54,62,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 106023578 116770191 = true) ∧ (PieceCheck.feeOK ⟨80,32,106,108,124,126,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p005 State.av004 119997645 120459013 = true) ∧ (PieceCheck.feeOK ⟨160,32,214,216,248,252,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p006 State.av005 120459013 128186056 = true) ∧ (PieceCheck.feeOK ⟨160,64,214,216,248,252,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p007 State.av006 128186056 134557136 = true) ∧ (PieceCheck.feeOK ⟨320,128,430,432,496,504,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p009 State.av008 137309539 138615934 = true) ∧ (PieceCheck.feeOK ⟨80,32,106,108,126,128,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av004 119997645 128726518 = true) ∧ (PieceCheck.feeOK ⟨160,32,212,216,252,254,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av010 128726518 129187886 = true) ∧ (PieceCheck.feeOK ⟨640,64,856,864,1008,1012,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p014 State.av012 134282319 137126566 = true) ∧ (PieceCheck.feeOK ⟨20,16,26,27,31,32,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av001 102890260 108607702 = true) ∧ (PieceCheck.feeOK ⟨80,16,104,106,124,126,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av017 114693958 117041613 = true) ∧ (PieceCheck.feeOK ⟨320,32,420,424,496,500,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p021 State.av020 128471412 134338860 = true) ∧ (PieceCheck.feeOK ⟨320,64,420,424,496,500,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p022 State.av021 134338860 139999617 = true) := by decide +kernel
end G023
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,53,54,62,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 106023578 116770191 = true := And.left (G023.all)
end F003
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,106,108,124,126,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p005 State.av004 119997645 120459013 = true := And.left (And.right (G023.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,214,216,248,252,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p006 State.av005 120459013 128186056 = true := And.left (And.right (And.right (G023.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,64,214,216,248,252,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p007 State.av006 128186056 134557136 = true := And.left (And.right (And.right (And.right (G023.all))))
end F007
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,128,430,432,496,504,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p009 State.av008 137309539 138615934 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,32,106,108,126,128,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av004 119997645 128726518 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,32,212,216,252,254,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av010 128726518 129187886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F011
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,64,856,864,1008,1012,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p014 State.av012 134282319 137126566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F014
namespace F016
theorem valid : PieceCheck.feeOK ⟨20,16,26,27,31,32,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av001 102890260 108607702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F016
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,16,104,106,124,126,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av017 114693958 117041613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F018
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,32,420,424,496,500,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p021 State.av020 128471412 134338860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,64,420,424,496,500,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p022 State.av021 134338860 139999617 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F022
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,844,848,992,1000,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p023 State.av022 139999617 147776247 = true) ∧ (PieceCheck.feeOK ⟨640,32,840,844,1000,1008,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p025 State.av024 138184775 138365092 = true) ∧ (PieceCheck.feeOK ⟨640,128,840,844,1000,1008,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p026 State.av025 138365092 144054071 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1684,1688,2000,2016,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p027 State.av026 144054071 148117303 = true) ∧ (PieceCheck.feeOK ⟨640,32,844,848,1000,1008,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p028 State.av024 138184775 145512252 = true) ∧ (PieceCheck.feeOK ⟨640,64,844,848,1000,1008,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p030 State.av028 145512252 149575484 = true) ∧ (PieceCheck.feeOK ⟨80,16,106,108,124,126,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av017 114693958 128892097 = true) ∧ (PieceCheck.feeOK ⟨80,32,106,108,124,126,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av031 128892097 131196856 = true) ∧ (PieceCheck.feeOK ⟨160,32,212,214,248,252,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 131196856 131997622 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1696,1712,2012,2016,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av034 132692450 139878969 = true) ∧ (PieceCheck.feeOK ⟨320,64,424,428,500,504,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p039 State.av036 136326577 143582921 = true) ∧ (PieceCheck.feeOK ⟨320,32,428,432,496,500,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p041 State.av040 139558554 143621786 = true) ∧ (PieceCheck.feeOK ⟨320,32,428,432,500,504,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av040 139558554 141495195 = true) := by decide +kernel
end G024
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,64,844,848,992,1000,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p023 State.av022 139999617 147776247 = true := And.left (G024.all)
end F023
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,32,840,844,1000,1008,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p025 State.av024 138184775 138365092 = true := And.left (And.right (G024.all))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,128,840,844,1000,1008,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p026 State.av025 138365092 144054071 = true := And.left (And.right (And.right (G024.all)))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1280,128,1684,1688,2000,2016,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p027 State.av026 144054071 148117303 = true := And.left (And.right (And.right (And.right (G024.all))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,32,844,848,1000,1008,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p028 State.av024 138184775 145512252 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F028
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,64,844,848,1000,1008,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p030 State.av028 145512252 149575484 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨80,16,106,108,124,126,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av017 114693958 128892097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨80,32,106,108,124,126,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av031 128892097 131196856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,32,212,214,248,252,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 131196856 131997622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F033
namespace F035
theorem valid : PieceCheck.feeOK ⟨1280,64,1696,1712,2012,2016,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av034 132692450 139878969 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F035
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,64,424,428,500,504,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p039 State.av036 136326577 143582921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F039
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,32,428,432,496,500,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p041 State.av040 139558554 143621786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,32,428,432,500,504,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av040 139558554 141495195 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F042
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,106,108,124,126,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p043 State.av031 128892097 138748432 = true) ∧ (PieceCheck.feeOK ⟨160,32,212,214,248,252,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p044 State.av043 138748432 139977411 = true) ∧ (PieceCheck.feeOK ⟨320,32,424,428,496,500,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p045 State.av044 139977411 145682359 = true) ∧ (PieceCheck.feeOK ⟨320,64,424,428,496,500,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p047 State.av045 145682359 147222459 = true) ∧ (PieceCheck.feeOK ⟨320,32,424,428,500,504,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p049 State.av044 139977411 141095276 = true) ∧ (PieceCheck.feeOK ⟨320,64,424,428,500,504,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p050 State.av049 141095276 145599217 = true) ∧ (PieceCheck.feeOK ⟨80,16,104,106,126,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av053 117513748 118005383 = true) ∧ (PieceCheck.feeOK ⟨160,64,208,212,252,254,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p056 State.av055 118843603 119808465 = true) ∧ (PieceCheck.feeOK ⟨80,32,104,106,126,128,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p057 State.av054 118005383 119832969 = true) ∧ (PieceCheck.feeOK ⟨640,64,844,848,1008,1016,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p063 State.av062 136636085 142403600 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1688,1696,2016,2024,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p064 State.av063 142403600 143863356 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1688,1696,2016,2024,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p066 State.av065 145169751 145946888 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1688,1696,2024,2032,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p067 State.av063 142403600 144562239 = true) ∧ (PieceCheck.feeOK ⟨640,64,840,844,1008,1016,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p070 State.av069 142380420 143097615 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1680,1688,2016,2024,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p071 State.av070 143097615 145028753 = true) ∧ (PieceCheck.feeOK ⟨640,64,844,848,1008,1016,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p076 State.av069 142380420 145346442 = true) := by decide +kernel
end G025
namespace F043
theorem valid : PieceCheck.feeOK ⟨80,32,106,108,124,126,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p043 State.av031 128892097 138748432 = true := And.left (G025.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,32,212,214,248,252,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p044 State.av043 138748432 139977411 = true := And.left (And.right (G025.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,32,424,428,496,500,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p045 State.av044 139977411 145682359 = true := And.left (And.right (And.right (G025.all)))
end F045
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,64,424,428,496,500,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p047 State.av045 145682359 147222459 = true := And.left (And.right (And.right (And.right (G025.all))))
end F047
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,32,424,428,500,504,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p049 State.av044 139977411 141095276 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,64,424,428,500,504,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p050 State.av049 141095276 145599217 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F050
namespace F054
theorem valid : PieceCheck.feeOK ⟨80,16,104,106,126,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av053 117513748 118005383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F054
namespace F056
theorem valid : PieceCheck.feeOK ⟨160,64,208,212,252,254,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p056 State.av055 118843603 119808465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨80,32,104,106,126,128,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p057 State.av054 118005383 119832969 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F057
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,64,844,848,1008,1016,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p063 State.av062 136636085 142403600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,64,1688,1696,2016,2024,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p064 State.av063 142403600 143863356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F064
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,256,1688,1696,2016,2024,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p066 State.av065 145169751 145946888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,64,1688,1696,2024,2032,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p067 State.av063 142403600 144562239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F067
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,64,840,844,1008,1016,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p070 State.av069 142380420 143097615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,64,1680,1688,2016,2024,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p071 State.av070 143097615 145028753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F071
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,64,844,848,1008,1016,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p076 State.av069 142380420 145346442 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F076
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,512,1688,1696,2016,2024,184,185⟩ (470244341/500000000) (941074717/1000000000) (235268679/250000000) State.p078 State.av077 146253431 147559826 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1688,1696,2016,2024,185,192⟩ (936329177/1000000000) (940488683/1000000000) (470244341/500000000) State.p079 State.av077 146253431 147907913 = true) ∧ (PieceCheck.feeOK ⟨320,32,420,424,508,512,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p082 State.av081 135192720 144770444 = true) ∧ (PieceCheck.feeOK ⟨160,16,212,214,252,256,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p084 State.av083 132096070 132324479 = true) ∧ (PieceCheck.feeOK ⟨320,32,424,428,504,508,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p085 State.av084 132324479 132587705 = true) ∧ (PieceCheck.feeOK ⟨640,64,852,856,1008,1016,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p087 State.av086 133699794 138052093 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3408,3424,4056,4064,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p089 State.av087 138052093 141601742 = true) ∧ (PieceCheck.feeOK ⟨640,64,848,856,1008,1012,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p091 State.av090 139346564 143211567 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1696,1712,2024,2028,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p093 State.av092 140063759 143101037 = true) ∧ (PieceCheck.feeOK ⟨320,32,424,428,504,508,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p095 State.av084 132324479 143492390 = true) ∧ (PieceCheck.feeOK ⟨320,32,424,428,508,512,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p100 State.av098 136222973 142241565 = true) ∧ (PieceCheck.feeOK ⟨320,64,424,428,508,512,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p101 State.av100 142241565 145791214 = true) ∧ (PieceCheck.feeOK ⟨160,16,214,216,252,256,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p102 State.av083 132096070 141421608 = true) ∧ (PieceCheck.feeOK ⟨160,32,214,216,252,256,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p103 State.av102 141421608 143571961 = true) ∧ (PieceCheck.feeOK ⟨40,16,52,53,62,64,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p106 State.av105 111896949 114798579 = true) := by decide +kernel
end G026
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,512,1688,1696,2016,2024,184,185⟩ (470244341/500000000) (941074717/1000000000) (235268679/250000000) State.p078 State.av077 146253431 147559826 = true := And.left (G026.all)
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,512,1688,1696,2016,2024,185,192⟩ (936329177/1000000000) (940488683/1000000000) (470244341/500000000) State.p079 State.av077 146253431 147907913 = true := And.left (And.right (G026.all))
end F079
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,32,420,424,508,512,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p082 State.av081 135192720 144770444 = true := And.left (And.right (And.right (G026.all)))
end F082
namespace F084
theorem valid : PieceCheck.feeOK ⟨160,16,212,214,252,256,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p084 State.av083 132096070 132324479 = true := And.left (And.right (And.right (And.right (G026.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,32,424,428,504,508,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p085 State.av084 132324479 132587705 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F085
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,64,852,856,1008,1016,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p087 State.av086 133699794 138052093 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F087
namespace F089
theorem valid : PieceCheck.feeOK ⟨2560,64,3408,3424,4056,4064,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p089 State.av087 138052093 141601742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F089
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,64,848,856,1008,1012,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p091 State.av090 139346564 143211567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F091
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,64,1696,1712,2024,2028,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p093 State.av092 140063759 143101037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F093
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,32,424,428,504,508,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p095 State.av084 132324479 143492390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F095
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,32,424,428,508,512,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p100 State.av098 136222973 142241565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨320,64,424,428,508,512,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p101 State.av100 142241565 145791214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨160,16,214,216,252,256,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p102 State.av083 132096070 141421608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨160,32,214,216,252,256,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p103 State.av102 141421608 143571961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))
end F103
namespace F106
theorem valid : PieceCheck.feeOK ⟨40,16,52,53,62,64,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p106 State.av105 111896949 114798579 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))
end F106
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,416,420,496,500,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p109 State.av108 123910150 130578158 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,496,500,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p110 State.av109 130578158 131552923 = true) ∧ (PieceCheck.feeOK ⟨640,64,836,840,992,1000,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p112 State.av111 135874940 142018758 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1672,1680,1984,1992,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p113 State.av112 142018758 144353168 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,496,500,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p117 State.av109 130578158 137342449 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1664,1672,1984,1992,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p119 State.av118 138902391 139087965 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1664,1672,1984,1992,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p121 State.av119 139087965 145062673 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1664,1672,1984,1992,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p122 State.av121 145062673 150104194 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6672,6688,7936,7952,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p124 State.av123 154923033 157158968 = true) ∧ (PieceCheck.feeOK ⟨40960,256,53440,53504,63712,63744,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p126 State.av123 154923033 157587703 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1664,1672,1984,1992,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p127 State.av121 145062673 155674717 = true) ∧ (PieceCheck.feeOK ⟨5120,2048,6680,6688,7936,7968,887,888⟩ (917468437/1000000000) (917631893/1000000000) (229407973/250000000) State.p130 State.av129 158075834 160740504 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1664,1672,1984,1992,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p131 State.av127 155674717 157154689 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13328,13344,15904,15936,223,224⟩ (458078667/500000000) (916813653/1000000000) (229203413/250000000) State.p133 State.av132 157739281 160403951 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6672,6688,7952,7968,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p135 State.av131 157154689 159819359 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13408,13440,15872,15888,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p140 State.av139 150604735 152840670 = true) := by decide +kernel
end G027
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,16,416,420,496,500,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p109 State.av108 123910150 130578158 = true := And.left (G027.all)
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,496,500,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p110 State.av109 130578158 131552923 = true := And.left (And.right (G027.all))
end F110
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,64,836,840,992,1000,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p112 State.av111 135874940 142018758 = true := And.left (And.right (And.right (G027.all)))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,64,1672,1680,1984,1992,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p113 State.av112 142018758 144353168 = true := And.left (And.right (And.right (And.right (G027.all))))
end F113
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,496,500,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p117 State.av109 130578158 137342449 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F117
namespace F119
theorem valid : PieceCheck.feeOK ⟨1280,32,1664,1672,1984,1992,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p119 State.av118 138902391 139087965 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F119
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,64,1664,1672,1984,1992,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p121 State.av119 139087965 145062673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,128,1664,1672,1984,1992,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p122 State.av121 145062673 150104194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F122
namespace F124
theorem valid : PieceCheck.feeOK ⟨5120,128,6672,6688,7936,7952,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p124 State.av123 154923033 157158968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F124
namespace F126
theorem valid : PieceCheck.feeOK ⟨40960,256,53440,53504,63712,63744,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p126 State.av123 154923033 157587703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1280,128,1664,1672,1984,1992,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p127 State.av121 145062673 155674717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F127
namespace F130
theorem valid : PieceCheck.feeOK ⟨5120,2048,6680,6688,7936,7968,887,888⟩ (917468437/1000000000) (917631893/1000000000) (229407973/250000000) State.p130 State.av129 158075834 160740504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1280,256,1664,1672,1984,1992,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p131 State.av127 155674717 157154689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))
end F131
namespace F133
theorem valid : PieceCheck.feeOK ⟨10240,512,13328,13344,15904,15936,223,224⟩ (458078667/500000000) (916813653/1000000000) (229203413/250000000) State.p133 State.av132 157739281 160403951 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))
end F133
namespace F135
theorem valid : PieceCheck.feeOK ⟨5120,256,6672,6688,7952,7968,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p135 State.av131 157154689 159819359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F135
namespace F140
theorem valid : PieceCheck.feeOK ⟨10240,256,13408,13440,15872,15888,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p140 State.av139 150604735 152840670 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F140
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,6704,6720,7952,7968,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p142 State.av138 150424418 154928359 = true) ∧ (PieceCheck.feeOK ⟨163840,256,214784,215040,254176,254208,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p146 State.av144 152840670 157344611 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13408,13440,15888,15904,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p147 State.av143 150604735 155693268 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3344,3360,3968,3976,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p148 State.av143 150604735 152840670 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13408,13440,15872,15888,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p150 State.av148 152840670 157767036 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13392,13408,15904,15936,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p153 State.av152 155108676 155693268 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3344,3352,3968,3984,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p157 State.av156 151205084 155709025 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13376,13408,15920,15936,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p159 State.av157 155709025 158373695 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6688,6704,7936,7952,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p161 State.av160 155709025 157944960 = true) ∧ (PieceCheck.feeOK ⟨640,32,832,840,996,1000,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p165 State.av117 137342449 146548265 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1664,1672,1992,2000,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p166 State.av165 146548265 146596357 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3336,3344,3984,4000,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p167 State.av166 146596357 150211560 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3336,3344,3984,4000,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p168 State.av167 150211560 152761288 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6680,6688,7968,8000,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p169 State.av168 152761288 154055940 = true) ∧ (PieceCheck.feeOK ⟨20480,2048,26720,26736,31936,32000,863,864⟩ (2879263/3125000) (92152523/100000000) (921525229/1000000000) State.p171 State.av170 154640532 157305202 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3328,3344,3984,3992,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p174 State.av173 151328181 152622833 = true) := by decide +kernel
end G028
namespace F142
theorem valid : PieceCheck.feeOK ⟨5120,128,6704,6720,7952,7968,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p142 State.av138 150424418 154928359 = true := And.left (G028.all)
end F142
namespace F146
theorem valid : PieceCheck.feeOK ⟨163840,256,214784,215040,254176,254208,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p146 State.av144 152840670 157344611 = true := And.left (And.right (G028.all))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨10240,256,13408,13440,15888,15904,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p147 State.av143 150604735 155693268 = true := And.left (And.right (And.right (G028.all)))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨2560,256,3344,3360,3968,3976,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p148 State.av143 150604735 152840670 = true := And.left (And.right (And.right (And.right (G028.all))))
end F148
namespace F150
theorem valid : PieceCheck.feeOK ⟨10240,256,13408,13440,15872,15888,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p150 State.av148 152840670 157767036 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F150
namespace F153
theorem valid : PieceCheck.feeOK ⟨10240,256,13392,13408,15904,15936,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p153 State.av152 155108676 155693268 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F153
namespace F157
theorem valid : PieceCheck.feeOK ⟨2560,256,3344,3352,3968,3984,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p157 State.av156 151205084 155709025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F157
namespace F159
theorem valid : PieceCheck.feeOK ⟨10240,256,13376,13408,15920,15936,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p159 State.av157 155709025 158373695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F159
namespace F161
theorem valid : PieceCheck.feeOK ⟨5120,256,6688,6704,7936,7952,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p161 State.av160 155709025 157944960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F161
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,32,832,840,996,1000,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p165 State.av117 137342449 146548265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,32,1664,1672,1992,2000,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p166 State.av165 146548265 146596357 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨2560,64,3336,3344,3984,4000,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p167 State.av166 146596357 150211560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨2560,256,3336,3344,3984,4000,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p168 State.av167 150211560 152761288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨5120,256,6680,6688,7968,8000,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p169 State.av168 152761288 154055940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))
end F169
namespace F171
theorem valid : PieceCheck.feeOK ⟨20480,2048,26720,26736,31936,32000,863,864⟩ (2879263/3125000) (92152523/100000000) (921525229/1000000000) State.p171 State.av170 154640532 157305202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))
end F171
namespace F174
theorem valid : PieceCheck.feeOK ⟨2560,128,3328,3344,3984,3992,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p174 State.av173 151328181 152622833 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))
end F174
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,6672,6688,7968,7984,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p175 State.av174 152622833 154667280 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13360,13376,15936,15968,216,217⟩ (92071887/100000000) (921364161/1000000000) (2879263/3125000) State.p177 State.av176 155251872 155475083 = true) ∧ (PieceCheck.feeOK ⟨20480,8192,26736,26752,31872,31936,3471,3472⟩ (92071887/100000000) (920759249/1000000000) (57547453/62500000) State.p179 State.av177 155475083 158139753 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13360,13376,15936,15968,217,218⟩ (460035981/500000000) (920718871/1000000000) (92071887/100000000) State.p180 State.av176 155251872 155741360 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6672,6688,7968,7984,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p182 State.av175 154667280 155251872 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,26688,26720,31872,31904,439,440⟩ (18375467/20000000) (919098599/1000000000) (459549299/500000000) State.p183 State.av182 155251872 157916542 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13360,13376,15936,15968,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p185 State.av182 155251872 157916542 = true) ∧ (PieceCheck.feeOK ⟨20480,4096,26656,26672,31936,32000,1759,1760⟩ (18375467/20000000) (9188547/10000000) (918854699/1000000000) State.p188 State.av187 154078226 156742896 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6672,6688,7984,8000,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p190 State.av186 152783574 154662818 = true) ∧ (PieceCheck.feeOK ⟨20480,4096,26704,26720,31936,32000,1735,1736⟩ (92071887/100000000) (920799621/1000000000) (46039981/50000000) State.p191 State.av190 154662818 157327488 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13360,13376,15968,16000,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p193 State.av190 154662818 157327488 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1664,1672,1992,2000,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p195 State.av173 151328181 154078226 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6656,6672,7968,7984,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p196 State.av195 154078226 154336737 = true) ∧ (PieceCheck.feeOK ⟨20480,2048,26656,26672,31872,31936,887,888⟩ (917468437/1000000000) (917631893/1000000000) (229407973/250000000) State.p198 State.av197 154921329 157585999 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6656,6672,7984,8000,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p200 State.av195 154078226 154662818 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13328,13344,15968,16000,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p202 State.av200 154662818 157327488 = true) := by decide +kernel
end G029
namespace F175
theorem valid : PieceCheck.feeOK ⟨5120,128,6672,6688,7968,7984,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p175 State.av174 152622833 154667280 = true := And.left (G029.all)
end F175
namespace F177
theorem valid : PieceCheck.feeOK ⟨10240,512,13360,13376,15936,15968,216,217⟩ (92071887/100000000) (921364161/1000000000) (2879263/3125000) State.p177 State.av176 155251872 155475083 = true := And.left (And.right (G029.all))
end F177
namespace F179
theorem valid : PieceCheck.feeOK ⟨20480,8192,26736,26752,31872,31936,3471,3472⟩ (92071887/100000000) (920759249/1000000000) (57547453/62500000) State.p179 State.av177 155475083 158139753 = true := And.left (And.right (And.right (G029.all)))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨10240,512,13360,13376,15936,15968,217,218⟩ (460035981/500000000) (920718871/1000000000) (92071887/100000000) State.p180 State.av176 155251872 155741360 = true := And.left (And.right (And.right (And.right (G029.all))))
end F180
namespace F182
theorem valid : PieceCheck.feeOK ⟨5120,256,6672,6688,7968,7984,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p182 State.av175 154667280 155251872 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨20480,1024,26688,26720,31872,31904,439,440⟩ (18375467/20000000) (919098599/1000000000) (459549299/500000000) State.p183 State.av182 155251872 157916542 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F183
namespace F185
theorem valid : PieceCheck.feeOK ⟨10240,256,13360,13376,15936,15968,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p185 State.av182 155251872 157916542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F185
namespace F188
theorem valid : PieceCheck.feeOK ⟨20480,4096,26656,26672,31936,32000,1759,1760⟩ (18375467/20000000) (9188547/10000000) (918854699/1000000000) State.p188 State.av187 154078226 156742896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F188
namespace F190
theorem valid : PieceCheck.feeOK ⟨5120,128,6672,6688,7984,8000,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p190 State.av186 152783574 154662818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨20480,4096,26704,26720,31936,32000,1735,1736⟩ (92071887/100000000) (920799621/1000000000) (46039981/50000000) State.p191 State.av190 154662818 157327488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F191
namespace F193
theorem valid : PieceCheck.feeOK ⟨10240,256,13360,13376,15968,16000,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p193 State.av190 154662818 157327488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F193
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,128,1664,1672,1992,2000,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p195 State.av173 151328181 154078226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨5120,256,6656,6672,7968,7984,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p196 State.av195 154078226 154336737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))
end F196
namespace F198
theorem valid : PieceCheck.feeOK ⟨20480,2048,26656,26672,31872,31936,887,888⟩ (917468437/1000000000) (917631893/1000000000) (229407973/250000000) State.p198 State.av197 154921329 157585999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))
end F198
namespace F200
theorem valid : PieceCheck.feeOK ⟨5120,256,6656,6672,7984,8000,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p200 State.av195 154078226 154662818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))
end F200
namespace F202
theorem valid : PieceCheck.feeOK ⟨10240,256,13328,13344,15968,16000,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p202 State.av200 154662818 157327488 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))
end F202
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,512,26624,26640,31872,31936,223,224⟩ (458078667/500000000) (916813653/1000000000) (229203413/250000000) State.p205 State.av204 155171009 157835679 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13328,13344,15936,15968,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p207 State.av204 155171009 158154151 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6656,6672,7984,8000,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p208 State.av203 154662818 157327488 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1672,1680,1992,2000,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p212 State.av211 152735482 152783574 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3344,3360,3984,3992,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p213 State.av212 152783574 154586417 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13408,13440,15984,16000,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p216 State.av212 152783574 154078226 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3344,3352,3984,4000,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p218 State.av217 154078226 154159089 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6696,6704,7968,8000,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p220 State.av218 154159089 155002192 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3344,3352,3984,4000,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p221 State.av217 154078226 154662818 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6688,6704,7968,7984,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p222 State.av221 154662818 155660497 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3352,3360,3984,4000,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p224 State.av217 154078226 156742896 = true) ∧ (PieceCheck.feeOK ⟨320,16,416,420,500,504,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p226 State.av108 123910150 131541705 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1668,1672,2000,2016,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p228 State.av227 140883826 144748591 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13368,13376,16064,16128,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p232 State.av231 151994135 152711330 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1676,1680,2000,2016,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p235 State.av234 144769451 150398639 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1672,1680,2000,2008,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p239 State.av238 152067393 152523772 = true) := by decide +kernel
end G030
namespace F205
theorem valid : PieceCheck.feeOK ⟨20480,512,26624,26640,31872,31936,223,224⟩ (458078667/500000000) (916813653/1000000000) (229203413/250000000) State.p205 State.av204 155171009 157835679 = true := And.left (G030.all)
end F205
namespace F207
theorem valid : PieceCheck.feeOK ⟨10240,256,13328,13344,15936,15968,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p207 State.av204 155171009 158154151 = true := And.left (And.right (G030.all))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨5120,256,6656,6672,7984,8000,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p208 State.av203 154662818 157327488 = true := And.left (And.right (And.right (G030.all)))
end F208
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,64,1672,1680,1992,2000,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p212 State.av211 152735482 152783574 = true := And.left (And.right (And.right (And.right (G030.all))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨2560,128,3344,3360,3984,3992,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p213 State.av212 152783574 154586417 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F213
namespace F216
theorem valid : PieceCheck.feeOK ⟨10240,128,13408,13440,15984,16000,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p216 State.av212 152783574 154078226 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F216
namespace F218
theorem valid : PieceCheck.feeOK ⟨2560,256,3344,3352,3984,4000,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p218 State.av217 154078226 154159089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F218
namespace F220
theorem valid : PieceCheck.feeOK ⟨5120,256,6696,6704,7968,8000,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p220 State.av218 154159089 155002192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨2560,256,3344,3352,3984,4000,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p221 State.av217 154078226 154662818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨5120,256,6688,6704,7968,7984,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p222 State.av221 154662818 155660497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F222
namespace F224
theorem valid : PieceCheck.feeOK ⟨2560,128,3352,3360,3984,4000,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p224 State.av217 154078226 156742896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F224
namespace F226
theorem valid : PieceCheck.feeOK ⟨320,16,416,420,500,504,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p226 State.av108 123910150 131541705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F226
namespace F228
theorem valid : PieceCheck.feeOK ⟨1280,128,1668,1672,2000,2016,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p228 State.av227 140883826 144748591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F228
namespace F232
theorem valid : PieceCheck.feeOK ⟨10240,256,13368,13376,16064,16128,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p232 State.av231 151994135 152711330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))
end F232
namespace F235
theorem valid : PieceCheck.feeOK ⟨1280,256,1676,1680,2000,2016,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p235 State.av234 144769451 150398639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F235
namespace F239
theorem valid : PieceCheck.feeOK ⟨1280,256,1672,1680,2000,2008,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p239 State.av238 152067393 152523772 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F239
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,3344,3360,4016,4024,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p240 State.av236 145382928 151719306 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3344,3360,4016,4024,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p241 State.av240 151719306 152523772 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3344,3360,4024,4032,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p242 State.av236 145382928 145731015 = true) ∧ (PieceCheck.feeOK ⟨40960,256,53600,53632,64448,64512,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p245 State.av243 148015810 152079042 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3344,3360,4024,4032,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p248 State.av247 148645333 152708565 = true) ∧ (PieceCheck.feeOK ⟨640,32,832,840,1000,1004,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p251 State.av250 144726305 149244509 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13360,13376,16032,16064,211,212⟩ (92392887/100000000) (184913173/200000000) (115570733/125000000) State.p254 State.av253 152284780 152718050 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1672,1680,2000,2008,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p256 State.av252 150219274 152503712 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13376,13392,16032,16064,209,210⟩ (185040231/200000000) (231458683/250000000) (925834731/1000000000) State.p257 State.av256 152503712 152936982 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6696,6704,8000,8032,209,210⟩ (185040231/200000000) (231458683/250000000) (925834731/1000000000) State.p259 State.av258 152936982 153714119 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13384,13408,16000,16064,210,211⟩ (115570733/125000000) (231300289/250000000) (185040231/200000000) State.p261 State.av256 152503712 153521574 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3352,3360,4000,4016,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p263 State.av256 152503712 155168382 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26736,26752,32000,32064,212,213⟩ (923290189/1000000000) (923928871/1000000000) (92392887/100000000) State.p266 State.av265 152536498 153987630 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6680,6688,8000,8032,213,214⟩ (461324917/500000000) (92329019/100000000) (923290189/1000000000) State.p270 State.av265 152536498 153121090 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26720,26752,32000,32032,213,214⟩ (461324917/500000000) (92329019/100000000) (923290189/1000000000) State.p271 State.av270 153121090 153386380 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26704,26720,32000,32064,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p275 State.av264 152317566 152902158 = true) := by decide +kernel
end G031
namespace F240
theorem valid : PieceCheck.feeOK ⟨2560,64,3344,3360,4016,4024,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p240 State.av236 145382928 151719306 = true := And.left (G031.all)
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨2560,128,3344,3360,4016,4024,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p241 State.av240 151719306 152523772 = true := And.left (And.right (G031.all))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨2560,64,3344,3360,4024,4032,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p242 State.av236 145382928 145731015 = true := And.left (And.right (And.right (G031.all)))
end F242
namespace F245
theorem valid : PieceCheck.feeOK ⟨40960,256,53600,53632,64448,64512,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p245 State.av243 148015810 152079042 = true := And.left (And.right (And.right (And.right (G031.all))))
end F245
namespace F248
theorem valid : PieceCheck.feeOK ⟨2560,256,3344,3360,4024,4032,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p248 State.av247 148645333 152708565 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F248
namespace F251
theorem valid : PieceCheck.feeOK ⟨640,32,832,840,1000,1004,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p251 State.av250 144726305 149244509 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F251
namespace F254
theorem valid : PieceCheck.feeOK ⟨10240,512,13360,13376,16032,16064,211,212⟩ (92392887/100000000) (184913173/200000000) (115570733/125000000) State.p254 State.av253 152284780 152718050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F254
namespace F256
theorem valid : PieceCheck.feeOK ⟨1280,128,1672,1680,2000,2008,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p256 State.av252 150219274 152503712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨10240,512,13376,13392,16032,16064,209,210⟩ (185040231/200000000) (231458683/250000000) (925834731/1000000000) State.p257 State.av256 152503712 152936982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F257
namespace F259
theorem valid : PieceCheck.feeOK ⟨5120,512,6696,6704,8000,8032,209,210⟩ (185040231/200000000) (231458683/250000000) (925834731/1000000000) State.p259 State.av258 152936982 153714119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F259
namespace F261
theorem valid : PieceCheck.feeOK ⟨10240,512,13384,13408,16000,16064,210,211⟩ (115570733/125000000) (231300289/250000000) (185040231/200000000) State.p261 State.av256 152503712 153521574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F261
namespace F263
theorem valid : PieceCheck.feeOK ⟨2560,128,3352,3360,4000,4016,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p263 State.av256 152503712 155168382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F263
namespace F266
theorem valid : PieceCheck.feeOK ⟨20480,512,26736,26752,32000,32064,212,213⟩ (923290189/1000000000) (923928871/1000000000) (92392887/100000000) State.p266 State.av265 152536498 153987630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))
end F266
namespace F270
theorem valid : PieceCheck.feeOK ⟨5120,512,6680,6688,8000,8032,213,214⟩ (461324917/500000000) (92329019/100000000) (923290189/1000000000) State.p270 State.av265 152536498 153121090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨20480,512,26720,26752,32000,32032,213,214⟩ (461324917/500000000) (92329019/100000000) (923290189/1000000000) State.p271 State.av270 153121090 153386380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))
end F271
namespace F275
theorem valid : PieceCheck.feeOK ⟨20480,256,26704,26720,32000,32064,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p275 State.av264 152317566 152902158 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))
end F275
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,512,53424,53440,64000,64128,214,215⟩ (46100391/50000000) (184529967/200000000) (461324917/500000000) State.p276 State.av275 152902158 153768698 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13360,13376,16000,16032,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p278 State.av264 152317566 154982236 = true) ∧ (PieceCheck.feeOK ⟨40960,512,53344,53376,64192,64256,215,216⟩ (2879263/3125000) (922007821/1000000000) (46100391/50000000) State.p280 State.av279 152902158 155566828 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6672,6688,8016,8032,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p281 State.av264 152317566 153987630 = true) ∧ (PieceCheck.feeOK ⟨40960,4096,53376,53504,64144,64256,1712,1713⟩ (922569673/1000000000) (184529967/200000000) (461324917/500000000) State.p282 State.av281 153987630 156652300 = true) ∧ (PieceCheck.feeOK ⟨640,64,832,840,1000,1004,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p285 State.av251 149244509 152536498 = true) ∧ (PieceCheck.feeOK ⟨20480,4096,26656,26672,32000,32064,1743,1744⟩ (460035981/500000000) (460076457/500000000) (920152913/1000000000) State.p286 State.av285 152536498 155201168 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26672,26688,32000,32064,217,218⟩ (460035981/500000000) (920718871/1000000000) (92071887/100000000) State.p288 State.av285 152536498 155201168 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26640,26656,32000,32064,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p290 State.av285 152536498 153121090 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26640,26656,32000,32064,219,220⟩ (18375467/20000000) (919423451/1000000000) (18388469/20000000) State.p291 State.av290 153121090 155785760 = true) ∧ (PieceCheck.feeOK ⟨10240,8192,13328,13344,16032,16064,3457,3472⟩ (92071887/100000000) (460661939/500000000) (921323877/1000000000) State.p295 State.av285 152536498 155201168 = true) ∧ (PieceCheck.feeOK ⟨40960,512,53280,53312,64192,64256,217,218⟩ (460035981/500000000) (920718871/1000000000) (92071887/100000000) State.p297 State.av296 153121090 155785760 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6656,6672,8016,8032,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p299 State.av285 152536498 155785760 = true) ∧ (PieceCheck.feeOK ⟨40960,512,53280,53376,64000,64064,220,221⟩ (459060837/500000000) (918773351/1000000000) (18375467/20000000) State.p301 State.av300 155785760 156219030 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3328,3336,4000,4016,221,222⟩ (917468437/1000000000) (36724867/40000000) (459060837/500000000) State.p303 State.av300 155785760 156652300 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3336,3360,4000,4016,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p305 State.av285 152536498 155785760 = true) := by decide +kernel
end G032
namespace F276
theorem valid : PieceCheck.feeOK ⟨40960,512,53424,53440,64000,64128,214,215⟩ (46100391/50000000) (184529967/200000000) (461324917/500000000) State.p276 State.av275 152902158 153768698 = true := And.left (G032.all)
end F276
namespace F278
theorem valid : PieceCheck.feeOK ⟨10240,256,13360,13376,16000,16032,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p278 State.av264 152317566 154982236 = true := And.left (And.right (G032.all))
end F278
namespace F280
theorem valid : PieceCheck.feeOK ⟨40960,512,53344,53376,64192,64256,215,216⟩ (2879263/3125000) (922007821/1000000000) (46100391/50000000) State.p280 State.av279 152902158 155566828 = true := And.left (And.right (And.right (G032.all)))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨5120,256,6672,6688,8016,8032,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p281 State.av264 152317566 153987630 = true := And.left (And.right (And.right (And.right (G032.all))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨40960,4096,53376,53504,64144,64256,1712,1713⟩ (922569673/1000000000) (184529967/200000000) (461324917/500000000) State.p282 State.av281 153987630 156652300 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F282
namespace F285
theorem valid : PieceCheck.feeOK ⟨640,64,832,840,1000,1004,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p285 State.av251 149244509 152536498 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨20480,4096,26656,26672,32000,32064,1743,1744⟩ (460035981/500000000) (460076457/500000000) (920152913/1000000000) State.p286 State.av285 152536498 155201168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F286
namespace F288
theorem valid : PieceCheck.feeOK ⟨20480,512,26672,26688,32000,32064,217,218⟩ (460035981/500000000) (920718871/1000000000) (92071887/100000000) State.p288 State.av285 152536498 155201168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F288
namespace F290
theorem valid : PieceCheck.feeOK ⟨20480,256,26640,26656,32000,32064,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p290 State.av285 152536498 153121090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨20480,512,26640,26656,32000,32064,219,220⟩ (18375467/20000000) (919423451/1000000000) (18388469/20000000) State.p291 State.av290 153121090 155785760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F291
namespace F295
theorem valid : PieceCheck.feeOK ⟨10240,8192,13328,13344,16032,16064,3457,3472⟩ (92071887/100000000) (460661939/500000000) (921323877/1000000000) State.p295 State.av285 152536498 155201168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F295
namespace F297
theorem valid : PieceCheck.feeOK ⟨40960,512,53280,53312,64192,64256,217,218⟩ (460035981/500000000) (920718871/1000000000) (92071887/100000000) State.p297 State.av296 153121090 155785760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F297
namespace F299
theorem valid : PieceCheck.feeOK ⟨5120,256,6656,6672,8016,8032,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p299 State.av285 152536498 155785760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))
end F299
namespace F301
theorem valid : PieceCheck.feeOK ⟨40960,512,53280,53376,64000,64064,220,221⟩ (459060837/500000000) (918773351/1000000000) (18375467/20000000) State.p301 State.av300 155785760 156219030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))
end F301
namespace F303
theorem valid : PieceCheck.feeOK ⟨2560,512,3328,3336,4000,4016,221,222⟩ (917468437/1000000000) (36724867/40000000) (459060837/500000000) State.p303 State.av300 155785760 156652300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))
end F303
namespace F305
theorem valid : PieceCheck.feeOK ⟨2560,64,3336,3360,4000,4016,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p305 State.av285 152536498 155785760 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))
end F305
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,3328,3344,4016,4024,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p307 State.av306 146239063 150757267 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3328,3344,4016,4024,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p308 State.av307 150757267 151646048 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6672,6688,8032,8048,209,210⟩ (185040231/200000000) (231458683/250000000) (925834731/1000000000) State.p311 State.av310 153034761 153253693 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26720,26752,32128,32160,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p313 State.av312 153034761 153811898 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3328,3344,4016,4024,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p315 State.av307 150757267 152231582 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6656,6672,8032,8048,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p316 State.av315 152231582 152948777 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26656,26688,32128,32160,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p318 State.av317 153034761 153253693 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26656,26688,32128,32160,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p319 State.av318 153253693 153838285 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26656,26688,32128,32160,215,216⟩ (2879263/3125000) (922007821/1000000000) (46100391/50000000) State.p321 State.av319 153838285 156502955 = true) ∧ (PieceCheck.feeOK ⟨81920,256,106720,106752,128640,128768,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p323 State.av322 153627596 154404733 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,26624,26656,32160,32192,431,432⟩ (2879263/3125000) (230421549/250000000) (184337239/200000000) State.p325 State.av324 153846528 154864390 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6672,6688,8032,8048,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p328 State.av327 153682714 154399909 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3328,3344,4024,4032,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p330 State.av306 146239063 147541792 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26672,26688,32192,32256,211,212⟩ (92392887/100000000) (184913173/200000000) (115570733/125000000) State.p332 State.av331 148220753 153824429 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6672,6688,8048,8064,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p333 State.av331 148220753 148448239 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13344,13376,16096,16112,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p334 State.av333 148448239 153400252 = true) := by decide +kernel
end G033
namespace F307
theorem valid : PieceCheck.feeOK ⟨2560,64,3328,3344,4016,4024,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p307 State.av306 146239063 150757267 = true := And.left (G033.all)
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨2560,128,3328,3344,4016,4024,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p308 State.av307 150757267 151646048 = true := And.left (And.right (G033.all))
end F308
namespace F311
theorem valid : PieceCheck.feeOK ⟨5120,512,6672,6688,8032,8048,209,210⟩ (185040231/200000000) (231458683/250000000) (925834731/1000000000) State.p311 State.av310 153034761 153253693 = true := And.left (And.right (And.right (G033.all)))
end F311
namespace F313
theorem valid : PieceCheck.feeOK ⟨20480,256,26720,26752,32128,32160,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p313 State.av312 153034761 153811898 = true := And.left (And.right (And.right (And.right (G033.all))))
end F313
namespace F315
theorem valid : PieceCheck.feeOK ⟨2560,128,3328,3344,4016,4024,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p315 State.av307 150757267 152231582 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨5120,128,6656,6672,8032,8048,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p316 State.av315 152231582 152948777 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F316
namespace F318
theorem valid : PieceCheck.feeOK ⟨20480,128,26656,26688,32128,32160,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p318 State.av317 153034761 153253693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨20480,256,26656,26688,32128,32160,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p319 State.av318 153253693 153838285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F319
namespace F321
theorem valid : PieceCheck.feeOK ⟨20480,512,26656,26688,32128,32160,215,216⟩ (2879263/3125000) (922007821/1000000000) (46100391/50000000) State.p321 State.av319 153838285 156502955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F321
namespace F323
theorem valid : PieceCheck.feeOK ⟨81920,256,106720,106752,128640,128768,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p323 State.av322 153627596 154404733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F323
namespace F325
theorem valid : PieceCheck.feeOK ⟨20480,1024,26624,26656,32160,32192,431,432⟩ (2879263/3125000) (230421549/250000000) (184337239/200000000) State.p325 State.av324 153846528 154864390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F325
namespace F328
theorem valid : PieceCheck.feeOK ⟨5120,256,6672,6688,8032,8048,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p328 State.av327 153682714 154399909 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F328
namespace F330
theorem valid : PieceCheck.feeOK ⟨2560,64,3328,3344,4024,4032,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p330 State.av306 146239063 147541792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))
end F330
namespace F332
theorem valid : PieceCheck.feeOK ⟨20480,512,26672,26688,32192,32256,211,212⟩ (92392887/100000000) (184913173/200000000) (115570733/125000000) State.p332 State.av331 148220753 153824429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨5120,128,6672,6688,8048,8064,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p333 State.av331 148220753 148448239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨10240,128,13344,13376,16096,16112,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p334 State.av333 148448239 153400252 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))
end F334
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,256,26688,26752,32240,32256,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p337 State.av333 148448239 149314779 = true) ∧ (PieceCheck.feeOK ⟨40960,256,53440,53504,64480,64512,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p339 State.av337 149314779 153378011 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13344,13376,16112,16128,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p340 State.av333 148448239 149809968 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13344,13376,16112,16128,211,212⟩ (92392887/100000000) (184913173/200000000) (115570733/125000000) State.p342 State.av340 149809968 153873200 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13312,13344,16096,16112,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p344 State.av343 148448097 152738815 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26656,26688,32192,32224,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p346 State.av345 153627596 154060866 = true) ∧ (PieceCheck.feeOK ⟨20480,512,26656,26688,32192,32224,213,214⟩ (461324917/500000000) (92329019/100000000) (923290189/1000000000) State.p347 State.av346 154060866 156725536 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13312,13344,16112,16128,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p351 State.av343 148448097 148701277 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,26624,26656,32224,32256,427,428⟩ (461324917/500000000) (922970221/1000000000) (46148511/50000000) State.p353 State.av352 152250926 154336066 = true) ∧ (PieceCheck.feeOK ⟨40960,256,53312,53376,64448,64480,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p355 State.av354 150929546 154992778 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13312,13344,16112,16128,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p357 State.av351 148701277 151365947 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26624,26688,32240,32256,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p359 State.av357 151365947 154915596 = true) ∧ (PieceCheck.feeOK ⟨1280,1024,1664,1672,2008,2016,432,433⟩ (460520859/500000000) (921364161/1000000000) (2879263/3125000) State.p363 State.av362 148800288 152863520 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,13312,13376,16072,16128,432,433⟩ (460520859/500000000) (921364161/1000000000) (2879263/3125000) State.p365 State.av363 152863520 155528190 = true) ∧ (PieceCheck.feeOK ⟨1280,1024,1664,1672,2008,2016,433,436⟩ (460035981/500000000) (921041719/1000000000) (460520859/500000000) State.p366 State.av362 148800288 155528190 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1664,1672,2008,2016,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p367 State.av361 148083093 156305327 = true) := by decide +kernel
end G034
namespace F337
theorem valid : PieceCheck.feeOK ⟨20480,256,26688,26752,32240,32256,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p337 State.av333 148448239 149314779 = true := And.left (G034.all)
end F337
namespace F339
theorem valid : PieceCheck.feeOK ⟨40960,256,53440,53504,64480,64512,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p339 State.av337 149314779 153378011 = true := And.left (And.right (G034.all))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨10240,256,13344,13376,16112,16128,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p340 State.av333 148448239 149809968 = true := And.left (And.right (And.right (G034.all)))
end F340
namespace F342
theorem valid : PieceCheck.feeOK ⟨10240,512,13344,13376,16112,16128,211,212⟩ (92392887/100000000) (184913173/200000000) (115570733/125000000) State.p342 State.av340 149809968 153873200 = true := And.left (And.right (And.right (And.right (G034.all))))
end F342
namespace F344
theorem valid : PieceCheck.feeOK ⟨10240,128,13312,13344,16096,16112,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p344 State.av343 148448097 152738815 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F344
namespace F346
theorem valid : PieceCheck.feeOK ⟨20480,256,26656,26688,32192,32224,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p346 State.av345 153627596 154060866 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨20480,512,26656,26688,32192,32224,213,214⟩ (461324917/500000000) (92329019/100000000) (923290189/1000000000) State.p347 State.av346 154060866 156725536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F347
namespace F351
theorem valid : PieceCheck.feeOK ⟨10240,128,13312,13344,16112,16128,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p351 State.av343 148448097 148701277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F351
namespace F353
theorem valid : PieceCheck.feeOK ⟨20480,1024,26624,26656,32224,32256,427,428⟩ (461324917/500000000) (922970221/1000000000) (46148511/50000000) State.p353 State.av352 152250926 154336066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F353
namespace F355
theorem valid : PieceCheck.feeOK ⟨40960,256,53312,53376,64448,64480,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p355 State.av354 150929546 154992778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F355
namespace F357
theorem valid : PieceCheck.feeOK ⟨10240,256,13312,13344,16112,16128,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p357 State.av351 148701277 151365947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F357
namespace F359
theorem valid : PieceCheck.feeOK ⟨20480,256,26624,26688,32240,32256,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p359 State.av357 151365947 154915596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))
end F359
namespace F363
theorem valid : PieceCheck.feeOK ⟨1280,1024,1664,1672,2008,2016,432,433⟩ (460520859/500000000) (921364161/1000000000) (2879263/3125000) State.p363 State.av362 148800288 152863520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))
end F363
namespace F365
theorem valid : PieceCheck.feeOK ⟨10240,1024,13312,13376,16072,16128,432,433⟩ (460520859/500000000) (921364161/1000000000) (2879263/3125000) State.p365 State.av363 152863520 155528190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))))
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨1280,1024,1664,1672,2008,2016,433,436⟩ (460035981/500000000) (921041719/1000000000) (460520859/500000000) State.p366 State.av362 148800288 155528190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨1280,256,1664,1672,2008,2016,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p367 State.av361 148083093 156305327 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))
end F367
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,32,1672,1680,2008,2016,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p369 State.av306 146239063 148923246 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1672,1680,2008,2016,53,56⟩ (458078667/500000000) (923928871/1000000000) (92392887/100000000) State.p371 State.av369 148923246 153336495 = true) ∧ (PieceCheck.feeOK ⟨160,16,210,212,248,252,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p372 State.av107 122854759 134733251 = true) ∧ (PieceCheck.feeOK ⟨320,32,420,424,496,500,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p374 State.av373 136817678 143154056 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1688,1696,1984,1992,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p378 State.av377 149802911 150388445 = true) ∧ (PieceCheck.feeOK ⟨640,64,840,848,996,1000,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p380 State.av375 143498591 147026358 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3376,3392,3984,3992,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p383 State.av382 148324779 149885708 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3376,3392,3984,3992,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p384 State.av383 149885708 150662845 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1680,1688,1984,1992,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p387 State.av386 147557053 149849384 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3368,3376,3968,3984,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p388 State.av387 149849384 150197471 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6744,6752,7936,7968,203,204⟩ (928976373/1000000000) (232399839/250000000) (185919871/200000000) State.p392 State.av391 151841148 152425740 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1680,1688,1984,1992,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p393 State.av387 149849384 150434918 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6720,6736,7952,7968,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p394 State.av393 150434918 154938859 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26928,26944,31744,31808,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p397 State.av395 150868188 152663187 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,26928,26944,31744,31808,415,416⟩ (926466577/1000000000) (926781847/1000000000) (463390923/500000000) State.p399 State.av397 152663187 155327857 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6720,6736,7952,7968,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p400 State.av393 150434918 154938859 = true) := by decide +kernel
end G035
namespace F369
theorem valid : PieceCheck.feeOK ⟨1280,32,1672,1680,2008,2016,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p369 State.av306 146239063 148923246 = true := And.left (G035.all)
end F369
namespace F371
theorem valid : PieceCheck.feeOK ⟨1280,128,1672,1680,2008,2016,53,56⟩ (458078667/500000000) (923928871/1000000000) (92392887/100000000) State.p371 State.av369 148923246 153336495 = true := And.left (And.right (G035.all))
end F371
namespace F372
theorem valid : PieceCheck.feeOK ⟨160,16,210,212,248,252,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p372 State.av107 122854759 134733251 = true := And.left (And.right (And.right (G035.all)))
end F372
namespace F374
theorem valid : PieceCheck.feeOK ⟨320,32,420,424,496,500,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p374 State.av373 136817678 143154056 = true := And.left (And.right (And.right (And.right (G035.all))))
end F374
namespace F378
theorem valid : PieceCheck.feeOK ⟨1280,128,1688,1696,1984,1992,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p378 State.av377 149802911 150388445 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F378
namespace F380
theorem valid : PieceCheck.feeOK ⟨640,64,840,848,996,1000,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p380 State.av375 143498591 147026358 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F380
namespace F383
theorem valid : PieceCheck.feeOK ⟨2560,64,3376,3392,3984,3992,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p383 State.av382 148324779 149885708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F383
namespace F384
theorem valid : PieceCheck.feeOK ⟨2560,128,3376,3392,3984,3992,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p384 State.av383 149885708 150662845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F384
namespace F387
theorem valid : PieceCheck.feeOK ⟨1280,64,1680,1688,1984,1992,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p387 State.av386 147557053 149849384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F387
namespace F388
theorem valid : PieceCheck.feeOK ⟨2560,128,3368,3376,3968,3984,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p388 State.av387 149849384 150197471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F388
namespace F392
theorem valid : PieceCheck.feeOK ⟨5120,512,6744,6752,7936,7968,203,204⟩ (928976373/1000000000) (232399839/250000000) (185919871/200000000) State.p392 State.av391 151841148 152425740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))
end F392
namespace F393
theorem valid : PieceCheck.feeOK ⟨1280,128,1680,1688,1984,1992,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p393 State.av387 149849384 150434918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))
end F393
namespace F394
theorem valid : PieceCheck.feeOK ⟨5120,256,6720,6736,7952,7968,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p394 State.av393 150434918 154938859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))
end F394
namespace F397
theorem valid : PieceCheck.feeOK ⟨20480,256,26928,26944,31744,31808,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p397 State.av395 150868188 152663187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))))
end F397
namespace F399
theorem valid : PieceCheck.feeOK ⟨20480,1024,26928,26944,31744,31808,415,416⟩ (926466577/1000000000) (926781847/1000000000) (463390923/500000000) State.p399 State.av397 152663187 155327857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))))
end F399
namespace F400
theorem valid : PieceCheck.feeOK ⟨5120,256,6720,6736,7952,7968,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p400 State.av393 150434918 154938859 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))))
end F400
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3368,3376,3968,3984,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p401 State.av393 150434918 152078595 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13488,13504,15872,15904,204,205⟩ (92835159/100000000) (464488187/500000000) (928976373/1000000000) State.p403 State.av401 152078595 152663187 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6736,6752,7952,7968,204,205⟩ (92835159/100000000) (464488187/500000000) (928976373/1000000000) State.p405 State.av401 152078595 152663187 = true) ∧ (PieceCheck.feeOK ⟨20480,4096,26960,26976,31744,31808,1643,1644⟩ (7250301/7812500) (232029209/250000000) (185623367/200000000) State.p407 State.av406 152663187 155327857 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,26960,26976,31744,31808,411,412⟩ (927725021/1000000000) (928038529/1000000000) (7250301/7812500) State.p409 State.av406 152663187 155327857 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6744,6752,7936,7968,205,206⟩ (927725021/1000000000) (928351591/1000000000) (92835159/100000000) State.p411 State.av406 152663187 155327857 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,26952,27008,31744,31872,412,413⟩ (92741107/100000000) (463862511/500000000) (927725021/1000000000) State.p413 State.av401 152078595 154743265 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1680,1688,1992,2000,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p416 State.av415 152060994 153355646 = true) ∧ (PieceCheck.feeOK ⟨640,128,844,848,992,1000,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p418 State.av417 151812318 152078595 = true) ∧ (PieceCheck.feeOK ⟨640,128,844,848,992,1000,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p420 State.av417 151812318 154476988 = true) ∧ (PieceCheck.feeOK ⟨640,256,840,844,1000,1008,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p423 State.av422 146230248 150293480 = true) ∧ (PieceCheck.feeOK ⟨640,128,840,844,1000,1008,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p425 State.av422 146230248 150520966 = true) ∧ (PieceCheck.feeOK ⟨640,64,840,844,1000,1008,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p426 State.av421 145341467 151333986 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,248,252,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p429 State.av372 134733251 146797482 = true) ∧ (PieceCheck.feeOK ⟨320,32,420,424,496,500,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p430 State.av429 146797482 149332189 = true) ∧ (PieceCheck.feeOK ⟨40960,256,53760,53792,63552,63616,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p432 State.av431 150410731 154914672 = true) := by decide +kernel
end G036
namespace F401
theorem valid : PieceCheck.feeOK ⟨2560,128,3368,3376,3968,3984,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p401 State.av393 150434918 152078595 = true := And.left (G036.all)
end F401
namespace F403
theorem valid : PieceCheck.feeOK ⟨10240,512,13488,13504,15872,15904,204,205⟩ (92835159/100000000) (464488187/500000000) (928976373/1000000000) State.p403 State.av401 152078595 152663187 = true := And.left (And.right (G036.all))
end F403
namespace F405
theorem valid : PieceCheck.feeOK ⟨5120,512,6736,6752,7952,7968,204,205⟩ (92835159/100000000) (464488187/500000000) (928976373/1000000000) State.p405 State.av401 152078595 152663187 = true := And.left (And.right (And.right (G036.all)))
end F405
namespace F407
theorem valid : PieceCheck.feeOK ⟨20480,4096,26960,26976,31744,31808,1643,1644⟩ (7250301/7812500) (232029209/250000000) (185623367/200000000) State.p407 State.av406 152663187 155327857 = true := And.left (And.right (And.right (And.right (G036.all))))
end F407
namespace F409
theorem valid : PieceCheck.feeOK ⟨20480,1024,26960,26976,31744,31808,411,412⟩ (927725021/1000000000) (928038529/1000000000) (7250301/7812500) State.p409 State.av406 152663187 155327857 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F409
namespace F411
theorem valid : PieceCheck.feeOK ⟨5120,512,6744,6752,7936,7968,205,206⟩ (927725021/1000000000) (928351591/1000000000) (92835159/100000000) State.p411 State.av406 152663187 155327857 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F411
namespace F413
theorem valid : PieceCheck.feeOK ⟨20480,1024,26952,27008,31744,31872,412,413⟩ (92741107/100000000) (463862511/500000000) (927725021/1000000000) State.p413 State.av401 152078595 154743265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F413
namespace F416
theorem valid : PieceCheck.feeOK ⟨1280,128,1680,1688,1992,2000,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p416 State.av415 152060994 153355646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F416
namespace F418
theorem valid : PieceCheck.feeOK ⟨640,128,844,848,992,1000,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p418 State.av417 151812318 152078595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F418
namespace F420
theorem valid : PieceCheck.feeOK ⟨640,128,844,848,992,1000,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p420 State.av417 151812318 154476988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F420
namespace F423
theorem valid : PieceCheck.feeOK ⟨640,256,840,844,1000,1008,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p423 State.av422 146230248 150293480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))
end F423
namespace F425
theorem valid : PieceCheck.feeOK ⟨640,128,840,844,1000,1008,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p425 State.av422 146230248 150520966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))
end F425
namespace F426
theorem valid : PieceCheck.feeOK ⟨640,64,840,844,1000,1008,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p426 State.av421 145341467 151333986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))
end F426
namespace F429
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,248,252,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p429 State.av372 134733251 146797482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))))
end F429
namespace F430
theorem valid : PieceCheck.feeOK ⟨320,32,420,424,496,500,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p430 State.av429 146797482 149332189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))
end F430
namespace F432
theorem valid : PieceCheck.feeOK ⟨40960,256,53760,53792,63552,63616,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p432 State.av431 150410731 154914672 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))
end F432
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,1024,53792,53824,63488,63552,419,420⟩ (185040231/200000000) (11568977/12500000) (925518159/1000000000) State.p435 State.av433 151428593 154093263 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,13456,13472,15872,15904,417,420⟩ (185040231/200000000) (115768859/125000000) (926150871/1000000000) State.p439 State.av437 152639000 155303670 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6720,6736,7936,7952,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p440 State.av431 150410731 152639000 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13440,13472,15872,15888,211,212⟩ (92392887/100000000) (184913173/200000000) (115570733/125000000) State.p442 State.av441 154874935 157539605 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6720,6736,7952,7968,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p444 State.av431 150410731 154914672 = true) ∧ (PieceCheck.feeOK ⟨640,128,840,848,992,996,53,56⟩ (458078667/500000000) (923928871/1000000000) (92392887/100000000) State.p446 State.av431 150410731 156003756 = true) ∧ (PieceCheck.feeOK ⟨640,32,840,848,996,1000,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p447 State.av430 149332189 154491944 = true) ∧ (PieceCheck.feeOK ⟨320,32,420,424,500,504,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p448 State.av429 146797482 153966093 = true) ∧ (PieceCheck.feeOK ⟨80,16,104,106,126,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p449 State.av106 114798579 128974894 = true) ∧ (PieceCheck.feeOK ⟨160,16,208,212,252,254,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p450 State.av449 128974894 132731924 = true) ∧ (PieceCheck.feeOK ⟨640,64,836,840,1008,1016,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p452 State.av451 134808197 143166699 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1672,1680,2016,2024,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p455 State.av453 145097837 145472316 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13408,13440,16128,16144,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p460 State.av459 149226854 150115635 = true) ∧ (PieceCheck.feeOK ⟨40960,512,53728,53760,64512,64576,198,199⟩ (932072983/1000000000) (116585843/125000000) (932686743/1000000000) State.p462 State.av461 150201619 150242031 = true) ∧ (PieceCheck.feeOK ⟨40960,512,53696,53760,64544,64576,199,200⟩ (931457349/1000000000) (116509123/125000000) (932072983/1000000000) State.p464 State.av460 150115635 151106749 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13408,13440,16144,16160,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p465 State.av459 149226854 150668298 = true) := by decide +kernel
end G037
namespace F435
theorem valid : PieceCheck.feeOK ⟨40960,1024,53792,53824,63488,63552,419,420⟩ (185040231/200000000) (11568977/12500000) (925518159/1000000000) State.p435 State.av433 151428593 154093263 = true := And.left (G037.all)
end F435
namespace F439
theorem valid : PieceCheck.feeOK ⟨10240,1024,13456,13472,15872,15904,417,420⟩ (185040231/200000000) (115768859/125000000) (926150871/1000000000) State.p439 State.av437 152639000 155303670 = true := And.left (And.right (G037.all))
end F439
namespace F440
theorem valid : PieceCheck.feeOK ⟨5120,256,6720,6736,7936,7952,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p440 State.av431 150410731 152639000 = true := And.left (And.right (And.right (G037.all)))
end F440
namespace F442
theorem valid : PieceCheck.feeOK ⟨10240,512,13440,13472,15872,15888,211,212⟩ (92392887/100000000) (184913173/200000000) (115570733/125000000) State.p442 State.av441 154874935 157539605 = true := And.left (And.right (And.right (And.right (G037.all))))
end F442
namespace F444
theorem valid : PieceCheck.feeOK ⟨5120,128,6720,6736,7952,7968,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p444 State.av431 150410731 154914672 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F444
namespace F446
theorem valid : PieceCheck.feeOK ⟨640,128,840,848,992,996,53,56⟩ (458078667/500000000) (923928871/1000000000) (92392887/100000000) State.p446 State.av431 150410731 156003756 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F446
namespace F447
theorem valid : PieceCheck.feeOK ⟨640,32,840,848,996,1000,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p447 State.av430 149332189 154491944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F447
namespace F448
theorem valid : PieceCheck.feeOK ⟨320,32,420,424,500,504,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p448 State.av429 146797482 153966093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F448
namespace F449
theorem valid : PieceCheck.feeOK ⟨80,16,104,106,126,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p449 State.av106 114798579 128974894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F449
namespace F450
theorem valid : PieceCheck.feeOK ⟨160,16,208,212,252,254,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p450 State.av449 128974894 132731924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F450
namespace F452
theorem valid : PieceCheck.feeOK ⟨640,64,836,840,1008,1016,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p452 State.av451 134808197 143166699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))
end F452
namespace F455
theorem valid : PieceCheck.feeOK ⟨1280,128,1672,1680,2016,2024,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p455 State.av453 145097837 145472316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))
end F455
namespace F460
theorem valid : PieceCheck.feeOK ⟨10240,256,13408,13440,16128,16144,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p460 State.av459 149226854 150115635 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))
end F460
namespace F462
theorem valid : PieceCheck.feeOK ⟨40960,512,53728,53760,64512,64576,198,199⟩ (932072983/1000000000) (116585843/125000000) (932686743/1000000000) State.p462 State.av461 150201619 150242031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))))
end F462
namespace F464
theorem valid : PieceCheck.feeOK ⟨40960,512,53696,53760,64544,64576,199,200⟩ (931457349/1000000000) (116509123/125000000) (932072983/1000000000) State.p464 State.av460 150115635 151106749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))
end F464
namespace F465
theorem valid : PieceCheck.feeOK ⟨10240,256,13408,13440,16144,16160,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p465 State.av459 149226854 150668298 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))
end F465
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3344,3360,4040,4048,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p467 State.av455 145472316 150463409 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1672,1680,2024,2032,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p469 State.av452 143166699 147707462 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1672,1680,2024,2032,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p470 State.av469 147707462 151753203 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6672,6688,8064,8080,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p475 State.av474 145482816 147374745 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6672,6688,8064,8080,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p476 State.av475 147374745 151915508 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13360,13376,16128,16160,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p478 State.av477 151915508 153125915 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6672,6688,8080,8096,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p482 State.av480 151312623 152360690 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6672,6688,8080,8096,206,207⟩ (463548339/500000000) (463862511/500000000) (927725021/1000000000) State.p483 State.av482 152360690 153049474 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6688,6704,8064,8080,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p486 State.av485 146070576 147376971 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13392,13408,16128,16160,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p488 State.av486 147376971 148462443 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26784,26816,32256,32288,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p489 State.av488 148462443 150128361 = true) ∧ (PieceCheck.feeOK ⟨81920,512,107136,107200,129088,129152,203,204⟩ (928976373/1000000000) (232399839/250000000) (185919871/200000000) State.p491 State.av489 150128361 153678010 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26784,26816,32288,32320,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p493 State.av488 148462443 152012092 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6688,6704,8080,8096,200,201⟩ (930839857/1000000000) (18629147/20000000) (931457349/1000000000) State.p496 State.av495 151061669 151750453 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3344,3352,4032,4048,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p498 State.av485 146070576 147933185 = true) ∧ (PieceCheck.feeOK ⟨40960,256,53504,53568,64512,64544,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p500 State.av499 149239580 150128361 = true) := by decide +kernel
end G038
namespace F467
theorem valid : PieceCheck.feeOK ⟨2560,128,3344,3360,4040,4048,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p467 State.av455 145472316 150463409 = true := And.left (G038.all)
end F467
namespace F469
theorem valid : PieceCheck.feeOK ⟨1280,64,1672,1680,2024,2032,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p469 State.av452 143166699 147707462 = true := And.left (And.right (G038.all))
end F469
namespace F470
theorem valid : PieceCheck.feeOK ⟨1280,128,1672,1680,2024,2032,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p470 State.av469 147707462 151753203 = true := And.left (And.right (And.right (G038.all)))
end F470
namespace F475
theorem valid : PieceCheck.feeOK ⟨5120,128,6672,6688,8064,8080,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p475 State.av474 145482816 147374745 = true := And.left (And.right (And.right (And.right (G038.all))))
end F475
namespace F476
theorem valid : PieceCheck.feeOK ⟨5120,256,6672,6688,8064,8080,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p476 State.av475 147374745 151915508 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F476
namespace F478
theorem valid : PieceCheck.feeOK ⟨10240,256,13360,13376,16128,16160,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p478 State.av477 151915508 153125915 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F478
namespace F482
theorem valid : PieceCheck.feeOK ⟨5120,256,6672,6688,8080,8096,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p482 State.av480 151312623 152360690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F482
namespace F483
theorem valid : PieceCheck.feeOK ⟨5120,512,6672,6688,8080,8096,206,207⟩ (463548339/500000000) (463862511/500000000) (927725021/1000000000) State.p483 State.av482 152360690 153049474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F483
namespace F486
theorem valid : PieceCheck.feeOK ⟨5120,128,6688,6704,8064,8080,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p486 State.av485 146070576 147376971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F486
namespace F488
theorem valid : PieceCheck.feeOK ⟨10240,128,13392,13408,16128,16160,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p488 State.av486 147376971 148462443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))
end F488
namespace F489
theorem valid : PieceCheck.feeOK ⟨20480,256,26784,26816,32256,32288,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p489 State.av488 148462443 150128361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))
end F489
namespace F491
theorem valid : PieceCheck.feeOK ⟨81920,512,107136,107200,129088,129152,203,204⟩ (928976373/1000000000) (232399839/250000000) (185919871/200000000) State.p491 State.av489 150128361 153678010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))
end F491
namespace F493
theorem valid : PieceCheck.feeOK ⟨20480,256,26784,26816,32288,32320,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p493 State.av488 148462443 152012092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))
end F493
namespace F496
theorem valid : PieceCheck.feeOK ⟨5120,512,6688,6704,8080,8096,200,201⟩ (930839857/1000000000) (18629147/20000000) (931457349/1000000000) State.p496 State.av495 151061669 151750453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))))
end F496
namespace F498
theorem valid : PieceCheck.feeOK ⟨2560,128,3344,3352,4032,4048,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p498 State.av485 146070576 147933185 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))))
end F498
namespace F500
theorem valid : PieceCheck.feeOK ⟨40960,256,53504,53568,64512,64544,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p500 State.av499 149239580 150128361 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))))
end F500
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,1024,53504,53568,64512,64544,411,412⟩ (927725021/1000000000) (928038529/1000000000) (7250301/7812500) State.p502 State.av500 150128361 153678010 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26784,26816,32256,32288,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p504 State.av499 149239580 152793031 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13376,13408,16144,16160,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p505 State.av499 149239580 152789229 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6688,6704,8064,8080,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p506 State.av499 149239580 153188928 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26816,26848,32256,32288,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p510 State.av509 149239580 150128361 = true) ∧ (PieceCheck.feeOK ⟨40960,256,53632,53696,64544,64576,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p512 State.av510 150128361 151119475 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13424,13440,16128,16160,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p514 State.av509 149239580 151904250 = true) ∧ (PieceCheck.feeOK ⟨640,64,832,840,1012,1016,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p517 State.av472 140373453 147097698 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1664,1672,2024,2032,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p518 State.av517 147097698 152495287 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1664,1672,2024,2032,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p519 State.av518 152495287 154156648 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1672,1680,2024,2032,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p520 State.av517 147097698 150402736 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3344,3360,4056,4064,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p522 State.av520 150402736 154448477 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,504,508,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p523 State.av450 132731924 140373186 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,504,508,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p524 State.av523 140373186 141770640 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6656,6672,8064,8080,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p528 State.av527 146321530 150862293 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6656,6672,8064,8080,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p529 State.av528 150862293 152168688 = true) := by decide +kernel
end G039
namespace F502
theorem valid : PieceCheck.feeOK ⟨40960,1024,53504,53568,64512,64544,411,412⟩ (927725021/1000000000) (928038529/1000000000) (7250301/7812500) State.p502 State.av500 150128361 153678010 = true := And.left (G039.all)
end F502
namespace F504
theorem valid : PieceCheck.feeOK ⟨20480,256,26784,26816,32256,32288,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p504 State.av499 149239580 152793031 = true := And.left (And.right (G039.all))
end F504
namespace F505
theorem valid : PieceCheck.feeOK ⟨10240,256,13376,13408,16144,16160,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p505 State.av499 149239580 152789229 = true := And.left (And.right (And.right (G039.all)))
end F505
namespace F506
theorem valid : PieceCheck.feeOK ⟨5120,256,6688,6704,8064,8080,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p506 State.av499 149239580 153188928 = true := And.left (And.right (And.right (And.right (G039.all))))
end F506
namespace F510
theorem valid : PieceCheck.feeOK ⟨20480,256,26816,26848,32256,32288,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p510 State.av509 149239580 150128361 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F510
namespace F512
theorem valid : PieceCheck.feeOK ⟨40960,256,53632,53696,64544,64576,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p512 State.av510 150128361 151119475 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F512
namespace F514
theorem valid : PieceCheck.feeOK ⟨10240,256,13424,13440,16128,16160,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p514 State.av509 149239580 151904250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F514
namespace F517
theorem valid : PieceCheck.feeOK ⟨640,64,832,840,1012,1016,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p517 State.av472 140373453 147097698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))
end F517
namespace F518
theorem valid : PieceCheck.feeOK ⟨1280,64,1664,1672,2024,2032,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p518 State.av517 147097698 152495287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))
end F518
namespace F519
theorem valid : PieceCheck.feeOK ⟨1280,128,1664,1672,2024,2032,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p519 State.av518 152495287 154156648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))
end F519
namespace F520
theorem valid : PieceCheck.feeOK ⟨1280,64,1672,1680,2024,2032,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p520 State.av517 147097698 150402736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))
end F520
namespace F522
theorem valid : PieceCheck.feeOK ⟨2560,64,3344,3360,4056,4064,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p522 State.av520 150402736 154448477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))))
end F522
namespace F523
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,504,508,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p523 State.av450 132731924 140373186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))))
end F523
namespace F524
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,504,508,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p524 State.av523 140373186 141770640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))))))
end F524
namespace F528
theorem valid : PieceCheck.feeOK ⟨5120,128,6656,6672,8064,8080,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p528 State.av527 146321530 150862293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))))))
end F528
namespace F529
theorem valid : PieceCheck.feeOK ⟨5120,256,6656,6672,8064,8080,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p529 State.av528 150862293 152168688 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))))))
end F529
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,6656,6672,8064,8080,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p530 State.av528 150862293 153462427 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6656,6672,8064,8080,212,213⟩ (923290189/1000000000) (923928871/1000000000) (92392887/100000000) State.p534 State.av533 153012097 153462427 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,26624,26688,32272,32320,424,425⟩ (46180487/50000000) (923928871/1000000000) (92392887/100000000) State.p536 State.av534 153462427 154328967 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6656,6672,8064,8080,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p539 State.av532 152020983 155676767 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6672,6688,8064,8080,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p540 State.av526 146114550 148506417 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6672,6688,8064,8080,208,209⟩ (925834731/1000000000) (463233289/500000000) (926466577/1000000000) State.p541 State.av540 148506417 153254160 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6672,6688,8064,8080,105,108⟩ (2879263/3125000) (231300289/250000000) (185040231/200000000) State.p543 State.av540 148506417 154076311 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3328,3344,4040,4048,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p544 State.av526 146114550 149664199 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6656,6672,8080,8096,210,211⟩ (115570733/125000000) (231300289/250000000) (185040231/200000000) State.p547 State.av545 151105643 155151384 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6672,6688,8080,8096,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p549 State.av545 151105643 153770313 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1664,1672,2024,2032,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p552 State.av551 148308529 153840436 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1664,1672,2024,2032,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p554 State.av551 148308529 155018940 = true) ∧ (PieceCheck.feeOK ⟨640,64,836,840,1008,1016,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p555 State.av524 141770640 151176064 = true) ∧ (PieceCheck.feeOK ⟨640,128,836,840,1008,1016,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p557 State.av555 151176064 152304072 = true) ∧ (PieceCheck.feeOK ⟨640,64,832,840,1008,1012,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p559 State.av558 149719557 153665965 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1664,1680,2020,2024,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p561 State.av559 153665965 154793973 = true) := by decide +kernel
end G040
namespace F530
theorem valid : PieceCheck.feeOK ⟨5120,256,6656,6672,8064,8080,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p530 State.av528 150862293 153462427 = true := And.left (G040.all)
end F530
namespace F534
theorem valid : PieceCheck.feeOK ⟨5120,512,6656,6672,8064,8080,212,213⟩ (923290189/1000000000) (923928871/1000000000) (92392887/100000000) State.p534 State.av533 153012097 153462427 = true := And.left (And.right (G040.all))
end F534
namespace F536
theorem valid : PieceCheck.feeOK ⟨20480,1024,26624,26688,32272,32320,424,425⟩ (46180487/50000000) (923928871/1000000000) (92392887/100000000) State.p536 State.av534 153462427 154328967 = true := And.left (And.right (And.right (G040.all)))
end F536
namespace F539
theorem valid : PieceCheck.feeOK ⟨5120,256,6656,6672,8064,8080,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p539 State.av532 152020983 155676767 = true := And.left (And.right (And.right (And.right (G040.all))))
end F539
namespace F540
theorem valid : PieceCheck.feeOK ⟨5120,64,6672,6688,8064,8080,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p540 State.av526 146114550 148506417 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F540
namespace F541
theorem valid : PieceCheck.feeOK ⟨5120,512,6672,6688,8064,8080,208,209⟩ (925834731/1000000000) (463233289/500000000) (926466577/1000000000) State.p541 State.av540 148506417 153254160 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F541
namespace F543
theorem valid : PieceCheck.feeOK ⟨5120,256,6672,6688,8064,8080,105,108⟩ (2879263/3125000) (231300289/250000000) (185040231/200000000) State.p543 State.av540 148506417 154076311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F543
namespace F544
theorem valid : PieceCheck.feeOK ⟨2560,64,3328,3344,4040,4048,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p544 State.av526 146114550 149664199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F544
namespace F547
theorem valid : PieceCheck.feeOK ⟨5120,512,6656,6672,8080,8096,210,211⟩ (115570733/125000000) (231300289/250000000) (185040231/200000000) State.p547 State.av545 151105643 155151384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))
end F547
namespace F549
theorem valid : PieceCheck.feeOK ⟨5120,128,6672,6688,8080,8096,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p549 State.av545 151105643 153770313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))
end F549
namespace F552
theorem valid : PieceCheck.feeOK ⟨1280,128,1664,1672,2024,2032,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p552 State.av551 148308529 153840436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))
end F552
namespace F554
theorem valid : PieceCheck.feeOK ⟨1280,128,1664,1672,2024,2032,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p554 State.av551 148308529 155018940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))))
end F554
namespace F555
theorem valid : PieceCheck.feeOK ⟨640,64,836,840,1008,1016,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p555 State.av524 141770640 151176064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))))
end F555
namespace F557
theorem valid : PieceCheck.feeOK ⟨640,128,836,840,1008,1016,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p557 State.av555 151176064 152304072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))))))
end F557
namespace F559
theorem valid : PieceCheck.feeOK ⟨640,64,832,840,1008,1012,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p559 State.av558 149719557 153665965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))))))
end F559
namespace F561
theorem valid : PieceCheck.feeOK ⟨1280,64,1664,1680,2020,2024,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p561 State.av559 153665965 154793973 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))))))
end F561
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,420,424,504,508,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p563 State.av450 132731924 140777441 = true) ∧ (PieceCheck.feeOK ⟨320,64,420,424,504,508,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p565 State.av564 142770974 143242356 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1680,1688,2016,2024,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p567 State.av566 143921175 145380931 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1680,1688,2016,2024,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p568 State.av567 145380931 146098126 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3360,3376,4032,4040,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p569 State.av568 146098126 148667781 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26880,27008,32264,32320,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p571 State.av569 148667781 149101051 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3360,3376,4040,4048,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p572 State.av568 146098126 148987424 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1680,1688,2016,2024,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p574 State.av568 146098126 148989407 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3360,3376,4032,4040,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p575 State.av574 148989407 149878188 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1680,1688,2016,2024,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p578 State.av577 147920459 149226854 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3360,3376,4040,4048,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p580 State.av578 149226854 150217968 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1680,1688,2024,2032,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p583 State.av582 146406621 149956270 = true) ∧ (PieceCheck.feeOK ⟨640,64,844,848,1008,1016,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p585 State.av565 143242356 148964356 = true) ∧ (PieceCheck.feeOK ⟨320,64,420,424,504,508,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p586 State.av564 142770974 150682304 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,424,508,510,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p590 State.av589 137267179 140582758 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,424,510,512,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p594 State.av589 137267179 141312920 = true) := by decide +kernel
end G041
namespace F563
theorem valid : PieceCheck.feeOK ⟨320,16,420,424,504,508,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p563 State.av450 132731924 140777441 = true := And.left (G041.all)
end F563
namespace F565
theorem valid : PieceCheck.feeOK ⟨320,64,420,424,504,508,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p565 State.av564 142770974 143242356 = true := And.left (And.right (G041.all))
end F565
namespace F567
theorem valid : PieceCheck.feeOK ⟨1280,64,1680,1688,2016,2024,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p567 State.av566 143921175 145380931 = true := And.left (And.right (And.right (G041.all)))
end F567
namespace F568
theorem valid : PieceCheck.feeOK ⟨1280,128,1680,1688,2016,2024,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p568 State.av567 145380931 146098126 = true := And.left (And.right (And.right (And.right (G041.all))))
end F568
namespace F569
theorem valid : PieceCheck.feeOK ⟨2560,256,3360,3376,4032,4040,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p569 State.av568 146098126 148667781 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F569
namespace F571
theorem valid : PieceCheck.feeOK ⟨20480,256,26880,27008,32264,32320,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p571 State.av569 148667781 149101051 = true := And.left (And.right (And.right (And.right (And.right (And.right (G041.all))))))
end F571
namespace F572
theorem valid : PieceCheck.feeOK ⟨2560,256,3360,3376,4040,4048,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p572 State.av568 146098126 148987424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))
end F572
namespace F574
theorem valid : PieceCheck.feeOK ⟨1280,256,1680,1688,2016,2024,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p574 State.av568 146098126 148989407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))
end F574
namespace F575
theorem valid : PieceCheck.feeOK ⟨2560,256,3360,3376,4032,4040,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p575 State.av574 148989407 149878188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))
end F575
namespace F578
theorem valid : PieceCheck.feeOK ⟨1280,256,1680,1688,2016,2024,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p578 State.av577 147920459 149226854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))
end F578
namespace F580
theorem valid : PieceCheck.feeOK ⟨2560,256,3360,3376,4040,4048,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p580 State.av578 149226854 150217968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))
end F580
namespace F583
theorem valid : PieceCheck.feeOK ⟨1280,128,1680,1688,2024,2032,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p583 State.av582 146406621 149956270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))))
end F583
namespace F585
theorem valid : PieceCheck.feeOK ⟨640,64,844,848,1008,1016,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p585 State.av565 143242356 148964356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))))
end F585
namespace F586
theorem valid : PieceCheck.feeOK ⟨320,64,420,424,504,508,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p586 State.av564 142770974 150682304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))))))
end F586
namespace F590
theorem valid : PieceCheck.feeOK ⟨320,32,416,424,508,510,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p590 State.av589 137267179 140582758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))))))
end F590
namespace F594
theorem valid : PieceCheck.feeOK ⟨320,32,416,424,510,512,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p594 State.av589 137267179 141312920 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))))))
end F594
namespace G042
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,416,420,508,512,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p596 State.av595 143984288 148525051 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,508,512,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p597 State.av596 148525051 152570792 = true) ∧ (PieceCheck.feeOK ⟨320,32,420,424,508,512,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p599 State.av595 143984288 150669536 = true) ∧ (PieceCheck.feeOK ⟨40,16,52,53,62,64,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p600 State.av105 111896949 129550529 = true) ∧ (PieceCheck.feeOK ⟨80,16,104,106,124,126,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p601 State.av600 129550529 139835795 = true) ∧ (PieceCheck.feeOK ⟨160,16,208,210,248,252,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p602 State.av601 139835795 141864167 = true) ∧ (PieceCheck.feeOK ⟨320,16,416,420,496,500,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p603 State.av602 141864167 147499084 = true) ∧ (PieceCheck.feeOK ⟨640,64,832,836,992,1000,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p605 State.av604 150121836 154625777 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3328,3344,3968,3976,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p607 State.av606 157483245 162409611 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3328,3344,3976,3984,225,228⟩ (182703401/200000000) (457749749/500000000) (915499497/1000000000) State.p609 State.av606 157483245 160147915 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1664,1672,1984,1992,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p610 State.av606 157483245 161170260 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3328,3344,3992,4000,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p614 State.av611 157657011 158785019 = true) ∧ (PieceCheck.feeOK ⟨640,64,836,840,992,1000,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p616 State.av604 150121836 158733090 = true) := by decide +kernel
end G042
namespace F596
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,508,512,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p596 State.av595 143984288 148525051 = true := And.left (G042.all)
end F596
namespace F597
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,508,512,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p597 State.av596 148525051 152570792 = true := And.left (And.right (G042.all))
end F597
namespace F599
theorem valid : PieceCheck.feeOK ⟨320,32,420,424,508,512,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p599 State.av595 143984288 150669536 = true := And.left (And.right (And.right (G042.all)))
end F599
namespace F600
theorem valid : PieceCheck.feeOK ⟨40,16,52,53,62,64,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p600 State.av105 111896949 129550529 = true := And.left (And.right (And.right (And.right (G042.all))))
end F600
namespace F601
theorem valid : PieceCheck.feeOK ⟨80,16,104,106,124,126,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p601 State.av600 129550529 139835795 = true := And.left (And.right (And.right (And.right (And.right (G042.all)))))
end F601
namespace F602
theorem valid : PieceCheck.feeOK ⟨160,16,208,210,248,252,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p602 State.av601 139835795 141864167 = true := And.left (And.right (And.right (And.right (And.right (And.right (G042.all))))))
end F602
namespace F603
theorem valid : PieceCheck.feeOK ⟨320,16,416,420,496,500,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p603 State.av602 141864167 147499084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))
end F603
namespace F605
theorem valid : PieceCheck.feeOK ⟨640,64,832,836,992,1000,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p605 State.av604 150121836 154625777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))
end F605
namespace F607
theorem valid : PieceCheck.feeOK ⟨2560,128,3328,3344,3968,3976,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p607 State.av606 157483245 162409611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))
end F607
namespace F609
theorem valid : PieceCheck.feeOK ⟨2560,512,3328,3344,3976,3984,225,228⟩ (182703401/200000000) (457749749/500000000) (915499497/1000000000) State.p609 State.av606 157483245 160147915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))
end F609
namespace F610
theorem valid : PieceCheck.feeOK ⟨1280,128,1664,1672,1984,1992,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p610 State.av606 157483245 161170260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))
end F610
namespace F614
theorem valid : PieceCheck.feeOK ⟨2560,256,3328,3344,3992,4000,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p614 State.av611 157657011 158785019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))))
end F614
namespace F616
theorem valid : PieceCheck.feeOK ⟨640,64,836,840,992,1000,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p616 State.av604 150121836 158733090 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))))
end F616
namespace G043
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,416,420,500,504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p620 State.av618 155651169 159714401 = true) ∧ (PieceCheck.feeOK ⟨80,16,104,106,126,128,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p622 State.av600 129550529 147867479 = true) ∧ (PieceCheck.feeOK ⟨320,16,416,420,504,508,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p624 State.av623 147913679 149049283 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,504,508,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p625 State.av624 149049283 153556855 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,504,508,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p627 State.av625 153556855 154400264 = true) ∧ (PieceCheck.feeOK ⟨320,16,416,420,508,512,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p629 State.av623 147913679 149309386 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,508,512,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p630 State.av629 149309386 154231112 = true) ∧ (PieceCheck.feeOK ⟨160,16,210,212,252,256,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p632 State.av622 147867479 151954086 = true) ∧ (PieceCheck.feeOK ⟨80,32,106,108,124,126,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p636 State.av635 139000586 145450414 = true) ∧ (PieceCheck.feeOK ⟨320,32,424,432,496,498,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p637 State.av636 145450414 149114670 = true) ∧ (PieceCheck.feeOK ⟨320,64,424,432,496,498,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p638 State.av637 149114670 149949483 = true) ∧ (PieceCheck.feeOK ⟨80,16,106,108,126,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p643 State.av642 139372488 141743968 = true) ∧ (PieceCheck.feeOK ⟨80,32,106,108,126,128,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p645 State.av643 141743968 149285187 = true) ∧ (PieceCheck.feeOK ⟨80,32,106,108,126,128,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p647 State.av646 149297700 153801641 = true) := by decide +kernel
end G043
namespace F620
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,500,504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p620 State.av618 155651169 159714401 = true := And.left (G043.all)
end F620
namespace F622
theorem valid : PieceCheck.feeOK ⟨80,16,104,106,126,128,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p622 State.av600 129550529 147867479 = true := And.left (And.right (G043.all))
end F622
namespace F624
theorem valid : PieceCheck.feeOK ⟨320,16,416,420,504,508,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p624 State.av623 147913679 149049283 = true := And.left (And.right (And.right (G043.all)))
end F624
namespace F625
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,504,508,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p625 State.av624 149049283 153556855 = true := And.left (And.right (And.right (And.right (G043.all))))
end F625
namespace F627
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,504,508,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p627 State.av625 153556855 154400264 = true := And.left (And.right (And.right (And.right (And.right (G043.all)))))
end F627
namespace F629
theorem valid : PieceCheck.feeOK ⟨320,16,416,420,508,512,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p629 State.av623 147913679 149309386 = true := And.left (And.right (And.right (And.right (And.right (And.right (G043.all))))))
end F629
namespace F630
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,508,512,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p630 State.av629 149309386 154231112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))
end F630
namespace F632
theorem valid : PieceCheck.feeOK ⟨160,16,210,212,252,256,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p632 State.av622 147867479 151954086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))
end F632
namespace F636
theorem valid : PieceCheck.feeOK ⟨80,32,106,108,124,126,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p636 State.av635 139000586 145450414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))
end F636
namespace F637
theorem valid : PieceCheck.feeOK ⟨320,32,424,432,496,498,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p637 State.av636 145450414 149114670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))
end F637
namespace F638
theorem valid : PieceCheck.feeOK ⟨320,64,424,432,496,498,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p638 State.av637 149114670 149949483 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))
end F638
namespace F643
theorem valid : PieceCheck.feeOK ⟨80,16,106,108,126,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p643 State.av642 139372488 141743968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))))
end F643
namespace F645
theorem valid : PieceCheck.feeOK ⟨80,32,106,108,126,128,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p645 State.av643 141743968 149285187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))))
end F645
namespace F647
theorem valid : PieceCheck.feeOK ⟨80,32,106,108,126,128,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p647 State.av646 149297700 153801641 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))))
end F647
end SqPack.T2.Karakus75.R19P.K_26_31_4
